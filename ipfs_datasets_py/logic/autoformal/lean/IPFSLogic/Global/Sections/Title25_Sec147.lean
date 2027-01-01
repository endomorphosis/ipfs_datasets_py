-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f85ccc1b6b56b3198c13f1147787976fa36c34e9329b41ce4b5fb5a686897e1a
-- 25 U.S.C. § 147 (kernel_status=pass)
namespace c912cef57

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_used", object := "used", conditions := ["locative_indian_service", "purpose_specified_buildings", "purpose_transportation_of_materials_purchased_therefrom"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "appropriations",
      "be_used", "used",
      ["locative_indian_service", "purpose_specified_buildings", "purpose_transportation_of_materials_purchased_therefrom"], [],
      []) := rfl

#print axioms shardTransport103
end c912cef57

-- Registration of usc:us:25:147 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec147
