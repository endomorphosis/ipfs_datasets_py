-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f87057deca25254e09bb10c225a42b1999cfe7e9981a93b39b67d4172b2a57
-- 50 U.S.C. § 3059 (kernel_status=pass)
namespace c1d940873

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

def rule : CanonicalRule := { modality := "P", actor := "termination_later_december_31_2028_the_director", action := "terminate", object := "center_but_only", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives_a_determination_061101aa", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_director_of_national_intelligence_submits", "condition_director_of_national_intelligence_submits_toward_the_congressional_intelligence_committees", "purpose_such_actions", "recipient_conduct_an_orderly_wind_down_of_the_activities_894f457e", "recipient_congressional_intelligence_committees_the_subcommittee", "recipient_perform_the_functions_of_the_center_plus_b_5d5c9eb6", "recipient_plus_2_a_detailed_description_of_a_the_2c6524db", "scope_e"], exceptions := [], temporal := ["within_the_intelligence_community_a_havem_the_capabilities"] }

theorem shardTransport1420 :
    readRule rule = ("P", "termination_later_december_31_2028_the_director",
      "terminate", "center_but_only",
      ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives_a_determination_061101aa", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_director_of_national_intelligence_submits", "condition_director_of_national_intelligence_submits_toward_the_congressional_intelligence_committees", "purpose_such_actions", "recipient_conduct_an_orderly_wind_down_of_the_activities_894f457e", "recipient_congressional_intelligence_committees_the_subcommittee", "recipient_perform_the_functions_of_the_center_plus_b_5d5c9eb6", "recipient_plus_2_a_detailed_description_of_a_the_2c6524db", "scope_e"], [],
      ["within_the_intelligence_community_a_havem_the_capabilities"]) := rfl

#print axioms shardTransport1420
end c1d940873

-- Original draft: clause:sha256:25e7cf65c255393bba1ff313483a3cdb2234cc2d9fb151c695472ad6f8f7a187
-- 50 U.S.C. § 3059 (kernel_status=pass)
namespace c21490a14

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

def rule : EnumeratedObligationRule := { preamble := "Functions and composition The Center", verb := "shall", items := ["(1) be comprised of analysts from all elements of the intelligence community, including elements with diplomatic and law enforcement functions", "(2) have access to all intelligence and other reporting possessed or acquired by the United States Government pertaining to foreign malign influence", "(3) serve as the primary organization in the United States Government for analyzing and integrating all intelligence possessed or acquired by the United States Government pertaining to foreign malign influence", "(4) provide to employees and officers of the Federal Government in policy-making positions and Congress comprehensive assessments, and indications and warnings, of foreign malign influence"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1417 :
    readEnumerated rule = ("Functions and composition The Center", "shall", ["(1) be comprised of analysts from all elements of the intelligence community, including elements with diplomatic and law enforcement functions", "(2) have access to all intelligence and other reporting possessed or acquired by the United States Government pertaining to foreign malign influence", "(3) serve as the primary organization in the United States Government for analyzing and integrating all intelligence possessed or acquired by the United States Government pertaining to foreign malign influence", "(4) provide to employees and officers of the Federal Government in policy-making positions and Congress comprehensive assessments, and indications and warnings, of foreign malign influence"], ["(b)"], []) := rfl

#print axioms shardTransport1417
end c21490a14

-- Original draft: clause:sha256:3d9183bb3b419af15b9831287942e77ec398bb95e1018456e697e214282a81ac
-- 50 U.S.C. § 3059 (kernel_status=pass)
namespace c260af45a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_1", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["actor_qualifier_submitted_pursuant_toward_subsection_b_4_at_the_bab04788", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_malign_influence", "adjunct_foreign_relations_of_the_senate_a_report", "locative_addition", "locative_general", "recipient_matters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "annual_reports_1",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["actor_qualifier_submitted_pursuant_toward_subsection_b_4_at_the_bab04788", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_malign_influence", "adjunct_foreign_relations_of_the_senate_a_report", "locative_addition", "locative_general", "recipient_matters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1419
end c260af45a

-- Original draft: clause:sha256:47c44026a4de7b903c092958bcd2127a53dcfc072c7befe1d6570eb73f9beb84
-- 50 U.S.C. § 3059 (kernel_status=pass)
namespace cbc3b5c6e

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

def rule : EnumeratedObligationRule := { preamble := "Role The Director of the Center", verb := "shall", items := ["(A) report directly to the Director of National Intelligence", "(B) carry out the functions under subsection (b)", "(C) at the request of the President or the Director of National Intelligence, develop and provide recommendations for potential responses by the United States to foreign malign influence"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1418 :
    readEnumerated rule = ("Role The Director of the Center", "shall", ["(A) report directly to the Director of National Intelligence", "(B) carry out the functions under subsection (b)", "(C) at the request of the President or the Director of National Intelligence, develop and provide recommendations for potential responses by the United States to foreign malign influence"], ["(2)"], []) := rfl

#print axioms shardTransport1418
end cbc3b5c6e

-- Registration of usc:us:50:3059 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3059
