-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9f843c4fdbf59904342952a3032c581e870ff3147d6799b0129d46ec8b6c711
-- 20 U.S.C. § 80r-8 (kernel_status=pass)
namespace cd4537169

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

def rule : CanonicalRule := { modality := "O", actor := "council_plus_the_board", action := "take", object := "into_consideration_the_reports_plus_plans", conditions := ["actor_qualifier_of_regents", "manner_national_museum_of_african_american_history_plus_culture_plan", "object_qualifier_submitted", "purpose_action_presidential_commission_act_of_2001", "purpose_action_presidential_commission_under_the_national_museum_of_fe8cbfef", "unclassified_prefix_in_carrying_out_their_duties_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("O", "council_plus_the_board",
      "take", "into_consideration_the_reports_plus_plans",
      ["actor_qualifier_of_regents", "manner_national_museum_of_african_american_history_plus_culture_plan", "object_qualifier_submitted", "purpose_action_presidential_commission_act_of_2001", "purpose_action_presidential_commission_under_the_national_museum_of_fe8cbfef", "unclassified_prefix_in_carrying_out_their_duties_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5987
end cd4537169

-- Registration of usc:us:20:80r-8 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r8
