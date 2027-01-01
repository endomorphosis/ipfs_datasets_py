-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593c53e77ac1c2d3cab0e9224bc008fc6e7a3ddce73e93cdafacadb42a7da085
-- 10 U.S.C. § 7682 (kernel_status=pass)
namespace cf8d6ccfe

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_at", object := "fair_value", conditions := ["cross_reference_this_section", "recipient_department_of_the_army_including_packing_handling_plus_transportation"], exceptions := [], temporal := [] }

theorem shardTransport11141 :
    readRule rule = ("O", "sales",
      "be_at", "fair_value",
      ["cross_reference_this_section", "recipient_department_of_the_army_including_packing_handling_plus_transportation"], [],
      []) := rfl

#print axioms shardTransport11141
end cf8d6ccfe

-- Registration of usc:us:10:7682 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7682
