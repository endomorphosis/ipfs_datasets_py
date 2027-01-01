-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a9bd1d36e8586fc72cdf4379ad82d79530bbfa0cdfef47655543dce65ffb08
-- 19 U.S.C. § 3535 (kernel_status=pass)
namespace cf194c341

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

def rule : CanonicalRule := { modality := "P", actor := "joint_resolution_toward", action := "be_introduced", object := "at_any_time", conditions := ["actor_qualifier_whichm_this_section_applies", "adjunct_alt", "adjunct_whichm_the_president_transmits", "locative_subparagraph_a", "locative_subsection_a_plus", "recipient_congress_a_report_described", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_date", "before_the_end_of_the_90_day_period_referred"] }

theorem shardTransport2597 :
    readRule rule = ("P", "joint_resolution_toward",
      "be_introduced", "at_any_time",
      ["actor_qualifier_whichm_this_section_applies", "adjunct_alt", "adjunct_whichm_the_president_transmits", "locative_subparagraph_a", "locative_subsection_a_plus", "recipient_congress_a_report_described", "recipient_toward", "scope_b"], [],
      ["after_the_date", "before_the_end_of_the_90_day_period_referred"]) := rfl

#print axioms shardTransport2597
end cf194c341

-- Original draft: clause:sha256:ab9771495c71b73dfb0c502c8e75e034a71325cfb4821d3a30376cce929fd43b
-- 19 U.S.C. § 3535 (kernel_status=pass)
namespace cce1cdf55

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

def rule : CanonicalRule := { modality := "P", actor := "motion", action := "be_made", object := "on_the_second_legislative_day", conditions := ["adjunct_whichm_the_member_making_the_motion_announces", "condition_only", "locative_house_of_representatives", "recipient_consideration_of_a_joint_resolution", "recipient_do_so", "recipient_house_his_alt_her_intention", "recipient_proceed", "scope_e"], exceptions := [], temporal := ["after_the_calendar_day"] }

theorem shardTransport2598 :
    readRule rule = ("P", "motion",
      "be_made", "on_the_second_legislative_day",
      ["adjunct_whichm_the_member_making_the_motion_announces", "condition_only", "locative_house_of_representatives", "recipient_consideration_of_a_joint_resolution", "recipient_do_so", "recipient_house_his_alt_her_intention", "recipient_proceed", "scope_e"], [],
      ["after_the_calendar_day"]) := rfl

#print axioms shardTransport2598
end cce1cdf55

-- Original draft: clause:sha256:b47fb08097cb26233ab585d594eb62dbe5118b3e6d4df06d5d2bd9c41c31ec96
-- 19 U.S.C. § 3535 (kernel_status=pass)
namespace c23dcb02e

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "be_in", object := "order", conditions := ["actor_qualifier_715864fda67f", "adjunct_061d1d5ae301", "condition_0044bf5154c4", "condition_9dd2fb6a5e88", "cross_reference_03870c04d399", "locative_c2c484970a19", "recipient_25a70915fe24", "scope_46f789d1efee"], exceptions := ["exception_05e50f95dd5a"], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("F", "consideration",
      "be_in", "order",
      ["actor_qualifier_715864fda67f", "adjunct_061d1d5ae301", "condition_0044bf5154c4", "condition_9dd2fb6a5e88", "cross_reference_03870c04d399", "locative_c2c484970a19", "recipient_25a70915fe24", "scope_46f789d1efee"], ["exception_05e50f95dd5a"],
      []) := rfl

#print axioms shardTransport2599
end c23dcb02e

-- Original draft: clause:sha256:f9ff1635d2a3e748c90fa418029218379ee8fb1439ce1a3f81b19cecb0eebbeb
-- 19 U.S.C. § 3535 (kernel_status=pass)
namespace c8ba1ed51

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_disapproval", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_us_participation_in_wto_1_general_rule_99e10a73", "condition_a_joint_resolution_described", "condition_plus_only", "locative_law_pursuant", "locative_subsection_c_ism_enacted", "recipient_provisions_of_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "congressional_disapproval",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_us_participation_in_wto_1_general_rule_99e10a73", "condition_a_joint_resolution_described", "condition_plus_only", "locative_law_pursuant", "locative_subsection_c_ism_enacted", "recipient_provisions_of_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2596
end c8ba1ed51

-- Registration of usc:us:19:3535 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3535
