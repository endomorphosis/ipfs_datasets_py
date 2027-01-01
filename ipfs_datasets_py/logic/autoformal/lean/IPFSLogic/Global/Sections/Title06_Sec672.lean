-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c2ff19cba4711e485a781b47ebc3aad9464094289c4a9e15d02dc2ed7c24da
-- 6 U.S.C. § 672 (kernel_status=pass)
namespace c466a562d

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

def rule : CanonicalRule := { modality := "P", actor := "critical_infrastructure_protection_program", action := "be_designated", object := "asm_such", conditions := ["manner_one_of_the_following_1_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("P", "critical_infrastructure_protection_program",
      "be_designated", "asm_such",
      ["manner_one_of_the_following_1_the_president"], [],
      []) := rfl

#print axioms shardTransport1927
end c466a562d

-- Registration of usc:us:6:672 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec672
