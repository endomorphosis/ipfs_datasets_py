-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81fce0f8a34793d6f91e5bc556f0d2fc8daef088363f74ceae488216051efff7
-- 49 U.S.C. § 302 (kernel_status=pass)
namespace c784d7756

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "needs_1", conditions := ["locative_transportation_systems_plus_2_of_national_defense", "purpose_effectiveness_plus_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "secretary",
      "consider", "needs_1",
      ["locative_transportation_systems_plus_2_of_national_defense", "purpose_effectiveness_plus_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2984
end c784d7756

-- Registration of usc:us:49:302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec302
