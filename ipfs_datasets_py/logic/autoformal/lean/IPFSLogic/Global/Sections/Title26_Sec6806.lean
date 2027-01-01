-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7747bdd06a0d2447d5d9ae702f33311bc76206afb5667291f866a8a2a92c108c
-- 26 U.S.C. § 6806 (kernel_status=pass)
namespace c2a315f6b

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

def rule : CanonicalRule := { modality := "O", actor := "person_engaged", action := "place", object := "plus_keep_conspicuously", conditions := ["actor_qualifier_1086adec6eea", "actor_quantifier_9b8617fdfbba", "locative_d3b2a4867720", "locative_d6f814424387"], exceptions := ["exception_678f3743e6d5"], temporal := [] }

theorem shardTransport9421 :
    readRule rule = ("O", "person_engaged",
      "place", "plus_keep_conspicuously",
      ["actor_qualifier_1086adec6eea", "actor_quantifier_9b8617fdfbba", "locative_d3b2a4867720", "locative_d6f814424387"], ["exception_678f3743e6d5"],
      []) := rfl

#print axioms shardTransport9421
end c2a315f6b

-- Registration of usc:us:26:6806 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6806
