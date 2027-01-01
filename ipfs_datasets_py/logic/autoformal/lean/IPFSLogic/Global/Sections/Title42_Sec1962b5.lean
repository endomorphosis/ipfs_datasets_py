-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722c146fe93bedd8047272612481d168bdffa0e2dfc32923e1f24e1b1fee85a8
-- 42 U.S.C. § 1962b-5 (kernel_status=pass)
namespace c789dfc0a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_compensation_prohibited_toward_members_appointed", action := "continue", object := "toward_receive", conditions := ["actor_coordination_8ad1f458e185", "adjunct_305ffaafedf7", "adjunct_6dfe3de68974", "adjunct_ebcb213f2923", "condition_554e902abe01", "locative_1979818a24a4", "locative_93c50085831c", "purpose_825d4f28e1eb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17641 :
    readRule rule = ("O", "additional_compensation_prohibited_toward_members_appointed",
      "continue", "toward_receive",
      ["actor_coordination_8ad1f458e185", "adjunct_305ffaafedf7", "adjunct_6dfe3de68974", "adjunct_ebcb213f2923", "condition_554e902abe01", "locative_1979818a24a4", "locative_93c50085831c", "purpose_825d4f28e1eb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17641
end c789dfc0a

-- Registration of usc:us:42:1962b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b5
