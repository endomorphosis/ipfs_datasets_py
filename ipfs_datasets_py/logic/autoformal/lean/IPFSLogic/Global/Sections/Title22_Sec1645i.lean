-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45588cb055bf7a53ca1b7a686d49730eebbe04db6735a6b9122ac16272f5745a
-- 22 U.S.C. § 1645i (kernel_status=pass)
namespace caf95d643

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "toward_the_secretary_of_the_treasury", conditions := ["actor_qualifier_83664b6f8eb5", "locative_6cf17a6a0d47", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "certification",
      "certify", "toward_the_secretary_of_the_treasury",
      ["actor_qualifier_83664b6f8eb5", "locative_6cf17a6a0d47", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport522
end caf95d643

-- Registration of usc:us:22:1645i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645i
