-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6302375d268d1865be458b907189085aabd185671ff404fcffdc9f8bbe609fd1
-- 42 U.S.C. § 1962b-2 (kernel_status=pass)
namespace cb2e35b5b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "upon_decision", conditions := ["object_qualifier_of_the_council_alt_agreement_of_a_majority_692f9b86"], exceptions := [], temporal := [] }

theorem shardTransport17633 :
    readRule rule = ("O", "commission",
      "terminate", "upon_decision",
      ["object_qualifier_of_the_council_alt_agreement_of_a_majority_692f9b86"], [],
      []) := rfl

#print axioms shardTransport17633
end cb2e35b5b

-- Registration of usc:us:42:1962b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b2
