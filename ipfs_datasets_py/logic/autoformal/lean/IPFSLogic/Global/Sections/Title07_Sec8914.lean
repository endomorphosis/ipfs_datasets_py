-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e269ee7e983827e49a8115b6dc6e21b63a91bc1bb95038d4ed7b4455b648e9a
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace c075d7bb0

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

def rule : CanonicalRule := { modality := "O", actor := "national_plant_disease_recovery_system_1_recovery_system_the_secretary", action := "establish", object := "in_the_department", conditions := ["adjunct_high_consequence_plant_transboundary_diseases", "locative_strategic_long_range_planning", "object_qualifier_of_agriculture_a_national_plant_disease_recovery_system", "recipient_engage", "recipient_recover", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10967 :
    readRule rule = ("O", "national_plant_disease_recovery_system_1_recovery_system_the_secretary",
      "establish", "in_the_department",
      ["adjunct_high_consequence_plant_transboundary_diseases", "locative_strategic_long_range_planning", "object_qualifier_of_agriculture_a_national_plant_disease_recovery_system", "recipient_engage", "recipient_recover", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10967
end c075d7bb0

-- Original draft: clause:sha256:629c1201f69b40edec21b644fb31104625afb9a7cd11efc578a88871bb146c27
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace cf308a655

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_with_land_grant_colleges_plus_universities_the_secretary", action := "seek", object := "toward_establish_cooperative_agreements", conditions := ["adjunct_land_grant_colleges_plus_universities_asm_defined", "adjunct_plant_diseases_alt_pests_of_concern", "locative_thatm_havem_the_appropriate_level_of_skill_experience_plus_competence", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10966 :
    readRule rule = ("O", "collaboration_with_land_grant_colleges_plus_universities_the_secretary",
      "seek", "toward_establish_cooperative_agreements",
      ["adjunct_land_grant_colleges_plus_universities_asm_defined", "adjunct_plant_diseases_alt_pests_of_concern", "locative_thatm_havem_the_appropriate_level_of_skill_experience_plus_competence", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10966
end cf308a655

-- Original draft: clause:sha256:86190b305de840a39cfdaeff5f8cd5810e6d78a60314dcd57422a58c1749df95
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace cf0f2800a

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

def rule : EnumeratedObligationRule := { preamble := "Duties The head of the National Plant Diagnostic Network", verb := "shall", items := ["(i) coordinate and collaborate with land-grant colleges and universities (as defined in ) in carrying out the requirements under paragraph (2), including through cooperative agreements described in paragraph (4)", "(ii) partner with the Administrator of the Animal and Plant Health Inspection Service for assistance with plant health regulation and inspection", "(iii) coordinate with other Federal agencies, as appropriate, in carrying out activities relating to the National Plant Diagnostic Network, including the sharing of biosurveillance information"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10965 :
    readEnumerated rule = ("Duties The head of the National Plant Diagnostic Network", "shall", ["(i) coordinate and collaborate with land-grant colleges and universities (as defined in ) in carrying out the requirements under paragraph (2), including through cooperative agreements described in paragraph (4)", "(ii) partner with the Administrator of the Animal and Plant Health Inspection Service for assistance with plant health regulation and inspection", "(iii) coordinate with other Federal agencies, as appropriate, in carrying out activities relating to the National Plant Diagnostic Network, including the sharing of biosurveillance information"], ["(B)"], []) := rfl

#print axioms shardTransport10965
end cf0f2800a

-- Original draft: clause:sha256:86efb3172a6ea0ed8d6339fb6c20d36562e61c9aec68f1189e960f2903fc6321
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace c2bb47c59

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "serve", object := "asm_the_head_of_the_national_plant_diagnostic_network", conditions := ["actor_qualifier_of_network_a_in_general_the_director_of_a13fcd7f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10964 :
    readRule rule = ("O", "head",
      "serve", "asm_the_head_of_the_national_plant_diagnostic_network",
      ["actor_qualifier_of_network_a_in_general_the_director_of_a13fcd7f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10964
end c2bb47c59

-- Original draft: clause:sha256:8d69b5a8a46f73f6238006f2284873861519c645f2da75cee29a9c0ecb39df62
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace c637d1a3e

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

def rule : CanonicalRule := { modality := "O", actor := "national_plant_diagnostic_network_1", action := "establish", object := "in_the_department_of_agriculture_a_national_plant_diagnostic_network", conditions := ["adjunct_diagnostics_threats", "adjunct_diseases_alt_pests_of_concern", "locative_general_the_secretary", "locative_united_states", "recipient_monitor_plus_surveil", "recipient_plant_health", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10962 :
    readRule rule = ("O", "national_plant_diagnostic_network_1",
      "establish", "in_the_department_of_agriculture_a_national_plant_diagnostic_network",
      ["adjunct_diagnostics_threats", "adjunct_diseases_alt_pests_of_concern", "locative_general_the_secretary", "locative_united_states", "recipient_monitor_plus_surveil", "recipient_plant_health", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10962
end c637d1a3e

-- Original draft: clause:sha256:c1abdd88a24032d78e72f43371926ea463575c02eb7383be7b9f0d36a2627ca5
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace cfef91551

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The National Plant Disease Recovery System established under paragraph (1)", verb := "shall", items := ["(A) coordinate with disease or pest of concern concept of operations response plans", "(B) make long-range plans for the initiation of future research projects relating to high-consequence plant transboundary diseases", "(C) establish research plans for long-term recovery", "(D) plan for the identification and use of specific genotypes, cultivars, breeding lines, and other disease-resistant materials necessary for crop stabilization or improvement", "(E) establish a watch list of high-consequence plant transboundary diseases for the purpose of making long-range plans under subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10968 :
    readEnumerated rule = ("Requirements The National Plant Disease Recovery System established under paragraph (1)", "shall", ["(A) coordinate with disease or pest of concern concept of operations response plans", "(B) make long-range plans for the initiation of future research projects relating to high-consequence plant transboundary diseases", "(C) establish research plans for long-term recovery", "(D) plan for the identification and use of specific genotypes, cultivars, breeding lines, and other disease-resistant materials necessary for crop stabilization or improvement", "(E) establish a watch list of high-consequence plant transboundary diseases for the purpose of making long-range plans under subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport10968
end cfef91551

-- Original draft: clause:sha256:c41571ecc2ba415895859048e1ac1ae576c655ad0caf74418a28377431514cea
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace ccc4bfc2e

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

def rule : EnumeratedObligationRule := { preamble := "Disease or Pest of Concern Response Planning (1) In general The Secretary", verb := "shall", items := ["(A) establish a list of diseases or pests of concern by— (i) developing a process to solicit and receive expert opinion and evidence relating to the diseases or pests of concern entered on the list", "(ii) reviewing all available evidence relating to the diseases or pests of concern entered on the list, including classified information", "(B) periodically update the list established under subparagraph (A)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10960 :
    readEnumerated rule = ("Disease or Pest of Concern Response Planning (1) In general The Secretary", "shall", ["(A) establish a list of diseases or pests of concern by— (i) developing a process to solicit and receive expert opinion and evidence relating to the diseases or pests of concern entered on the list", "(ii) reviewing all available evidence relating to the diseases or pests of concern entered on the list, including classified information", "(B) periodically update the list established under subparagraph (A)"], ["(b)"], []) := rfl

#print axioms shardTransport10960
end ccc4bfc2e

-- Original draft: clause:sha256:cb4b068296598d89b298ad518f14e56374470beee79467c8cfd6c7c8de0757d5
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace c46dcb400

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The National Plant Diagnostic Network established under paragraph (1)", verb := "shall", items := ["(A) provide for increased awareness, surveillance, early identification, rapid communication, warning, and diagnosis of a threat to plant health from a disease or pest of concern to protect natural and agricultural plant resources", "(B) coordinate and collaborate with agencies of the Department of Agriculture and State agencies and authorities involved in plant health", "(C) establish diagnostic laboratory standards", "(D) establish regional hubs throughout the United States that provide expertise, leadership, and support to diagnostic labs relating to the agricultural crops and plants in the covered regions of those hubs", "(E) establish a national repository for records of endemic or emergent diseases and pests of concern"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10963 :
    readEnumerated rule = ("Requirements The National Plant Diagnostic Network established under paragraph (1)", "shall", ["(A) provide for increased awareness, surveillance, early identification, rapid communication, warning, and diagnosis of a threat to plant health from a disease or pest of concern to protect natural and agricultural plant resources", "(B) coordinate and collaborate with agencies of the Department of Agriculture and State agencies and authorities involved in plant health", "(C) establish diagnostic laboratory standards", "(D) establish regional hubs throughout the United States that provide expertise, leadership, and support to diagnostic labs relating to the agricultural crops and plants in the covered regions of those hubs", "(E) establish a national repository for records of endemic or emergent diseases and pests of concern"], ["(2)"], []) := rfl

#print axioms shardTransport10963
end c46dcb400

-- Original draft: clause:sha256:d372b90bc6b5899e1fc043dfca5c1a8a2143bd3c43dfb010ffbf58fec0f1978c
-- 7 U.S.C. § 8914 (kernel_status=pass)
namespace c163dcc80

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

def rule : CanonicalRule := { modality := "O", actor := "response_plans_a_comprehensive_strategic_response_plan_alt_plans_the_secretary", action := "develop", object := "in_collaboration", conditions := ["adjunct_appropriate_federal_state_regional_plus_local_officials_a_459fdefb", "adjunct_list_established_under_paragraph_1", "purpose_diseases_alt_pests_of_concern_thatm_arem_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10961 :
    readRule rule = ("O", "response_plans_a_comprehensive_strategic_response_plan_alt_plans_the_secretary",
      "develop", "in_collaboration",
      ["adjunct_appropriate_federal_state_regional_plus_local_officials_a_459fdefb", "adjunct_list_established_under_paragraph_1", "purpose_diseases_alt_pests_of_concern_thatm_arem_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10961
end c163dcc80

-- Registration of usc:us:7:8914 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8914
