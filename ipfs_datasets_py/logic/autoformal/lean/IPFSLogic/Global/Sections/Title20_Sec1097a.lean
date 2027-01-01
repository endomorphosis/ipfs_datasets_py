-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1097a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21039c377d6becb05254e76931a152e3e8218e41a7c44a6327821b22a0f96dc1
-- 20 U.S.C. § 1097a (kernel_status=pass)
namespace ca5031d0e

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "request", object := "attorney_general", conditions := ["condition_such_person_resides_alt_transacts_business", "locative_case_of_contumacy", "manner_alt_refusal", "purpose_court_order", "purpose_enforcement_of_this_section", "recipient_any_person_the_secretary", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("P", "enforcement",
      "request", "attorney_general",
      ["condition_such_person_resides_alt_transacts_business", "locative_case_of_contumacy", "manner_alt_refusal", "purpose_court_order", "purpose_enforcement_of_this_section", "recipient_any_person_the_secretary", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2111
end ca5031d0e

-- Original draft: clause:sha256:3eeac41132b742e9a855a937afe5146886e8acad15f288a5e4c14d8c999471c6
-- 20 U.S.C. § 1097a (kernel_status=pass)
namespace c85b5f464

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_any_such_records", "locative_state"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_state"], [],
      []) := rfl

#print axioms shardTransport2110
end c85b5f464

-- Registration of usc:us:20:1097a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1097a
