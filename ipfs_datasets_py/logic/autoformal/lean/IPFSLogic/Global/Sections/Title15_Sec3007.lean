-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06229d6fd06c701f0f7d076a24a7b191d48f4904a33c76fdf2323958d71dbdaa
-- 15 U.S.C. § 3007 (kernel_status=pass)
namespace c561f0a5e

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_state_court_jurisdiction_the_jurisdiction", action := "be_concurrent", object := "with", conditions := ["actor_qualifier_of_the_district_courts_of_the_united_states_pursuant_toward_this_section", "locative_host_state_alt_the_off_track_state", "object_qualifier_thatm_of_any_state_court_of_competent_jurisdiction_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "concurrent_state_court_jurisdiction_the_jurisdiction",
      "be_concurrent", "with",
      ["actor_qualifier_of_the_district_courts_of_the_united_states_pursuant_toward_this_section", "locative_host_state_alt_the_off_track_state", "object_qualifier_thatm_of_any_state_court_of_competent_jurisdiction_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3797
end c561f0a5e

-- Original draft: clause:sha256:bbbd5951de2a881d93e89358c25c133f1272a2ba73958ed5b04dfff4a6d37a9d
-- 15 U.S.C. § 3007 (kernel_status=pass)
namespace c399e0aad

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_despite_any_other_provision", action := "havem", object := "jurisdiction_over_any_civil_action", conditions := ["actor_qualifier_of_law_the_district_courts_of_the_united_states", "adjunct_regard", "cross_reference_this_chapter", "locative_controversy", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "district_court_jurisdiction_despite_any_other_provision",
      "havem", "jurisdiction_over_any_civil_action",
      ["actor_qualifier_of_law_the_district_courts_of_the_united_states", "adjunct_regard", "cross_reference_this_chapter", "locative_controversy", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3796
end c399e0aad

-- Registration of usc:us:15:3007 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3007
