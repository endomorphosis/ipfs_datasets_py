-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2351e00608b46cd2693c53e472cd3d0018c8c9593cebdb9209264cddab644e7a
-- 29 U.S.C. § 1304 (kernel_status=pass)
namespace c20a28191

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_annual_rate", action := "be_the", object := "same_rate", conditions := ["actor_qualifier_of_basic_pay_for_the_participant_plus_plan_sponsor_advocate", "condition_board_of_directors_of_the_corporation_so_determines", "condition_board_of_directors_of_the_corporation_so_determines_at_a_rate_fixed", "cross_reference_section_9503", "object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "compensation_the_annual_rate",
      "be_the", "same_rate",
      ["actor_qualifier_of_basic_pay_for_the_participant_plus_plan_sponsor_advocate", "condition_board_of_directors_of_the_corporation_so_determines", "condition_board_of_directors_of_the_corporation_so_determines_at_a_rate_fixed", "cross_reference_section_9503", "object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1271
end c20a28191

-- Original draft: clause:sha256:8007cc01b472499a4e4dfbf5527de268f5dab6d5b60a53a19cf8e53527d6b9c1
-- 29 U.S.C. § 1304 (kernel_status=pass)
namespace ca2cd0dcc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "select", object := "participant_plus_plan_sponsor_advocate", conditions := ["actor_qualifier_of_directors_of_the_corporation", "adjunct_candidates_nominated", "adjunct_regard", "locative_competitive_service_alt_senior_executive_service", "manner_advisory_committee", "recipient_appointments", "recipient_corporation_under_plus", "recipient_provisions_of_title_5_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "in_general_the_board",
      "select", "participant_plus_plan_sponsor_advocate",
      ["actor_qualifier_of_directors_of_the_corporation", "adjunct_candidates_nominated", "adjunct_regard", "locative_competitive_service_alt_senior_executive_service", "manner_advisory_committee", "recipient_appointments", "recipient_corporation_under_plus", "recipient_provisions_of_title_5_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1268
end ca2cd0dcc

-- Original draft: clause:sha256:857e4ebb155da6eb11cccc342bb4d2d919220f9ef79675204ce1a5d1faf64396
-- 29 U.S.C. § 1304 (kernel_status=pass)
namespace c1d5929dc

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Participant and Plan Sponsor Advocate", verb := "shall", items := ["(1) act as a liaison between the corporation, sponsors of defined benefit pension plans insured by the corporation, and participants in pension plans trusteed by the corporation", "(2) advocate for the full attainment of the rights of participants in plans trusteed by the corporation", "(3) assist pension plan sponsors and participants in resolving disputes with the corporation", "(4) identify areas in which participants and plan sponsors have persistent problems in dealings with the corporation", "(5) to the extent possible, propose changes in the administrative practices of the corporation to mitigate problems", "(6) identify potential legislative changes which may be appropriate to mitigate problems", "(7) refer instances of fraud, waste, and abuse, and violations of law to the Office of the Inspector General of the corporation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1269 :
    readEnumerated rule = ("Duties The Participant and Plan Sponsor Advocate", "shall", ["(1) act as a liaison between the corporation, sponsors of defined benefit pension plans insured by the corporation, and participants in pension plans trusteed by the corporation", "(2) advocate for the full attainment of the rights of participants in plans trusteed by the corporation", "(3) assist pension plan sponsors and participants in resolving disputes with the corporation", "(4) identify areas in which participants and plan sponsors have persistent problems in dealings with the corporation", "(5) to the extent possible, propose changes in the administrative practices of the corporation to mitigate problems", "(6) identify potential legislative changes which may be appropriate to mitigate problems", "(7) refer instances of fraud, waste, and abuse, and violations of law to the Office of the Inspector General of the corporation"], ["(b)"], []) := rfl

#print axioms shardTransport1269
end c1d5929dc

-- Original draft: clause:sha256:a33bfda1f2a617f88f0634f77914989d544e6994c2b9e4b8420084e6886d7bb7
-- 29 U.S.C. § 1304 (kernel_status=pass)
namespace ce495e24a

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

def rule : CanonicalRule := { modality := "O", actor := "removal_cond_the_participant_plus_plan_sponsor_advocate_ism_removed", action := "communicate", object := "in_writing_the_reasons", conditions := ["adjunct_office_alt_ism_transferred", "condition_participant_plus_plan_sponsor_advocate_ism_removed", "purpose_any_such_removal_alt_transfer", "recipient_another_position_alt_location", "recipient_congress_non_less_thanm_30_days", "scope_c"], exceptions := [], temporal := ["before_the_removal_alt_transfer", "within_the_corporation_alt_the_department_of_labor", "within_the_corporation_alt_the_department_of_labor_the_board_of_the_directors_of_the_corporation"] }

theorem shardTransport1270 :
    readRule rule = ("O", "removal_cond_the_participant_plus_plan_sponsor_advocate_ism_removed",
      "communicate", "in_writing_the_reasons",
      ["adjunct_office_alt_ism_transferred", "condition_participant_plus_plan_sponsor_advocate_ism_removed", "purpose_any_such_removal_alt_transfer", "recipient_another_position_alt_location", "recipient_congress_non_less_thanm_30_days", "scope_c"], [],
      ["before_the_removal_alt_transfer", "within_the_corporation_alt_the_department_of_labor", "within_the_corporation_alt_the_department_of_labor_the_board_of_the_directors_of_the_corporation"]) := rfl

#print axioms shardTransport1270
end ce495e24a

-- Original draft: clause:sha256:bc55a541ea5238ce8121bffbca8d43ed36cf2c6a05c78c86cafe03644de7bba9
-- 29 U.S.C. § 1304 (kernel_status=pass)
namespace c0dfc3816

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

def rule : EnumeratedObligationRule := { preamble := "Content Each report submitted under paragraph (1)", verb := "shall", items := ["(A) summarize the assistance requests received from participants and plan sponsors and describe the activities, and evaluate the effectiveness, of the Participant and Plan Sponsor Advocate during the preceding year", "(B) identify significant problems the Participant and Plan Sponsor Advocate has identified", "(C) include specific legislative and regulatory changes to address the problems", "(D) identify any actions taken to correct problems identified in any previous report"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1272 :
    readEnumerated rule = ("Content Each report submitted under paragraph (1)", "shall", ["(A) summarize the assistance requests received from participants and plan sponsors and describe the activities, and evaluate the effectiveness, of the Participant and Plan Sponsor Advocate during the preceding year", "(B) identify significant problems the Participant and Plan Sponsor Advocate has identified", "(C) include specific legislative and regulatory changes to address the problems", "(D) identify any actions taken to correct problems identified in any previous report"], ["(2)"], []) := rfl

#print axioms shardTransport1272
end c0dfc3816

-- Registration of usc:us:29:1304 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1304
