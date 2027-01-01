-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3eaa71e77dead3aa13afdd726de6bc21a1a48f2194cbb6cdc49c02f4215d8a4
-- 50 U.S.C. § 3041 (kernel_status=pass)
namespace c57f3a9c9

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence", action := "obtain", object := "concurrence_of_the_director_of_national_intelligence", conditions := ["actor_qualifier_having_jurisdiction_over_the_position", "actor_qualifier_of_dni_in_appointments_toward_positions", "locative_event_of_a_vacancy", "locative_intelligence_community_1", "locative_paragraph_2_the_head_of_the_department_alt_agency", "locative_position_referred", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_appointing_an_individual"] }

theorem shardTransport1340 :
    readRule rule = ("O", "concurrence",
      "obtain", "concurrence_of_the_director_of_national_intelligence",
      ["actor_qualifier_having_jurisdiction_over_the_position", "actor_qualifier_of_dni_in_appointments_toward_positions", "locative_event_of_a_vacancy", "locative_intelligence_community_1", "locative_paragraph_2_the_head_of_the_department_alt_agency", "locative_position_referred", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_b"], [],
      ["before_appointing_an_individual"]) := rfl

#print axioms shardTransport1340
end c57f3a9c9

-- Original draft: clause:sha256:a786d28c73aa72768cf3afe87abf6a3accde2189016506c5b6079a369cae8496
-- 50 U.S.C. § 3041 (kernel_status=pass)
namespace cd964c864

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "recommend", object := "toward_the_president_an_individual", conditions := ["actor_qualifier_of_dni_in_certain_appointments_1", "locative_event_of_a_vacancy", "locative_paragraph_2_the_director_of_national_intelligence", "locative_position_referred", "purpose_nomination", "recipient_fill_the_vacancy", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "recommendation",
      "recommend", "toward_the_president_an_individual",
      ["actor_qualifier_of_dni_in_certain_appointments_1", "locative_event_of_a_vacancy", "locative_paragraph_2_the_director_of_national_intelligence", "locative_position_referred", "purpose_nomination", "recipient_fill_the_vacancy", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1339
end cd964c864

-- Original draft: clause:sha256:ea30e437fb33fdaefd5186563a9cd0221e144c664ea6d4224d0f05cb6415de1a
-- 50 U.S.C. § 3041 (kernel_status=pass)
namespace cfe8eb0cb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_dni", action := "consult", object := "with_the_director_of_national_intelligence", conditions := ["actor_qualifier_having_jurisdiction_over_the_position", "locative_certain_positions_1", "locative_event_of_a_vacancy", "locative_paragraph_2_the_head_of_the_department_alt_agency", "locative_position_referred", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_appointing_an_individual"] }

theorem shardTransport1341 :
    readRule rule = ("O", "consultation_with_dni",
      "consult", "with_the_director_of_national_intelligence",
      ["actor_qualifier_having_jurisdiction_over_the_position", "locative_certain_positions_1", "locative_event_of_a_vacancy", "locative_paragraph_2_the_head_of_the_department_alt_agency", "locative_position_referred", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_c"], [],
      ["before_appointing_an_individual"]) := rfl

#print axioms shardTransport1341
end cfe8eb0cb

-- Registration of usc:us:50:3041 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3041
