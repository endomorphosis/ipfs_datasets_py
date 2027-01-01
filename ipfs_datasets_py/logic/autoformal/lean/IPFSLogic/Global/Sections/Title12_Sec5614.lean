-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a56d172d91fdb58c7e0844747b202518e35504b4b9debf91050311bb5bab3a02
-- 12 U.S.C. § 5614 (kernel_status=pass)
namespace c5e1162fe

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

def rule : CanonicalRule := { modality := "F", actor := "voting_decisions_by_board_the_board", action := "delegate", object := "authority", conditions := ["actor_qualifier_5214c6430b27", "locative_9e43273e19c2", "recipient_20227c23f518", "recipient_e101c2c27b2d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("F", "voting_decisions_by_board_the_board",
      "delegate", "authority",
      ["actor_qualifier_5214c6430b27", "locative_9e43273e19c2", "recipient_20227c23f518", "recipient_e101c2c27b2d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8095
end c5e1162fe

-- Original draft: clause:sha256:e59f9a3d0f405b0a2d635c58782566a61455d041d3e6a2337b5fbfba61f0470f
-- 12 U.S.C. § 5614 (kernel_status=pass)
namespace c76c2fed1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No decisions by Federal reserve bank presidents No provision of subchapter I relating to the authority of the Board of Governors", verb := "shall be construed", complement := "as conferring any decision-making authority on presidents of Federal reserve banks", scope := ["(1)"], crossRefs := [] }

theorem shardTransport8094 :
    readConstitutive rule = ("No decisions by Federal reserve bank presidents No provision of subchapter I relating to the authority of the Board of Governors", "shall be construed", "as conferring any decision-making authority on presidents of Federal reserve banks", ["(1)"], []) := rfl

#print axioms shardTransport8094
end c76c2fed1

-- Registration of usc:us:12:5614 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5614
