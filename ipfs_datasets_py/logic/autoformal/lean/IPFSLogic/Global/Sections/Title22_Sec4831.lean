-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1899095731c3deaca1dc2074ed1b2313157bddcb2177983b74df65cae0c263e5
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace cc50140d3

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "conduct", object := "appropriate_inquiry", conditions := ["actor_qualifier_described_in_subparagraph_a_iv_the_secretary_of_defense", "actor_qualifier_of_defense_investigations_in_the_case_of_an_incident", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("O", "department",
      "conduct", "appropriate_inquiry",
      ["actor_qualifier_described_in_subparagraph_a_iv_the_secretary_of_defense", "actor_qualifier_of_defense_investigations_in_the_case_of_an_incident", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5238
end cc50140d3

-- Original draft: clause:sha256:329459a139c6ad7a5c60fb80619927cb4dfb41c6b10082368cb714cbaf932491
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace c8774a1d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "report", object := "findings_plus_recommendations", conditions := ["adjunct_respect", "object_qualifier_of_such_inquiry_plus_the_action_taken", "recipient_secretary_of_state_plus_congress", "recipient_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("O", "secretary_of_defense",
      "report", "findings_plus_recommendations",
      ["adjunct_respect", "object_qualifier_of_such_inquiry_plus_the_action_taken", "recipient_secretary_of_state_plus_congress", "recipient_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport5239
end c8774a1d0

-- Original draft: clause:sha256:63c507a7d1e276fb4cdddf6190232ff675b7a7c69dafda4912d5aaeae508abcb
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace cab2c24ad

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "establishment_of_a_board", conditions := ["adjunct_chairman_of_the_select_committee", "adjunct_intelligence_of_the_house_of_representatives_the_secretary_afc47a22", "adjunct_intelligence_of_the_senate_plus_the_chairman_of_the_permanent_select_committee", "adjunct_respect", "condition_cond", "locative_cases_involving_intelligence_activities", "recipient_breaches_of_security_involving_intelligence_activities_the_secretary_of_state", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5243 :
    readRule rule = ("P", "delay",
      "delay", "establishment_of_a_board",
      ["adjunct_chairman_of_the_select_committee", "adjunct_intelligence_of_the_house_of_representatives_the_secretary_afc47a22", "adjunct_intelligence_of_the_senate_plus_the_chairman_of_the_permanent_select_committee", "adjunct_respect", "condition_cond", "locative_cases_involving_intelligence_activities", "recipient_breaches_of_security_involving_intelligence_activities_the_secretary_of_state", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5243
end cab2c24ad

-- Original draft: clause:sha256:6d55c934bf8b67fc500d3467b8f2218505f6ed5671ca66b6ae23179dee578ae1
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace c332a52f1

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_secretary", action := "promulgate", object := "regulations_defining_the_membership_plus_operating_procedures", conditions := ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "purpose_security_review_committee_plus_provide_such_guidance", "recipient_chair_plus_ranking_members_of_the_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("O", "rulemaking_the_secretary",
      "promulgate", "regulations_defining_the_membership_plus_operating_procedures",
      ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "purpose_security_review_committee_plus_provide_such_guidance", "recipient_chair_plus_ranking_members_of_the_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5241
end c332a52f1

-- Original draft: clause:sha256:79757423a75b139afaf4cde7347cfbea3e7f5b9dbd75f93ec09322d23d01abc4
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace cbcda1bef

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

def rule : EnumeratedObligationRule := { preamble := "Congressional notification Whenever the Secretary of State convenes a Security Review Committee, the Secretary", verb := "shall promptly inform the chair and ranking member of", items := ["(1) the Committee on Foreign Relations of the Senate", "(2) the Select Committee on Intelligence of the Senate", "(3) the Committee on Appropriations of the Senate", "(4) the Committee on Foreign Affairs of the House of Representatives", "(5) the Permanent Select Committee on Intelligence of the House of Representatives", "(6) the Committee on Appropriations of the House of Representatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5244 :
    readEnumerated rule = ("Congressional notification Whenever the Secretary of State convenes a Security Review Committee, the Secretary", "shall promptly inform the chair and ranking member of", ["(1) the Committee on Foreign Relations of the Senate", "(2) the Select Committee on Intelligence of the Senate", "(3) the Committee on Appropriations of the Senate", "(4) the Committee on Foreign Affairs of the House of Representatives", "(5) the Permanent Select Committee on Intelligence of the House of Representatives", "(6) the Committee on Appropriations of the House of Representatives"], ["(c)"], []) := rfl

#print axioms shardTransport5244
end cbcda1bef

-- Original draft: clause:sha256:aac30e967798fec6b4af097c6a0e2c8d14d74067bacb7925a545642e5838ab7b
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace ce5b596d6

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "convene", object := "security_review_committee", conditions := ["condition_secretary_determines_thatm_the_additional_period_ism_necessary", "locative_general_the_secretary_of_state", "locative_subsection_a_1_alt_60_days", "purpose_convening_a_security_review_committee_maym_be_extended", "purpose_convening_security_review_committees_1", "purpose_one_additional_60_day_period", "scope_b"], exceptions := ["exception_60_day_period"], temporal := ["after_the_department_first_becomes_aware_of_such_an_incident_whichever_ism_earlier", "after_the_occurrence_of_an_incident_described", "within_60_days"] }

theorem shardTransport5242 :
    readRule rule = ("O", "deadlines",
      "convene", "security_review_committee",
      ["condition_secretary_determines_thatm_the_additional_period_ism_necessary", "locative_general_the_secretary_of_state", "locative_subsection_a_1_alt_60_days", "purpose_convening_a_security_review_committee_maym_be_extended", "purpose_convening_security_review_committees_1", "purpose_one_additional_60_day_period", "scope_b"], ["exception_60_day_period"],
      ["after_the_department_first_becomes_aware_of_such_an_incident_whichever_ism_earlier", "after_the_occurrence_of_an_incident_described", "within_60_days"]) := rfl

#print axioms shardTransport5242
end ce5b596d6

-- Original draft: clause:sha256:cc1e50fc9a8739e67aa6215a89b6ea6d174a55a121faa5125705ac4eaaa4d0a2
-- 22 U.S.C. § 4831 (kernel_status=pass)
namespace c6a17adb9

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements In the case of an incident described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) promptly notify the Committee on International Relations of the House of Representatives and the Committee on Foreign Relations of the Senate of the incident", "(ii) conduct an inquiry of the incident", "(iii) upon completion of the inquiry required by clause (ii), submit to each such Committee a report on the findings and recommendations related to such inquiry and the actions taken with respect to such recommendations"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5240 :
    readEnumerated rule = ("Reporting requirements In the case of an incident described in subparagraph (A), the Secretary", "shall", ["(i) promptly notify the Committee on International Relations of the House of Representatives and the Committee on Foreign Relations of the Senate of the incident", "(ii) conduct an inquiry of the incident", "(iii) upon completion of the inquiry required by clause (ii), submit to each such Committee a report on the findings and recommendations related to such inquiry and the actions taken with respect to such recommendations"], ["(B)"], []) := rfl

#print axioms shardTransport5240
end c6a17adb9

-- Registration of usc:us:22:4831 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4831
