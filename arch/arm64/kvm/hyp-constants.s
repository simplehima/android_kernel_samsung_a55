	.aeabi_subsection	aeabi_feature_and_bits, optional, uleb128
	.aeabi_attribute	Tag_Feature_BTI, 0
	.aeabi_attribute	Tag_Feature_PAC, 1
	.aeabi_attribute	Tag_Feature_GCS, 0
	.section	.note.gnu.property,"a",@note
	.p2align	3, 0x0
	.word	4
	.word	16
	.word	5
	.asciz	"GNU"
	.word	3221225472
	.word	4
	.word	2
	.word	0
.Lsec_end0:
	.text
	.file	"hyp-constants.c"
	.globl	main                            // -- Begin function main
	.p2align	2
	.type	main,@function
	.word	917620134                       // 0x36b1c5a6
main:                                   // @main
	.cfi_startproc
// %bb.0:
	//APP

	.ascii	"->STRUCT_HYP_PAGE_SIZE 4 sizeof(struct hyp_page)"
	//NO_APP
	//APP

	.ascii	"->PKVM_HYP_VM_SIZE 4768 sizeof(struct pkvm_hyp_vm)"
	//NO_APP
	//APP

	.ascii	"->PKVM_HYP_VCPU_SIZE 9744 sizeof(struct pkvm_hyp_vcpu)"
	//NO_APP
	//APP

	.ascii	"->STRUCT_HYP_BUFFER_PAGE_SIZE 32 sizeof(struct hyp_buffer_page)"
	//NO_APP
	mov	w0, wzr
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.cfi_endproc
                                        // -- End function
	.ident	"clang version 20.1.8 (https://github.com/llvm/llvm-project 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)"
	.section	".note.GNU-stack","",@progbits
	.addrsig
