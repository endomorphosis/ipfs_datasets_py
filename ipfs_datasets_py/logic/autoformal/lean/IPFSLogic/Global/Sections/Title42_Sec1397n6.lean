-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017e8ef7f2d869a1878fa70aaafa77cc607a7b69090ea4af8682cae4a71576d0
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c5c4dc69f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "select", object := "member_of_the_president_s_choice", conditions := ["adjunct_behalf_of_the_member_of_congress", "condition_cond_a_member_of_congress_fails_toward_appoint_d929185c"], exceptions := [], temporal := [] }

theorem shardTransport10933 :
    readRule rule = ("P", "president",
      "select", "member_of_the_president_s_choice",
      ["adjunct_behalf_of_the_member_of_congress", "condition_cond_a_member_of_congress_fails_toward_appoint_d929185c"], [],
      []) := rfl

#print axioms shardTransport10933
end c5c4dc69f

-- Original draft: clause:sha256:38bf5beb603f6fed7f2bea25307d980579e99efee1e8f26009a2ffb72caa0b9d
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace cf93a95bc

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

def rule : CanonicalRule := { modality := "O", actor := "term_lengths", action := "be_assigned", object := "assigned", conditions := ["manner_random_process", "recipient_members", "unclassified_prefix_in_the_event_thatm_unanimous_agreement_cannot_be_reached"], exceptions := [], temporal := [] }

theorem shardTransport10935 :
    readRule rule = ("O", "term_lengths",
      "be_assigned", "assigned",
      ["manner_random_process", "recipient_members", "unclassified_prefix_in_the_event_thatm_unanimous_agreement_cannot_be_reached"], [],
      []) := rfl

#print axioms shardTransport10935
end cf93a95bc

-- Original draft: clause:sha256:39fb1f8c6e89d9e75edda9408dc67e8260cce24112bd88657100e81830d4d9fa
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c5d3b3977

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_appointments_the_appointments_of_the_members_of_the_commission", "locative_event_of_a_vacancy", "scope_e"], exceptions := [], temporal := ["after_february_9_2018_alt", "after_the_date_the_vacancy_arises", "within_90_days"] }

theorem shardTransport10932 :
    readRule rule = ("O", "timing",
      "be_made", "non_later_thanm_120_days",
      ["actor_qualifier_of_appointments_the_appointments_of_the_members_of_the_commission", "locative_event_of_a_vacancy", "scope_e"], [],
      ["after_february_9_2018_alt", "after_the_date_the_vacancy_arises", "within_90_days"]) := rfl

#print axioms shardTransport10932
end c5d3b3977

-- Original draft: clause:sha256:5bdfe6a8d83b8577e81112287634974cff1a77771c049781909430de79386c23
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c24287668

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Composition The Commission", verb := "shall be composed of nine members, of whom", items := ["(1) one shall be appointed by the President, who will serve as the Chair of the Commission", "(2) one shall be appointed by the Majority Leader of the Senate", "(3) one shall be appointed by the Minority Leader of the Senate", "(4) one shall be appointed by the Speaker of the House of Representatives", "(5) one shall be appointed by the Minority Leader of the House of Representatives", "(6) one shall be appointed by the Chairman of the Committee on Finance of the Senate", "(7) one shall be appointed by the ranking member of the Committee on Finance of the Senate", "(8) one member shall be appointed by the Chairman of the Committee on Ways and Means of the House of Representatives", "(9) one shall be appointed by the ranking member of the Committee on Ways and Means of the House of Representatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10931 :
    readEnumerated rule = ("Composition The Commission", "shall be composed of nine members, of whom", ["(1) one shall be appointed by the President, who will serve as the Chair of the Commission", "(2) one shall be appointed by the Majority Leader of the Senate", "(3) one shall be appointed by the Minority Leader of the Senate", "(4) one shall be appointed by the Speaker of the House of Representatives", "(5) one shall be appointed by the Minority Leader of the House of Representatives", "(6) one shall be appointed by the Chairman of the Committee on Finance of the Senate", "(7) one shall be appointed by the ranking member of the Committee on Finance of the Senate", "(8) one member shall be appointed by the Chairman of the Committee on Ways and Means of the House of Representatives", "(9) one shall be appointed by the ranking member of the Committee on Ways and Means of the House of Representatives"], ["(c)"], []) := rfl

#print axioms shardTransport10931
end c24287668

-- Original draft: clause:sha256:93efed73a4b18fa722376649252c5f8451ae972976987bf29e01d5b473beacf3
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c247344e8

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_power_members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_appointed", "cross_reference_c", "manner_senate", "recipient_confirmation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10936 :
    readRule rule = ("F", "appointment_power_members",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_appointed", "cross_reference_c", "manner_senate", "recipient_confirmation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10936
end c247344e8

-- Original draft: clause:sha256:95f90c1a9ad511e73bdc5db00b63d7681182e43537e18a857b12eea4704ccabf
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c84aa0803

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "operate", object := "with_none_fewer_thanm_five_members", conditions := ["condition_non_all_appointments_havem_beenm_made_toward_the_8bc14147"], exceptions := ["exception_despite_the_preceding_sentence_cond_non_all_appointments_3679b8d6"], temporal := ["until_all_appointments_havem_beenm_made"] }

theorem shardTransport10934 :
    readRule rule = ("P", "commission",
      "operate", "with_none_fewer_thanm_five_members",
      ["condition_non_all_appointments_havem_beenm_made_toward_the_8bc14147"], ["exception_despite_the_preceding_sentence_cond_non_all_appointments_3679b8d6"],
      ["until_all_appointments_havem_beenm_made"]) := rfl

#print axioms shardTransport10934
end c84aa0803

-- Original draft: clause:sha256:e21fd03039d63f533dbc2c681c05f662c8173aef43a70b043472f67feb726f86
-- 42 U.S.C. § 1397n-6 (kernel_status=pass)
namespace c3296f79d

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_toward", object := "1_assist_the_secretary_plus_the_federal_interagency_council", conditions := ["actor_qualifier_of_the_commission", "adjunct_social_impact_partnerships", "adjunct_social_impact_partnerships_regarding_the_funding_of_social_d40eade0", "locative_reviewing_applications", "manner_secretary_alt_the_federal_interagency_council", "purpose_funding_under_this_division_2_make_recommendations", "recipient_secretary_plus_the_federal_interagency_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10930 :
    readRule rule = ("O", "duties_the_duties",
      "be_toward", "1_assist_the_secretary_plus_the_federal_interagency_council",
      ["actor_qualifier_of_the_commission", "adjunct_social_impact_partnerships", "adjunct_social_impact_partnerships_regarding_the_funding_of_social_d40eade0", "locative_reviewing_applications", "manner_secretary_alt_the_federal_interagency_council", "purpose_funding_under_this_division_2_make_recommendations", "recipient_secretary_plus_the_federal_interagency_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10930
end c3296f79d

-- Registration of usc:us:42:1397n-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n6
