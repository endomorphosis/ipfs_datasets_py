-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4555f175dfb2594730028fcc1304acd1f422e6ed210a1903dc45017f8c01a626
-- 42 U.S.C. § 17093 (kernel_status=pass)
namespace ce689d393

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_stewardship_scorecard_the_federal_director", action := "consult", object := "with_the_advisory_committee", conditions := ["adjunct_3e7eaf6e6d2b", "locative_b034111cdb11", "locative_d0b46a4cd459", "locative_f4aeacaa81ed", "manner_b596e585474f", "recipient_1efe323d9e93", "recipient_a73f5c138957", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14168 :
    readRule rule = ("O", "environmental_stewardship_scorecard_the_federal_director",
      "consult", "with_the_advisory_committee",
      ["adjunct_3e7eaf6e6d2b", "locative_b034111cdb11", "locative_d0b46a4cd459", "locative_f4aeacaa81ed", "manner_b596e585474f", "recipient_1efe323d9e93", "recipient_a73f5c138957", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14168
end ce689d393

-- Registration of usc:us:42:17093 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17093
