-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fc56d2082ca1dcea2cc73ebc0bb42749cda6d4a6a3c694ae7f94dcad9062df4
-- 29 U.S.C. § 3251 (kernel_status=pass)
namespace cde17d8fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_a_state", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_terms_plus_conditions_required_under_this_subchapter", "manner_state_legislature_consistent", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "any_funds_received_by_a_state",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "adjunct_terms_plus_conditions_required_under_this_subchapter", "manner_state_legislature_consistent", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport3042
end cde17d8fe

-- Registration of usc:us:29:3251 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3251
