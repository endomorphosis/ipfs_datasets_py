-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606410f8fe31cacd1342e49449d8063898d1d56d94fa652796d43b8c67f0ff07
-- 40 U.S.C. § 18104 (kernel_status=pass)
namespace c2e273491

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

def rule : CanonicalRule := { modality := "O", actor := "house_of_congress", action := "establish", object := "policy_under", conditions := ["actor_quantifier_a9531f640279", "adjunct_f9139d5f9146", "locative_92ae4e2f385d", "object_qualifier_e67654f31500", "purpose_3969646a810c", "purpose_7995f0590935"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "house_of_congress",
      "establish", "policy_under",
      ["actor_quantifier_a9531f640279", "adjunct_f9139d5f9146", "locative_92ae4e2f385d", "object_qualifier_e67654f31500", "purpose_3969646a810c", "purpose_7995f0590935"], [],
      []) := rfl

#print axioms shardTransport514
end c2e273491

-- Registration of usc:us:40:18104 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18104
