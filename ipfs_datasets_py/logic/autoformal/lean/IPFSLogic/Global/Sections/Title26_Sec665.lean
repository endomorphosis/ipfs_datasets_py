-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62f2ba8ece43de4b09b2edf642bc07afafc0333a8607445524419b924814e084
-- 26 U.S.C. § 665 (kernel_status=pass)
namespace cf78d65d4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_in_the_preceding_sentence", "cross_reference_section_666_b", "manner_any_amount_of_such_taxes_deemed_distributed", "recipient_any_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport9076 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_in_the_preceding_sentence", "cross_reference_section_666_b", "manner_any_amount_of_such_taxes_deemed_distributed", "recipient_any_beneficiary"], [],
      []) := rfl

#print axioms shardTransport9076
end cf78d65d4

-- Registration of usc:us:26:665 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec665
