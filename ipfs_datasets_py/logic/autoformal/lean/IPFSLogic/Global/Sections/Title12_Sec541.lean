-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc32b668a999441c6e8a844704eec14fd32bc8a67e9aa5927a7827bccedfa76
-- 12 U.S.C. § 541 (kernel_status=pass)
namespace ccba4ae50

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "pay", object := "toward_the_treasurer_of_the_united_states", conditions := ["actor_quantifier_66a424a9a958", "locative_3f70f6b89794", "locative_9a4742c86c88", "locative_a13c81efd5ea", "unclassified_prefix_f88c137da41a"], exceptions := [], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("O", "association",
      "pay", "toward_the_treasurer_of_the_united_states",
      ["actor_quantifier_66a424a9a958", "locative_3f70f6b89794", "locative_9a4742c86c88", "locative_a13c81efd5ea", "unclassified_prefix_f88c137da41a"], [],
      []) := rfl

#print axioms shardTransport7553
end ccba4ae50

-- Registration of usc:us:12:541 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec541
