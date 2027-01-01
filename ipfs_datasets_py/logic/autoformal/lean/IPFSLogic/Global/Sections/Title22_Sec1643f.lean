-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb21159ed5662315c672ab1605e70141206987cb826a24f486cdb6f464669fab
-- 22 U.S.C. § 1643f (kernel_status=pass)
namespace ca33c850c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary", conditions := ["adjunct_statement_of_the_evidence_relied_upon_plus_the_reasoning_employed", "locative_reaching_its_decision", "object_qualifier_of_state_such_amount_plus_the_basic_information_underlying", "object_qualifier_thatm_amount_together"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary",
      ["adjunct_statement_of_the_evidence_relied_upon_plus_the_reasoning_employed", "locative_reaching_its_decision", "object_qualifier_of_state_such_amount_plus_the_basic_information_underlying", "object_qualifier_thatm_amount_together"], [],
      []) := rfl

#print axioms shardTransport489
end ca33c850c

-- Registration of usc:us:22:1643f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643f
