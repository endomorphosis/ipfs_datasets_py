-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6fbbc8882caa27c595dc98f32f00e8058c998cc2b79ad0436ec6747fa530ab3
-- 12 U.S.C. § 418 (kernel_status=pass)
namespace cc9119a9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "bear", object := "distinctive_numbers_of_the_several_federal_reserve_banks", conditions := ["adjunct_5f7281850718"], exceptions := [], temporal := [] }

theorem shardTransport5943 :
    readRule rule = ("O", "such_notes",
      "bear", "distinctive_numbers_of_the_several_federal_reserve_banks",
      ["adjunct_5f7281850718"], [],
      []) := rfl

#print axioms shardTransport5943
end cc9119a9f

-- Registration of usc:us:12:418 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec418
