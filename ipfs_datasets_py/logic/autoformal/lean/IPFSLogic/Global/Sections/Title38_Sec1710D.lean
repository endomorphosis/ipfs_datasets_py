-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf7f891ff6ac0a378bf885243baaedf339901cc5f99ad8d71fa200d8868474a3
-- 38 U.S.C. § 1710D (kernel_status=pass)
namespace c3d582211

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program_developed", conditions := ["cross_reference_d0e888cfe34e", "locative_2f79cebd81ae", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360", "scope_c8d7282d1ab6"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program_developed",
      ["cross_reference_d0e888cfe34e", "locative_2f79cebd81ae", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360", "scope_c8d7282d1ab6"], [],
      []) := rfl

#print axioms shardTransport625
end c3d582211

-- Registration of usc:us:38:1710D is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710D
