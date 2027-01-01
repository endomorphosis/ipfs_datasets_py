-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4ecda4fb2dd6f088577fed99c5832e49a179d39b0cb807acefc94d4deec34a3
-- 16 U.S.C. § 230e (kernel_status=pass)
namespace c41a1afe0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_plus_any_other_statutory_authorities_available", "manner_provisions_of_this_part_the_act_of_august_5b8c6e44", "purpose_conservation_plus_management_of_natural_historical_plus_cultural_resources", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_plus_any_other_statutory_authorities_available", "manner_provisions_of_this_part_the_act_of_august_5b8c6e44", "purpose_conservation_plus_management_of_natural_historical_plus_cultural_resources", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport2876
end c41a1afe0

-- Registration of usc:us:16:230e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230e
