-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b214f9e42d4f6b61592d3d95781aaf9d27e047909a1a96ebf623ad7122f00f3
-- 42 U.S.C. § 1008 (kernel_status=pass)
namespace c4d8f6863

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_none", object := "adjustment_of_payments", conditions := ["actor_qualifier_of_recovery_of_overpayment_in_any_case_in", "actor_qualifier_whichm_more_thanm_the_correct_amount_of_payment_hasm_beenm_made_there", "adjunct_any_person_whomarker_ism", "adjunct_fault", "condition_alt_wouldm_be_against_equity_plus_good_conscience", "condition_commissioner_of_social_security_determines_thatm_the_adjustment_9628dd05", "manner_united_states", "recipient_alt_recovery", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "waiver",
      "be_none", "adjustment_of_payments",
      ["actor_qualifier_of_recovery_of_overpayment_in_any_case_in", "actor_qualifier_whichm_more_thanm_the_correct_amount_of_payment_hasm_beenm_made_there", "adjunct_any_person_whomarker_ism", "adjunct_fault", "condition_alt_wouldm_be_against_equity_plus_good_conscience", "condition_commissioner_of_social_security_determines_thatm_the_adjustment_9628dd05", "manner_united_states", "recipient_alt_recovery", "scope_b"], [],
      []) := rfl

#print axioms shardTransport50
end c4d8f6863

-- Original draft: clause:sha256:5b65d242451ab2baf1ea651519f47935089716674ef250088d6071d8a22d591b
-- 42 U.S.C. § 1008 (kernel_status=pass)
namespace c87d556a2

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

def rule : CanonicalRule := { modality := "F", actor := "limited_immunity", action := "be_held", object := "liable", conditions := ["condition_adjustment_alt_recovery_of_the_amount_ism_waived", "condition_adjustment_alt_recovery_of_the_amount_ism_waived_under_subsection_b", "cross_reference_a_ism_non_completed", "cross_reference_b_alt_adjustment", "manner_officer", "purpose_any_amount_paid", "purpose_disbursing_officers_a_disbursing_officer", "scope_c"], exceptions := [], temporal := ["before_the_death_of_the_qualified_individual_against_whose_benefits_deductions_arem_authorized"] }

theorem shardTransport51 :
    readRule rule = ("F", "limited_immunity",
      "be_held", "liable",
      ["condition_adjustment_alt_recovery_of_the_amount_ism_waived", "condition_adjustment_alt_recovery_of_the_amount_ism_waived_under_subsection_b", "cross_reference_a_ism_non_completed", "cross_reference_b_alt_adjustment", "manner_officer", "purpose_any_amount_paid", "purpose_disbursing_officers_a_disbursing_officer", "scope_c"], [],
      ["before_the_death_of_the_qualified_individual_against_whose_benefits_deductions_arem_authorized"]) := rfl

#print axioms shardTransport51
end c87d556a2

-- Original draft: clause:sha256:957aafa79691cceab71f4d797a9b4757dff9a77438485ac297363e3505be633d
-- 42 U.S.C. § 1008 (kernel_status=pass)
namespace ca6cbb374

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_collection_practices_1", action := "use", object := "collection_practices", conditions := ["adjunct_october_1_1994", "adjunct_respect", "locative_effect", "locative_general", "locative_sections_3711_e_3716_plus_3718_of_title_31_asm", "object_qualifier_described", "recipient_any_delinquent_amount_the_commissioner_of_social_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "authorized_collection_practices_1",
      "use", "collection_practices",
      ["adjunct_october_1_1994", "adjunct_respect", "locative_effect", "locative_general", "locative_sections_3711_e_3716_plus_3718_of_title_31_asm", "object_qualifier_described", "recipient_any_delinquent_amount_the_commissioner_of_social_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport52
end ca6cbb374

-- Registration of usc:us:42:1008 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1008
