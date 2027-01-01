-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b3401267b980d6993963140ae153d4b3c20aaab582e3d10dafd26e451cc92e6
-- 16 U.S.C. § 4103 (kernel_status=pass)
namespace ca184be54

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "apportionment", conditions := ["adjunct_plus_equipment_of_the_state_plus_the_federal_d67c3a8a", "adjunct_secretary_alt_the_secretary_of_the_interior_under_whichm_the_personnel_services", "condition_thatm_state_s_ratio_under_the_apportionment_formula", "condition_thatm_state_s_ratio_under_the_apportionment_formula_ba76f147", "cross_reference_this_section", "locative_agreement", "locative_effect_an_interstate_fisheries_management_alt_interstate_fisheries_research_program", "locative_interstate_cooperative_fishery_management_agreement_plus_hasm", "locative_subsection_b_ism_less_thanm_one_third_of_one_percent", "purpose_any_fiscal_year", "purpose_enforcement_of_federal_plus_state_laws_pertaining", "recipient_alt_d_hasm_entered", "recipient_interstate_fishery_compact_b_hasm_entered", "recipient_protection_of_fishery_resources_whichm_arem_managed_under_59a97e56", "scope_3", "scope_for_any_fiscal_year_later_fiscal_year_1988"], exceptions := ["exception_state_a_ism_signatory", "exception_state_a_ism_signatory_toward_an_interstate_fishery_compact"], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("F", "state",
      "receive", "apportionment",
      ["adjunct_plus_equipment_of_the_state_plus_the_federal_d67c3a8a", "adjunct_secretary_alt_the_secretary_of_the_interior_under_whichm_the_personnel_services", "condition_thatm_state_s_ratio_under_the_apportionment_formula", "condition_thatm_state_s_ratio_under_the_apportionment_formula_ba76f147", "cross_reference_this_section", "locative_agreement", "locative_effect_an_interstate_fisheries_management_alt_interstate_fisheries_research_program", "locative_interstate_cooperative_fishery_management_agreement_plus_hasm", "locative_subsection_b_ism_less_thanm_one_third_of_one_percent", "purpose_any_fiscal_year", "purpose_enforcement_of_federal_plus_state_laws_pertaining", "recipient_alt_d_hasm_entered", "recipient_interstate_fishery_compact_b_hasm_entered", "recipient_protection_of_fishery_resources_whichm_arem_managed_under_59a97e56", "scope_3", "scope_for_any_fiscal_year_later_fiscal_year_1988"], ["exception_state_a_ism_signatory", "exception_state_a_ism_signatory_toward_an_interstate_fishery_compact"],
      []) := rfl

#print axioms shardTransport4834
end ca184be54

-- Original draft: clause:sha256:d86b31d299b9c0ef826d98a842947f876a0fc03b0c8f34c4d412ebb0fc02eec6
-- 16 U.S.C. § 4103 (kernel_status=pass)
namespace cfa5a6479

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_formula_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_df5c35efacec", "manner_2b42b5dad122", "manner_ed53ddd6bfaa", "manner_fe6a9af915d0", "object_qualifier_38c0ff8191f6", "purpose_271559fa9aca", "recipient_36c91bc9b73a", "recipient_74eff1bc325d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_3_most_recent_calendar_years", "during_those_calendar_years", "within_all_of_the_states", "within_such_state"] }

theorem shardTransport4832 :
    readRule rule = ("O", "apportionment_formula_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_df5c35efacec", "manner_2b42b5dad122", "manner_ed53ddd6bfaa", "manner_fe6a9af915d0", "object_qualifier_38c0ff8191f6", "purpose_271559fa9aca", "recipient_36c91bc9b73a", "recipient_74eff1bc325d", "scope_8cca9bdc8360"], [],
      ["during_the_3_most_recent_calendar_years", "during_those_calendar_years", "within_all_of_the_states", "within_such_state"]) := rfl

#print axioms shardTransport4832
end cfa5a6479

-- Original draft: clause:sha256:dc3f1217b08e92851a4f8c51c3224b56c65f794f6c73bd5034fb32e678638c07
-- 16 U.S.C. § 4103 (kernel_status=pass)
namespace c0f105966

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

def rule : CanonicalRule := { modality := "P", actor := "hasm_a_ratio", action := "receive", object := "apportionment", conditions := ["actor_qualifier_of_one_third_of_one_percent_alt_higher", "purpose_any_fiscal_year_whichm_ism_less_thanm_one_9d72206e", "purpose_thatm_fiscal_year", "scope_2", "scope_for_any_fiscal_year_later_fiscal_year_1988_0984ffb4"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("P", "hasm_a_ratio",
      "receive", "apportionment",
      ["actor_qualifier_of_one_third_of_one_percent_alt_higher", "purpose_any_fiscal_year_whichm_ism_less_thanm_one_9d72206e", "purpose_thatm_fiscal_year", "scope_2", "scope_for_any_fiscal_year_later_fiscal_year_1988_0984ffb4"], [],
      []) := rfl

#print axioms shardTransport4833
end c0f105966

-- Original draft: clause:sha256:dc5fae68c25089bad1b583766a22da2248c8843b730ea6db3c093c72bf712639
-- 16 U.S.C. § 4103 (kernel_status=pass)
namespace c9c5e77cb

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "apportionment", conditions := ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_apportionment", "purpose_such_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("F", "state",
      "receive", "apportionment",
      ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_apportionment", "purpose_such_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4836
end c9c5e77cb

-- Original draft: clause:sha256:e69b4857c183b5c118cde24bf10bcc4278d5d9638c20c745ca48758f0ecdc4a5
-- 16 U.S.C. § 4103 (kernel_status=pass)
namespace cf578bc02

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

def rule : CanonicalRule := { modality := "F", actor := "state_thatm_under_the_apportionment_formula", action := "receive", object := "apportionment", conditions := ["actor_qualifier_set_forth_in_paragraph_1_a_b_c_alt_d", "locative_subsection_b_hasm_a_ratio_of_less_thanm_be7b78d9", "purpose_any_fiscal_year_whichm_ism_less_thanm_one_6d369cd4", "purpose_apportionment", "purpose_such_fiscal_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("F", "state_thatm_under_the_apportionment_formula",
      "receive", "apportionment",
      ["actor_qualifier_set_forth_in_paragraph_1_a_b_c_alt_d", "locative_subsection_b_hasm_a_ratio_of_less_thanm_be7b78d9", "purpose_any_fiscal_year_whichm_ism_less_thanm_one_6d369cd4", "purpose_apportionment", "purpose_such_fiscal_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4835
end cf578bc02

-- Registration of usc:us:16:4103 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4103
