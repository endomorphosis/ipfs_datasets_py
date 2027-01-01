-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287740a4dab11dea2e181bdbc783cab5a31f9241190121c0f6413ba5e3458ac5
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace cd6f112b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "by_regulations_procedures", conditions := ["purpose_implementing_this_section_including_standards", "purpose_making_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "by_regulations_procedures",
      ["purpose_implementing_this_section_including_standards", "purpose_making_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4858
end cd6f112b8

-- Original draft: clause:sha256:2c19adf5dc42e85b5d49f5bb3377e04f8da0ca21b3e6b3afd9cfde6042f13ee6
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c2879516c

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

def rule : CanonicalRule := { modality := "P", actor := "portion_alt_amount", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_0c120084f4e1", "purpose_5e1fcf96ed44", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4853 :
    readRule rule = ("P", "portion_alt_amount",
      "be_repaid", "repaid",
      ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_0c120084f4e1", "purpose_5e1fcf96ed44", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4853
end c2879516c

-- Original draft: clause:sha256:422a834eba585909d6b6a5643da548fc78ae34959b0d3abd82273a311225c859
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c024c22e8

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

theorem shardTransport4851 :
    readRule rule = ("P", "secretary_of_defense",
      "repay", "a_any_loan",
      ["condition_subject_toward_the_provisions_of_this_section", "object_qualifier_made_insured_alt_guaranteed_under_part_b_of_30c97b5d", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4851
end c024c22e8

-- Original draft: clause:sha256:42d9ce36b4deab372b9bde119148bfc737f8b9deb06266d34a91d66e9b206567
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c66f94681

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_the_remainder", action := "accrue", object := "plus_be_paid", conditions := ["actor_qualifier_of_such_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("O", "interest_on_the_remainder",
      "accrue", "plus_be_paid",
      ["actor_qualifier_of_such_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4854
end c66f94681

-- Original draft: clause:sha256:6b48966045a5b1970b18e8ead323cc2d9c549f420af355069597b38cdfd4d566
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c1a61848e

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

theorem shardTransport4855 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize refunding any repayment of a loan", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4855
end c1a61848e

-- Original draft: clause:sha256:6d349f925413ca606445ec0570e3a3e0312cbaa07f10fe46c7dfd5c0bbbad1f7
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c6652812a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "loans", conditions := ["adjunct_active_duty_asm_a_member", "condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "manner_secretary", "object_qualifier_described", "purpose_service_performed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("P", "secretary",
      "repay", "loans",
      ["adjunct_active_duty_asm_a_member", "condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "manner_secretary", "object_qualifier_described", "purpose_service_performed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4852
end c6652812a

-- Original draft: clause:sha256:9261659c7406bb62dbc880c16797e35a5c2b8daefe3106409d43e975b18db043
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace cebb61e22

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

theorem shardTransport4856 :
    readRule rule = ("O", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_1c19fb19741e", "cross_reference_f556a1c5d78c", "locative_2e3c91e93b92", "locative_cdfead03c2a2", "manner_8d38a29ec853", "manner_c5991eb9a55b", "object_qualifier_db3e69df9b7d", "purpose_2660e84892d3", "purpose_3403df6e7560", "purpose_777bd2ea1126", "recipient_663ea1bfffe5", "recipient_7e7035610e80", "scope_82386a7ffd73"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport4856
end cebb61e22

-- Original draft: clause:sha256:c11dfed10bce72ce6a15b5d433904f7e31771e12258ef5879ebc46f7bb72425a
-- 10 U.S.C. § 2171 (kernel_status=pass)
namespace c52376b99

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_g"], exceptions := ["exception_exceptm_a_person_described_in_subsection_e_whomarker_01d976e5"], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_g"], ["exception_exceptm_a_person_described_in_subsection_e_whomarker_01d976e5"],
      []) := rfl

#print axioms shardTransport4857
end c52376b99

-- Registration of usc:us:10:2171 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2171
