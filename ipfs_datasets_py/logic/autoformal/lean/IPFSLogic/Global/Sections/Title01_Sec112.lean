-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e720e20237434f22a90d0677ac8fd925cf17585523addabc054414dbe95ceaf
-- 1 U.S.C. § 112 (kernel_status=pass)
namespace c73649b42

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_statutes_at_large", action := "be_legal", object := "evidence_of_laws_concurrent_resolutions_treaties_international_agreements", conditions := ["locative_all_the_courts_of_the_united_states_the_3fcbc9ee", "manner_president_plus_proposed_alt_ratified_amendments", "recipient_constitution_of_the_united_states_therein_contained"], exceptions := ["exception_treaties_proclamations"], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "united_states_statutes_at_large",
      "be_legal", "evidence_of_laws_concurrent_resolutions_treaties_international_agreements",
      ["locative_all_the_courts_of_the_united_states_the_3fcbc9ee", "manner_president_plus_proposed_alt_ratified_amendments", "recipient_constitution_of_the_united_states_therein_contained"], ["exception_treaties_proclamations"],
      []) := rfl

#print axioms shardTransport8
end c73649b42

-- Original draft: clause:sha256:e3b84f917be10167b1ca1d5a10566cfd39f1a0889c9f07bdc82ff58b8f83d0a6
-- 1 U.S.C. § 112 (kernel_status=pass)
namespace cae3fde65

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "cause", object := "all_the_laws_plus_concurrent_resolutions_enacted", conditions := ["actor_qualifier_of_the_united_states", "adjunct_plus_published_asm_part_of_the_contents_of_the_volume", "condition_in_the_event_of_an_extra_session_of_congress", "purpose_next_regular_session", "recipient_be_consolidated"], exceptions := [], temporal := ["during_said_extra_session"] }

theorem shardTransport7 :
    readRule rule = ("O", "archivist",
      "cause", "all_the_laws_plus_concurrent_resolutions_enacted",
      ["actor_qualifier_of_the_united_states", "adjunct_plus_published_asm_part_of_the_contents_of_the_volume", "condition_in_the_event_of_an_extra_session_of_congress", "purpose_next_regular_session", "recipient_be_consolidated"], [],
      ["during_said_extra_session"]) := rfl

#print axioms shardTransport7
end cae3fde65

theorem section_registered : EntityId.ofLegalId "usc:us:1:112" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec112
