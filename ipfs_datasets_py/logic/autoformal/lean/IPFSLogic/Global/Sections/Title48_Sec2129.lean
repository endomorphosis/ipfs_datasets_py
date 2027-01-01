-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:523424b2a5b2e7c4c3f3249947271a05e2fbf37c6f2e2cf69f9e2be7203ff92f
-- 48 U.S.C. § 2129 (kernel_status=pass)
namespace c023a3634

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_interest_despite_any_ethics_provision_governing_employees_d48acf67", "locative_in", "object_qualifier_described", "recipient_federal_conflict_of_interest_requirements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "conflict",
      "be_subject", "subject",
      ["actor_qualifier_of_interest_despite_any_ethics_provision_governing_employees_d48acf67", "locative_in", "object_qualifier_described", "recipient_federal_conflict_of_interest_requirements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport912
end c023a3634

-- Registration of usc:us:48:2129 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2129
