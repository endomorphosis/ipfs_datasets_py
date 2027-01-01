-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b89a74e9f263059558f2b3f7cb28db669ce30524e8121c01a4d4b9f534ba860
-- 16 U.S.C. § 460vv-4 (kernel_status=pass)
namespace c63ea5477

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "apply", object := "toward_1_those_national_forest_system_roadless_lands", conditions := ["actor_qualifier_of_provisions_the_provisions_of_this_section", "discourse_also", "locative_ouachita_national_forest_whichm_werem_evaluated", "locative_rich_mountain_plus_beech_creek_unit_plans_plus_46c9b57d", "locative_size", "locative_state_of_oklahoma", "locative_state_of_oklahoma_whichm_arem_less_thanm_five_thousand_acres", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("O", "application",
      "apply", "toward_1_those_national_forest_system_roadless_lands",
      ["actor_qualifier_of_provisions_the_provisions_of_this_section", "discourse_also", "locative_ouachita_national_forest_whichm_werem_evaluated", "locative_rich_mountain_plus_beech_creek_unit_plans_plus_46c9b57d", "locative_size", "locative_state_of_oklahoma", "locative_state_of_oklahoma_whichm_arem_less_thanm_five_thousand_acres", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8480
end c63ea5477

-- Registration of usc:us:16:460vv-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv4
