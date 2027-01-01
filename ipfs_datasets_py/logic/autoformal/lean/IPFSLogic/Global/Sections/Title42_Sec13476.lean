-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c31cb07c9b1e47774227140927e5cb2be5765bbe610f4bbbf9c02005793bcfd
-- 42 U.S.C. § 13476 (kernel_status=pass)
namespace c4f39a174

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_missions_the_secretary", action := "aggressively", object := "pursue_the_development_plus_implementation_of_long_term_missions", conditions := ["purpose_fast_flux_test_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "long_term_missions_the_secretary",
      "aggressively", "pursue_the_development_plus_implementation_of_long_term_missions",
      ["purpose_fast_flux_test_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4530
end c4f39a174

-- Registration of usc:us:42:13476 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13476
