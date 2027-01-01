-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed230f28216173a76cd36129590e30ede7721c1f53527bfdd112176b3b2a9c0
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c18e4e257

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_enrollment", action := "receive", object := "risk_acknowledgment_information", conditions := ["actor_qualifier_whomarker_ism_automatically_enrolled_pursuant_toward_section_8432_b_2", "locative_thrift_savings_fund_alt_asm_soon_asm_practicable_thereafter_an_individual", "object_qualifier_described_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "prior_toward_enrollment",
      "receive", "risk_acknowledgment_information",
      ["actor_qualifier_whomarker_ism_automatically_enrolled_pursuant_toward_section_8432_b_2", "locative_thrift_savings_fund_alt_asm_soon_asm_practicable_thereafter_an_individual", "object_qualifier_described_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3751
end c18e4e257

-- Original draft: clause:sha256:14f8c9d618b6c54cd692ef57b7edbe42e7144ef1170f6c325388cce5ad828e74
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c325612f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "involve", object := "such_tests_of_the_accounts_books_plus_records", conditions := ["object_qualifier_asm_the_public_accountant_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "examination",
      "involve", "such_tests_of_the_accounts_books_plus_records",
      ["object_qualifier_asm_the_public_accountant_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport3744
end c325612f2

-- Original draft: clause:sha256:3b59e4c29ecb5b57124bd9491830d0325d1762c075a0bda911a9a90242681f80
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c98918ac1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "in", action := "rely", object := "on_the_correctness_of_any_actuarial_matter_certified", conditions := ["actor_qualifier_making_a_determination_under_paragraph_3_a_public_accountant", "condition_public_accountant_states_his_reliance_in_the_report_dcb44dae", "manner_enrolled_actuary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("P", "in",
      "rely", "on_the_correctness_of_any_actuarial_matter_certified",
      ["actor_qualifier_making_a_determination_under_paragraph_3_a_public_accountant", "condition_public_accountant_states_his_reliance_in_the_report_dcb44dae", "manner_enrolled_actuary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3747
end c98918ac1

-- Original draft: clause:sha256:3d2ea3f616f520ef553b44d5129ce4d845faa58b1b75cd413b815680a9f5944d
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c0f4aa432

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be considered", complement := "to limit the dissemination of information only to the times required under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport3749 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be considered", "to limit the dissemination of information only to the times required under the preceding sentence", [], []) := rfl

#print axioms shardTransport3749
end c0f4aa432

-- Original draft: clause:sha256:6c937c931ef57eee13d13cfeb74d3f2471d3ee66652a796b11a4fb6827088c3e
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c4849b6f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_accountant_conducting_an_examination", action := "determine", object := "whether_the_accounts_books_plus_records_referred", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_basis_consistent", "adjunct_generally_accepted_accounting_principles_applied", "adjunct_manner", "locative_conformity", "locative_such_paragraph_havem_beenm_maintained", "locative_whichm_such_principles_werem_applied", "recipient_toward", "scope_3"], exceptions := [], temporal := ["during_the_examination_conducted_under_such_paragraph", "during_the_preceding_year"] }

theorem shardTransport3745 :
    readRule rule = ("O", "public_accountant_conducting_an_examination",
      "determine", "whether_the_accounts_books_plus_records_referred",
      ["actor_qualifier_under_paragraph_2", "adjunct_basis_consistent", "adjunct_generally_accepted_accounting_principles_applied", "adjunct_manner", "locative_conformity", "locative_such_paragraph_havem_beenm_maintained", "locative_whichm_such_principles_werem_applied", "recipient_toward", "scope_3"], [],
      ["during_the_examination_conducted_under_such_paragraph", "during_the_preceding_year"]) := rfl

#print axioms shardTransport3745
end c4849b6f5

-- Original draft: clause:sha256:8a84925c989fa6f6b2cca5572ec006a90e5b4ffe4ccb62c43c44e5bdad564d2d
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c440c6051

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term_qualified_public_accountant", action := "havem", object := "same_meaning", conditions := ["cross_reference_section_103_a_3_d", "scope_1", "scope_b", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "term_qualified_public_accountant",
      "havem", "same_meaning",
      ["cross_reference_section_103_a_3_d", "scope_1", "scope_b", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3742
end c440c6051

-- Original draft: clause:sha256:b0d5d5af58f1cbd0e01b3126ecd2cceb5a7a3dec800c67b7a7d7d0f63188c277
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c12cbc7c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee_member_former_employee_alt_former_member", action := "sign", object := "acknowledgement_prescribed", conditions := ["actor_qualifier_f20d9a8bd740", "actor_quantifier_a9531f640279", "adjunct_85754775b36b", "adjunct_e0148b6d7f54", "locative_afb6d128ac89", "locative_f790718f58d4", "manner_04747f0f92fc", "manner_bc406dc26ffb", "manner_c7c19fb4321b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "employee_member_former_employee_alt_former_member",
      "sign", "acknowledgement_prescribed",
      ["actor_qualifier_f20d9a8bd740", "actor_quantifier_a9531f640279", "adjunct_85754775b36b", "adjunct_e0148b6d7f54", "locative_afb6d128ac89", "locative_f790718f58d4", "manner_04747f0f92fc", "manner_bc406dc26ffb", "manner_c7c19fb4321b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3750
end c12cbc7c5

-- Original draft: clause:sha256:c5e7ccdaa08a093043b93e134abacc49bd13878a0b04f943b8484aed0330e80e
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c04629fa8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_accountant", action := "transmit", object := "toward_the_board_a_report", conditions := ["adjunct_his_examination_including_his_determination_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "public_accountant",
      "transmit", "toward_the_board_a_report",
      ["adjunct_his_examination_including_his_determination_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3746
end c04629fa8

-- Original draft: clause:sha256:d366b725a569063c28fea09a05eef7ff6e878b76d7975eb7f550352eadd9ea45
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c697223dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "establish", object := "plus_maintain_an_account", conditions := ["purpose_349d998f1294", "purpose_9812bc6f55c5", "recipient_263471633e7d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "executive_director",
      "establish", "plus_maintain_an_account",
      ["purpose_349d998f1294", "purpose_9812bc6f55c5", "recipient_263471633e7d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3741
end c697223dd

-- Original draft: clause:sha256:fdfe6d221510a821b5cd5f8840c9b1d8cd33c6031b2b57684535f6921da15f49
-- 5 U.S.C. § 8439 (kernel_status=pass)
namespace c0b484128

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_provided", object := "on_a_regular_basis_plus", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_manner_designed", "recipient_elections_under_sections_8432_plus_8438_of_this_title", "recipient_facilitate_informed_decisionmaking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "information",
      "be_provided", "on_a_regular_basis_plus",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_manner_designed", "recipient_elections_under_sections_8432_plus_8438_of_this_title", "recipient_facilitate_informed_decisionmaking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3748
end c0b484128

-- Registration of usc:us:5:8439 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8439
