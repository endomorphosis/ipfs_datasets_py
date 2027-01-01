-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533ecdbc9d6ab86d331ff8297e31d8978221366f074171b3fe982b530129136b
-- 38 U.S.C. § 8223 (kernel_status=pass)
namespace cc962368c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "contain", object := "such_information", conditions := ["locative_such_detail_asm_the_secretary_deems_necessary_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("O", "any_such_application",
      "contain", "such_information",
      ["locative_such_detail_asm_the_secretary_deems_necessary_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport5348
end cc962368c

-- Registration of usc:us:38:8223 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8223
