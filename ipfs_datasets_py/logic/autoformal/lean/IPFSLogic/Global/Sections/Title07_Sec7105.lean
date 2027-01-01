-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e80eaa85b3655035283b264d5215d689d714161f85a41e1e4634aeb02c15acc
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace cd8335ed8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "determine", object := "method_of_allocating", conditions := ["actor_qualifier_of_production_the_secretary", "adjunct_importers_the_volume_of_production_represented", "locative_referenda_conducted_pursuant", "manner_importers", "manner_pro_rata_percentage_of_annual_projected_alt_actual_assessments", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8752 :
    readRule rule = ("O", "allocation",
      "determine", "method_of_allocating",
      ["actor_qualifier_of_production_the_secretary", "adjunct_importers_the_volume_of_production_represented", "locative_referenda_conducted_pursuant", "manner_importers", "manner_pro_rata_percentage_of_annual_projected_alt_actual_assessments", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8752
end cd8335ed8

-- Original draft: clause:sha256:2b58adb7e90c0643c547652275d2e65db33ace65a5ebb9e211640c0289931217
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace c94911fce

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

def rule : CanonicalRule := { modality := "O", actor := "place_referenda", action := "be_conducted", object := "at_locations_determined", conditions := ["cross_reference_this_section", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8750 :
    readRule rule = ("O", "place_referenda",
      "be_conducted", "at_locations_determined",
      ["cross_reference_this_section", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8750
end c94911fce

-- Original draft: clause:sha256:5c389fe0eeaffa41172816518f23e6610fd6b0b625e5a5208e06476c4ae035cf
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace c20ecd9fe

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_termination_cond_the_secretary_determines", action := "suspend", object := "alt_terminate_a_collection_of_assessments_under_the_order", conditions := ["actor_coordination_feeders_plus_importers_voting_in_the_referendum_alt_8cacd01c", "actor_qualifier_thatm_suspension_alt_termination_of_the_order_ism_e7d2e2db", "condition_secretary_determines_thatm_suspension_alt_termination_of_the_a38b170e", "locative_orderly_manner_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_the_determination", "after_the_determination_plus_b_the_order", "within_180_days"] }

theorem shardTransport8747 :
    readRule rule = ("O", "suspension_alt_termination_cond_the_secretary_determines",
      "suspend", "alt_terminate_a_collection_of_assessments_under_the_order",
      ["actor_coordination_feeders_plus_importers_voting_in_the_referendum_alt_8cacd01c", "actor_qualifier_thatm_suspension_alt_termination_of_the_order_ism_e7d2e2db", "condition_secretary_determines_thatm_suspension_alt_termination_of_the_a38b170e", "locative_orderly_manner_asm_soon_asm_practicable", "scope_2"], [],
      ["after_the_determination", "after_the_determination_plus_b_the_order", "within_180_days"]) := rfl

#print axioms shardTransport8747
end c20ecd9fe

-- Original draft: clause:sha256:a4108c5821a971c213fe6f50592c7457f97ad3867f7b927646294e4bb0ba3e31
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace c1cc9b3b2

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employee_salaries_the_board", action := "be_required", object := "required", conditions := ["condition_secretary_determines_thatm_the_reimbursement_wouldm_be_overly_burdensome_plus_costly", "purpose_salaries_of_federal_employees_under_subparagraph_a", "recipient_reimburse_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8749 :
    readRule rule = ("F", "federal_employee_salaries_the_board",
      "be_required", "required",
      ["condition_secretary_determines_thatm_the_reimbursement_wouldm_be_overly_burdensome_plus_costly", "purpose_salaries_of_federal_employees_under_subparagraph_a", "recipient_reimburse_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8749
end c1cc9b3b2

-- Original draft: clause:sha256:abfdfd7b2c18cc38fe1b08854a9715335d7976b5d964d0fda203c21939abf057
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace c1ba49c21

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_reimbursement_a", action := "reimburse", object := "secretary", conditions := ["adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "locative_general", "locative_subparagraph_b_the_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8748 :
    readRule rule = ("O", "procedures_1_reimbursement_a",
      "reimburse", "secretary",
      ["adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "locative_general", "locative_subparagraph_b_the_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8748
end c1ba49c21

-- Original draft: clause:sha256:c75373f5e583780dfedaf466fa32cdc567dfa805d44a9742b44c3bd1cf82a843
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace c2179781c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_referenda_1", action := "conduct", object := "referendum_of_producers_feeders_plus_importers", conditions := ["actor_coordination_on_the_request_of_a_representative_group_comprising_43ad2f92", "locative_general", "locative_production_feeding_importation_alt_processing_of_sheep_alt_sheep_products_the_secretary", "manner_secretary_havem_beenm_engaged", "recipient_determine_whether_the_producers_feeders_plus_importers_favor_abe6f046", "scope_b"], exceptions := [], temporal := ["after_the_initial_referendum", "during_a_representative_period_asm_determined"] }

theorem shardTransport8746 :
    readRule rule = ("O", "additional_referenda_1",
      "conduct", "referendum_of_producers_feeders_plus_importers",
      ["actor_coordination_on_the_request_of_a_representative_group_comprising_43ad2f92", "locative_general", "locative_production_feeding_importation_alt_processing_of_sheep_alt_sheep_products_the_secretary", "manner_secretary_havem_beenm_engaged", "recipient_determine_whether_the_producers_feeders_plus_importers_favor_abe6f046", "scope_b"], [],
      ["after_the_initial_referendum", "during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport8746
end c2179781c

-- Original draft: clause:sha256:ffececfbdaae942d1eae5beaa0cbf99f5f862cf6abb29452fe4b0d48bb9cddd9
-- 7 U.S.C. § 7105 (kernel_status=pass)
namespace cfd60022c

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

def rule : CanonicalRule := { modality := "O", actor := "absentee_mail_ballots", action := "be_furnished", object := "furnished", conditions := ["adjunct_request_made", "locative_person", "manner_mail_alt", "manner_secretary", "manner_telephone"], exceptions := [], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("O", "absentee_mail_ballots",
      "be_furnished", "furnished",
      ["adjunct_request_made", "locative_person", "manner_mail_alt", "manner_secretary", "manner_telephone"], [],
      []) := rfl

#print axioms shardTransport8751
end cfd60022c

-- Registration of usc:us:7:7105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7105
