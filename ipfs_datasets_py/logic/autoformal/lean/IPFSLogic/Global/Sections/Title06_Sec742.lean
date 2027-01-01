-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2d6aea0549fd07d54dada8ba66ba23d17c1b37215e88caff85feb560cce2ef2
-- 6 U.S.C. § 742 (kernel_status=pass)
namespace cad534a55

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_prepare_the_nation", action := "develop", object := "national_preparedness_goal_plus_a_national_preparedness_system", conditions := ["actor_qualifier_including_natural_disasters_acts_of_terrorism_plus_other_f15f368f", "adjunct_declaration_of_policy_under_plus_title_v_of_5b88bc68", "manner_this_act", "purpose_all_hazards"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "in_order_toward_prepare_the_nation",
      "develop", "national_preparedness_goal_plus_a_national_preparedness_system",
      ["actor_qualifier_including_natural_disasters_acts_of_terrorism_plus_other_f15f368f", "adjunct_declaration_of_policy_under_plus_title_v_of_5b88bc68", "manner_this_act", "purpose_all_hazards"], [],
      []) := rfl

#print axioms shardTransport2020
end cad534a55

-- Registration of usc:us:6:742 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec742
