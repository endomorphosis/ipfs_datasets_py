-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518253bf5b9e8576d00c2fa0571a6b3661b8eb91c7fb4e073747d4b5f2dddc50
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace c5e3fdab7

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "obtain", object := "approval_of_a_all_currently_operating_tracks", conditions := ["actor_qualifier_of_tracks_asm_prerequisite_toward_acceptance_of_wager_7968cc94", "condition_there_arem_none_currently_operating_tracks", "locative_adjoining_state", "scope_b"], exceptions := [], temporal := ["within_60_miles_of_such_off_track_betting_office_plus_b", "within_60_miles_then_the_closest_currently_operating_track"] }

theorem shardTransport3784 :
    readRule rule = ("O", "approval",
      "obtain", "approval_of_a_all_currently_operating_tracks",
      ["actor_qualifier_of_tracks_asm_prerequisite_toward_acceptance_of_wager_7968cc94", "condition_there_arem_none_currently_operating_tracks", "locative_adjoining_state", "scope_b"], [],
      ["within_60_miles_of_such_off_track_betting_office_plus_b", "within_60_miles_then_the_closest_currently_operating_track"]) := rfl

#print axioms shardTransport3784
end c5e3fdab7

-- Original draft: clause:sha256:676a78c5da6b3c9469b3697ee5676725bcfb00d946f8293dd5107cfb937dd5c9
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace cf06705f9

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

def rule : CanonicalRule := { modality := "P", actor := "any_off_track_betting_office", action := "accept", object := "interstate_off_track_wagers", conditions := ["adjunct_approval_required", "adjunct_at_least_250_days_of", "adjunct_respect", "adjunct_track_parimutuel_horseracing_a_year", "condition_cond", "condition_with_respect_toward_such_60_racing_days", "locative_state", "manner_paragraph_1", "purpose_total_of_60_racing_days_plus_25_special_events_a_year", "recipient_such_60_racing_days_there_ism_none_racing_159a6bcd", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := ["within_60_miles_of_the_off_track_betting_office_accepting_the_wager_alt_such_racing_program_cannot_be_completed", "within_the_off_track_betting_state"] }

theorem shardTransport3785 :
    readRule rule = ("P", "any_off_track_betting_office",
      "accept", "interstate_off_track_wagers",
      ["adjunct_approval_required", "adjunct_at_least_250_days_of", "adjunct_respect", "adjunct_track_parimutuel_horseracing_a_year", "condition_cond", "condition_with_respect_toward_such_60_racing_days", "locative_state", "manner_paragraph_1", "purpose_total_of_60_racing_days_plus_25_special_events_a_year", "recipient_such_60_racing_days_there_ism_none_racing_159a6bcd", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      ["within_60_miles_of_the_off_track_betting_office_accepting_the_wager_alt_such_racing_program_cannot_be_completed", "within_the_off_track_betting_state"]) := rfl

#print axioms shardTransport3785
end cf06705f9

-- Original draft: clause:sha256:6e3da53c781bfe4c903b23949082a50e08c4c1811a20d33652f203a93141487f
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace ca7e9ae98

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to reduce or eliminate the necessity of obtaining all the approvals required by subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport3788 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to reduce or eliminate the necessity of obtaining all the approvals required by subsection (a)", [], []) := rfl

#print axioms shardTransport3788
end ca7e9ae98

-- Original draft: clause:sha256:7505bd65212dd063cd4f11ad8459aa26c494c72f348d772187fe4c38c44f48ed
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace cc8fae48a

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_accept_any_interstate_off_track_wager_under_the_terms", action := "make", object := "identical_offers", conditions := ["actor_qualifier_of_the_preceding_sentence_the_off_track_betting_office", "locative_subparagraph_a_of_subsection_b_1", "recipient_any_racing_association_described"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "in_order_toward_accept_any_interstate_off_track_wager_under_the_terms",
      "make", "identical_offers",
      ["actor_qualifier_of_the_preceding_sentence_the_off_track_betting_office", "locative_subparagraph_a_of_subsection_b_1", "recipient_any_racing_association_described"], [],
      []) := rfl

#print axioms shardTransport3787
end cc8fae48a

-- Original draft: clause:sha256:829aa5dda9eb7a39e66edfffd647ec9c7c17ce938dc6c159df6a55f37452aea9
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace caf809100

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

def rule : CanonicalRule := { modality := "F", actor := "said_agreement_by_the_horsemen_s_group", action := "be_withdrawn", object := "alt_varied", conditions := ["adjunct_such_horsemen_s_group", "condition_such_written_agreement_occurs_at_a_racing_association_877ec3e9", "condition_where_none_such_written_consent_exists_plus", "locative_regular_contractual_process_2_the_host_racing_commission_24e33c30"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("F", "said_agreement_by_the_horsemen_s_group",
      "be_withdrawn", "alt_varied",
      ["adjunct_such_horsemen_s_group", "condition_such_written_agreement_occurs_at_a_racing_association_877ec3e9", "condition_where_none_such_written_consent_exists_plus", "locative_regular_contractual_process_2_the_host_racing_commission_24e33c30"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3783
end caf809100

-- Original draft: clause:sha256:ae6745bfc27880ee5fb1b4f63a98aa4adedddcb6f62cea3fcc6b7498eff4c40c
-- 15 U.S.C. § 3004 (kernel_status=pass)
namespace cae01c1e7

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

def rule : CanonicalRule := { modality := "P", actor := "excluded", action := "be_dark", object := "days", conditions := ["adjunct_consent_required", "adjunct_such_60_days_plus", "locative_said_off_track_betting_state", "manner_subsection_b_1", "object_qualifier_whichm_occur"], exceptions := [], temporal := ["during_a_regularly_scheduled_race_meeting"] }

theorem shardTransport3786 :
    readRule rule = ("P", "excluded",
      "be_dark", "days",
      ["adjunct_consent_required", "adjunct_such_60_days_plus", "locative_said_off_track_betting_state", "manner_subsection_b_1", "object_qualifier_whichm_occur"], [],
      ["during_a_regularly_scheduled_race_meeting"]) := rfl

#print axioms shardTransport3786
end cae01c1e7

-- Registration of usc:us:15:3004 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3004
