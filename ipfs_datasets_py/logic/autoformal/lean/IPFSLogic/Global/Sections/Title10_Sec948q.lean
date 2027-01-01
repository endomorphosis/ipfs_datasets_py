-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97bab53cc9680b1b1b87f9113150f2bd60940fd4145d993805dae65f16bd9fd0
-- 10 U.S.C. § 948q (kernel_status=pass)
namespace c829b743b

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_informed", object := "of_the_charges_plus_specifications_against_the_accused", conditions := ["condition_upon_the_swearing_of_the_charges_plus_specifications_73e78c4a", "object_qualifier_asm_soon_asm_practicable", "scope_b", "scope_notice_toward_accused"], exceptions := [], temporal := [] }

theorem shardTransport13350 :
    readRule rule = ("O", "accused",
      "be_informed", "of_the_charges_plus_specifications_against_the_accused",
      ["condition_upon_the_swearing_of_the_charges_plus_specifications_73e78c4a", "object_qualifier_asm_soon_asm_practicable", "scope_b", "scope_notice_toward_accused"], [],
      []) := rfl

#print axioms shardTransport13350
end c829b743b

-- Registration of usc:us:10:948q is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948q
