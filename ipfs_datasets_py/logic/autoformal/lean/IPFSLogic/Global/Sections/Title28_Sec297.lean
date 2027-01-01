-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2e4dc73c8b7472beddf0a9cc9400d1a4e40ac6af61196a3ede63199f0daa36
-- 28 U.S.C. § 297 (kernel_status=pass)
namespace cefc906d6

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice_alt_the_chief_judge", action := "assign", object := "any_circuit", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_ninth_circuit", "adjunct_consent_of_the_judge_so_assigned", "manner_laws_of_the_respective_compact_state_requests_such_96bf95c2", "object_qualifier_district_magistrate_alt_territorial_judge_of_a_court_of_the_ninth_circuit", "purpose_proper_dispatch_of_the_business_of_the_respective_court", "recipient_serve_temporarily_asm_a_judge_of_any_duly_bdf51163", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "chief_justice_alt_the_chief_judge",
      "assign", "any_circuit",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_ninth_circuit", "adjunct_consent_of_the_judge_so_assigned", "manner_laws_of_the_respective_compact_state_requests_such_96bf95c2", "object_qualifier_district_magistrate_alt_territorial_judge_of_a_court_of_the_ninth_circuit", "purpose_proper_dispatch_of_the_business_of_the_respective_court", "recipient_serve_temporarily_asm_a_judge_of_any_duly_bdf51163", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1370
end cefc906d6

-- Original draft: clause:sha256:a7f3d4cfffcefd5e3f9abcea6edcde69261e0622b3f78c21b12edf06a4d9181c
-- 28 U.S.C. § 297 (kernel_status=pass)
namespace c9a8fc830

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "report", object := "toward_the_administrative_office", conditions := ["object_qualifier_of_the_united_states_courts_any_amount_received_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "judge",
      "report", "toward_the_administrative_office",
      ["object_qualifier_of_the_united_states_courts_any_amount_received_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1371
end c9a8fc830

-- Registration of usc:us:28:297 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec297
