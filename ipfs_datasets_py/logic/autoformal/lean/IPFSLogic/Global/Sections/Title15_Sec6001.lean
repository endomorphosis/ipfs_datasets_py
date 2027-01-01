-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054f3d5af89ae9071f3707108052ce65603c1ce8cc610daf8309c7fc3e8adf37
-- 15 U.S.C. § 6001 (kernel_status=pass)
namespace c3fdddf55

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_amount_provided_by_a_grant_under_this_section", action := "exceed", object := "80_percent_of_the_cost_of_the_program_for_which_the_grant_is_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("F", "federal_share_the_amount_provided_by_a_grant_under_this_section",
      "exceed", "80_percent_of_the_cost_of_the_program_for_which_the_grant_is_made",
      [], [],
      []) := rfl

#print axioms shardTransport5352
end c3fdddf55

-- Original draft: clause:sha256:6a22426e14173cd884123c7f7cc5bbcf7e0444c9c880bfd80abcb83c544caf56
-- 15 U.S.C. § 6001 (kernel_status=pass)
namespace c85be4874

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allow", object := "grantees", conditions := ["locative_designing_programs_thatm_effectively_promote_increased_bicycle_helmet_use", "recipient_use_wide_discretion", "unclassified_prefix_in_making_those_grants"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("O", "administrator",
      "allow", "grantees",
      ["locative_designing_programs_thatm_effectively_promote_increased_bicycle_helmet_use", "recipient_use_wide_discretion", "unclassified_prefix_in_making_those_grants"], [],
      []) := rfl

#print axioms shardTransport5351
end c85be4874

-- Original draft: clause:sha256:7d6c24981f62731b6148a52d202b7b24fa81e11e566e94d4c8d59f1b62c00c92
-- 15 U.S.C. § 6001 (kernel_status=pass)
namespace c7b66a55e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_nonprofit_organization_exclusive", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_other_thanm_expenditures_for_planning_plus_administration", "actor_qualifier_of_federal_funds_for_the_purposes", "adjunct_regard", "adjunct_such_program", "locative_connection", "manner_such_state_political_subdivision", "purpose_non_federal_share_of_the_cost_of_such_a_program", "purpose_such_crediting", "recipient_whether_such_expenditures_werem_actually_made", "unclassified_prefix_in_crediting_the_recipient_state_political_subdivision_alt_nonprofit_organization"], exceptions := ["exception_planning_plus_administration_the_aggregate_of_all_expenditures_made"], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "alt_nonprofit_organization_exclusive",
      "be_available", "available",
      ["actor_qualifier_described_in_other_thanm_expenditures_for_planning_plus_administration", "actor_qualifier_of_federal_funds_for_the_purposes", "adjunct_regard", "adjunct_such_program", "locative_connection", "manner_such_state_political_subdivision", "purpose_non_federal_share_of_the_cost_of_such_a_program", "purpose_such_crediting", "recipient_whether_such_expenditures_werem_actually_made", "unclassified_prefix_in_crediting_the_recipient_state_political_subdivision_alt_nonprofit_organization"], ["exception_planning_plus_administration_the_aggregate_of_all_expenditures_made"],
      []) := rfl

#print axioms shardTransport5353
end c7b66a55e

-- Registration of usc:us:15:6001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6001
