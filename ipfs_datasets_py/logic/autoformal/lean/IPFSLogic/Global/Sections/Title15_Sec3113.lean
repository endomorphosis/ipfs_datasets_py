-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51ef2a3b78be4fe3db76247a3a5d0510dc3a031e3b95e627864621277794bba4
-- 15 U.S.C. § 3113 (kernel_status=pass)
namespace c2a369b3f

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

def rule : CanonicalRule := { modality := "O", actor := "full_consideration", action := "be_given", object := "given", conditions := ["adjunct_private_sector_incentives", "object_qualifier_of_small_businesses_plus_employment_training_programs", "recipient_promoting_the_growth_plus_well_being", "unclassified_prefix_in_considering_programs_plus_policies_related_toward_the_private_sector"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("O", "full_consideration",
      "be_given", "given",
      ["adjunct_private_sector_incentives", "object_qualifier_of_small_businesses_plus_employment_training_programs", "recipient_promoting_the_growth_plus_well_being", "unclassified_prefix_in_considering_programs_plus_policies_related_toward_the_private_sector"], [],
      []) := rfl

#print axioms shardTransport3910
end c2a369b3f

-- Original draft: clause:sha256:6d8b27304fd02885e23cec2e483e413b57c02b40538d6c1510f4c642007f7e19
-- 15 U.S.C. § 3113 (kernel_status=pass)
namespace c07aeefcb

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_needs_plus_budget_conditions", action := "endeavor", object := "toward_meet_criteria", conditions := ["adjunct_special_attention", "cross_reference_this_section", "locative_any_efforts", "locative_such_states_plus_localities", "object_qualifier_thatm_establish_programs_whichm_arem_funded", "recipient_rates_of_unemployment", "recipient_take_account_of_the_fiscal_needs_plus_budget_da4d5f30", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "fiscal_needs_plus_budget_conditions",
      "endeavor", "toward_meet_criteria",
      ["adjunct_special_attention", "cross_reference_this_section", "locative_any_efforts", "locative_such_states_plus_localities", "object_qualifier_thatm_establish_programs_whichm_arem_funded", "recipient_rates_of_unemployment", "recipient_take_account_of_the_fiscal_needs_plus_budget_da4d5f30", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3911
end c07aeefcb

-- Registration of usc:us:15:3113 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3113
