-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337d592614ba4952ec226ce04dbf8789f5d601f89a12f9e3fcce16a73bb5dc14
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace c272e93e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "such_a_loan_only", conditions := ["condition_person", "condition_person_toward_whommarker_the_loan_wasm_made_performed_88d10887", "recipient_whommarker_the_loan_wasm_made_performed_such_service"], exceptions := [], temporal := ["after_the_loan_wasm_made"] }

theorem shardTransport3598 :
    readRule rule = ("P", "secretary",
      "repay", "such_a_loan_only",
      ["condition_person", "condition_person_toward_whommarker_the_loan_wasm_made_performed_88d10887", "recipient_whommarker_the_loan_wasm_made_performed_such_service"], [],
      ["after_the_loan_wasm_made"]) := rfl

#print axioms shardTransport3598
end c272e93e6

-- Original draft: clause:sha256:3ff3d2ea6292b2ec119bfd54b25b74246435ccff6d5010872eea9bf811d7aa6e
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace ceed5b5d7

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_1c19fb19741e", "cross_reference_f556a1c5d78c", "locative_2e3c91e93b92", "locative_cdfead03c2a2", "manner_8d38a29ec853", "manner_c5991eb9a55b", "object_qualifier_db3e69df9b7d", "purpose_2660e84892d3", "purpose_3403df6e7560", "purpose_777bd2ea1126", "recipient_663ea1bfffe5", "recipient_7e7035610e80", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport3603 :
    readRule rule = ("O", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_1c19fb19741e", "cross_reference_f556a1c5d78c", "locative_2e3c91e93b92", "locative_cdfead03c2a2", "manner_8d38a29ec853", "manner_c5991eb9a55b", "object_qualifier_db3e69df9b7d", "purpose_2660e84892d3", "purpose_3403df6e7560", "purpose_777bd2ea1126", "recipient_663ea1bfffe5", "recipient_7e7035610e80", "scope_82386a7ffd73"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport3603
end ceed5b5d7

-- Original draft: clause:sha256:4b6a23afafbf8e2d7955f5164dcc502057408ba2bbe11188a7b79e1a2785c0bd
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace c2c9f1448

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize refunding any repayment of a loan", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3602 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize refunding any repayment of a loan", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3602
end c2c9f1448

-- Original draft: clause:sha256:5271fb42cadb026b7424b653b3bcf49fab7c49e1cb39fdeb53a0382e7cc03223
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace cad671f6a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_the_remainder", action := "accrue", object := "plus_be_paid", conditions := ["actor_qualifier_of_the_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("O", "interest_on_the_remainder",
      "accrue", "plus_be_paid",
      ["actor_qualifier_of_the_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3600
end cad671f6a

-- Original draft: clause:sha256:71b513702b3c6325dee04afc266bb44d3dd7c7de200df46814083568b6d94487
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace cc96eba3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "repay", object := "loans", conditions := ["condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "locative_reserve_component_plus", "manner_secretary_of_defense", "object_qualifier_described", "purpose_service_performed_asm_a_member_of_the_selected_19713fba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("P", "secretary_of_defense",
      "repay", "loans",
      ["condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "locative_reserve_component_plus", "manner_secretary_of_defense", "object_qualifier_described", "purpose_service_performed_asm_a_member_of_the_selected_19713fba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3597
end cc96eba3b

-- Original draft: clause:sha256:738f6e4703926279eb583011e109acb341d33d58d45854459bd8ac53cedb8190
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace cbfa30e7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "repay", object := "a_any_loan", conditions := ["condition_subject_toward_the_provisions_of_this_section", "object_qualifier_made_insured_alt_guaranteed_under_part_b_of_30c97b5d", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("P", "secretary_of_defense",
      "repay", "a_any_loan",
      ["condition_subject_toward_the_provisions_of_this_section", "object_qualifier_made_insured_alt_guaranteed_under_part_b_of_30c97b5d", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3596
end cbfa30e7b

-- Original draft: clause:sha256:901fcedee17c97d33e50d73656d1db6c2f1c2519fccdc62df5054816039ad45d
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace c3b511843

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "by_regulations_procedures", conditions := ["purpose_82d2c0508648", "purpose_8cfa6a297880", "purpose_e425429db1aa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "by_regulations_procedures",
      ["purpose_82d2c0508648", "purpose_8cfa6a297880", "purpose_e425429db1aa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3606
end c3b511843

-- Original draft: clause:sha256:92d6e40fd59f47e64d4ec045bb7a1a0be72249ef46993b0f3146c703697f2f70
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace c68cce15b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "loans", conditions := ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_members_of_the_selected_reserve_of_the_coast_guard_reserve", "locative_navy", "locative_subsection_a_1_plus_otherwisem_administer_this_section", "object_qualifier_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("P", "secretary",
      "repay", "loans",
      ["actor_qualifier_of_homeland_security", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_members_of_the_selected_reserve_of_the_coast_guard_reserve", "locative_navy", "locative_subsection_a_1_plus_otherwisem_administer_this_section", "object_qualifier_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3604
end c68cce15b

-- Original draft: clause:sha256:d6361c791318478521dea8a4e5707f34592378a149a55343c2625c8a57d1c343
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace cc1eaa60b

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

def rule : CanonicalRule := { modality := "P", actor := "portion_alt_amount", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_4a8f5f3dee1b", "purpose_cee55c502b45", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_current_year"] }

theorem shardTransport3599 :
    readRule rule = ("P", "portion_alt_amount",
      "be_repaid", "repaid",
      ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_4a8f5f3dee1b", "purpose_cee55c502b45", "scope_8cca9bdc8360"], [],
      ["during_the_current_year"]) := rfl

#print axioms shardTransport3599
end cc1eaa60b

-- Original draft: clause:sha256:dbf93ff5fe8ec53b4c9030edeb4f9ae2ce0e18150c1fa8b84a94aaf9199009a4
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace ced7c1270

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, any interest that has accrued on the loan for periods before the current year", verb := "shall be considered", complement := "as within the total loan amount that shall be repaid", scope := [], crossRefs := ["this section"] }

theorem shardTransport3601 :
    readConstitutive rule = ("For the purposes of this section, any interest that has accrued on the loan for periods before the current year", "shall be considered", "as within the total loan amount that shall be repaid", [], ["this section"]) := rfl

#print axioms shardTransport3601
end ced7c1270

-- Original draft: clause:sha256:ec97e12abb59e91439e08f46fbd08ac699e2928f978305973995b584e0c7a9de
-- 10 U.S.C. § 16301 (kernel_status=pass)
namespace c2ab7d4f3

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_h"], exceptions := ["exception_exceptm_a_person_described_in_subsection_e_whomarker_01d976e5"], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_h"], ["exception_exceptm_a_person_described_in_subsection_e_whomarker_01d976e5"],
      []) := rfl

#print axioms shardTransport3605
end c2ab7d4f3

-- Registration of usc:us:10:16301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16301
