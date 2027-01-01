-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3034b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0468b9ec926c0f1f53c0066468587215290201c44a06fdbfc123f66cdce90126
-- 50 U.S.C. § 3034b (kernel_status=pass)
namespace ca3226297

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_community_chief_data_officer_there_ism_an_intelligence_community_chief_data_officer_inside_the_office", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_director_of_national_intelligence_whomarker", "manner_director_of_national_intelligence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "intelligence_community_chief_data_officer_there_ism_an_intelligence_community_chief_data_officer_inside_the_office",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_director_of_national_intelligence_whomarker", "manner_director_of_national_intelligence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1291
end ca3226297

-- Original draft: clause:sha256:983b29fe828f369cfd478a0d24d7962007653a2c11e85d51f8564a76dc4aaebd
-- 50 U.S.C. § 3034b (kernel_status=pass)
namespace c843ef990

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Intelligence Community Chief Data Officer", verb := "shall", items := ["(1) act as the chief representative of the Director of National Intelligence for data issues within the intelligence community", "(2) coordinate, to the extent practicable and advisable, with the Chief Data Officer of the Department of Defense to ensure consistent data policies, standards, and procedures between the intelligence community and the Department of Defense", "(3) assist the Director of National Intelligence regarding data elements of the budget of the Office of the Director of National Intelligence", "(4) perform other such duties relating to data as may be prescribed by the Director of National Intelligence or specified in law"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1294 :
    readEnumerated rule = ("Duties The Intelligence Community Chief Data Officer", "shall", ["(1) act as the chief representative of the Director of National Intelligence for data issues within the intelligence community", "(2) coordinate, to the extent practicable and advisable, with the Chief Data Officer of the Department of Defense to ensure consistent data policies, standards, and procedures between the intelligence community and the Department of Defense", "(3) assist the Director of National Intelligence regarding data elements of the budget of the Office of the Director of National Intelligence", "(4) perform other such duties relating to data as may be prescribed by the Director of National Intelligence or specified in law"], ["(c)"], []) := rfl

#print axioms shardTransport1294
end c843ef990

-- Original draft: clause:sha256:a569106cad81a6a596e262bcf818b219ba770048a5e816653fa2e74e7e214301
-- 50 U.S.C. § 3034b (kernel_status=pass)
namespace c27549d39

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_relating_toward_appointment_an_individual_appointed_asm_the_intelligence_community_chief_data_officer", action := "havem", object := "professional_background_plus_experience_appropriate", conditions := ["purpose_duties_of_the_intelligence_community_chief_data_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "requirement_relating_toward_appointment_an_individual_appointed_asm_the_intelligence_community_chief_data_officer",
      "havem", "professional_background_plus_experience_appropriate",
      ["purpose_duties_of_the_intelligence_community_chief_data_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1292
end c27549d39

-- Original draft: clause:sha256:ba00dd5b0db11310c03bace7884098f7c6c1452df74a59f9c6635ed61648b3d6
-- 50 U.S.C. § 3034b (kernel_status=pass)
namespace cb0d2f448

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "give", object := "preference", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_experience_outside_of_the_united_states_government", "recipient_individual", "unclassified_prefix_in_making_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "director",
      "give", "preference",
      ["actor_qualifier_of_national_intelligence", "adjunct_experience_outside_of_the_united_states_government", "recipient_individual", "unclassified_prefix_in_making_such_appointment"], [],
      []) := rfl

#print axioms shardTransport1293
end cb0d2f448

-- Registration of usc:us:50:3034b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3034b
