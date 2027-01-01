-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:823a670daa627537357cffb64440a1c588ad8883625930d54db4e5d12d06dba2
-- 12 U.S.C. § 1453 (kernel_status=pass)
namespace cc0b3a828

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

def rule : CanonicalRule := { modality := "O", actor := "par_value_the_voting_common_stock", action := "havem", object := "such_par_value_plus_other_characteristics", conditions := ["object_qualifier_asm_the_corporation_provides", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "par_value_the_voting_common_stock",
      "havem", "such_par_value_plus_other_characteristics",
      ["object_qualifier_asm_the_corporation_provides", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end cc0b3a828

-- Registration of usc:us:12:1453 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1453
