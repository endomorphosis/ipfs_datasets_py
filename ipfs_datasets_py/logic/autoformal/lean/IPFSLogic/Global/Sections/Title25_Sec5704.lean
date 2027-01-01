-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9147661fbf5fc0bb918c031d7bbc225964b9814676c90d007c778e4683886673
-- 25 U.S.C. § 5704 (kernel_status=pass)
namespace c7fb4fea5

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines", action := "submit", object := "their_own_guidelines", conditions := ["adjunct_indian_tribes_1", "locative_general_indian_tribes", "recipient_attorney_general", "recipient_cases_of_missing_alt_murdered_indians", "recipient_respond", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("P", "guidelines",
      "submit", "their_own_guidelines",
      ["adjunct_indian_tribes_1", "locative_general_indian_tribes", "recipient_attorney_general", "recipient_cases_of_missing_alt_murdered_indians", "recipient_respond", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3129
end c7fb4fea5

-- Original draft: clause:sha256:cc5ec59062eb9d5af5d1cf06937ea5843f50522382cdf2f80b807278f62a7a4a
-- 25 U.S.C. § 5704 (kernel_status=pass)
namespace cac07f826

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_united_states_attorneys", action := "develop", object := "guidelines_required", conditions := ["adjunct_alt_urban_indian_organizations", "adjunct_indian_tribes", "adjunct_plus_local_law_enforcement_agencies_6_medical_examiners_5d1b431e", "adjunct_plus_local_organizations_thatm_provide_victim_services_plus_9_national_regional", "adjunct_plus_other_relevant_partners_including_1_the_department_f96b13cc", "adjunct_relevant_expertise", "cross_reference_a", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "consultation_united_states_attorneys",
      "develop", "guidelines_required",
      ["adjunct_alt_urban_indian_organizations", "adjunct_indian_tribes", "adjunct_plus_local_law_enforcement_agencies_6_medical_examiners_5d1b431e", "adjunct_plus_local_organizations_thatm_provide_victim_services_plus_9_national_regional", "adjunct_plus_other_relevant_partners_including_1_the_department_f96b13cc", "adjunct_relevant_expertise", "cross_reference_a", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3126
end cac07f826

-- Original draft: clause:sha256:e617fb541726b2020cd5d81f178cacf83900dbdd2bcf41141e6fe725baeb04f0
-- 25 U.S.C. § 5704 (kernel_status=pass)
namespace c14f49b04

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

def rule : EnumeratedObligationRule := { preamble := "Accountability Not later than 30 days after compliance determinations are made each fiscal year in accordance with subsection (c)(3), the Attorney General", verb := "shall", items := ["(1) disclose and publish, including on the website of the Department of Justice, the name of each Tribal, State, or local law enforcement agency that the Attorney General has determined has incorporated guidelines in accordance with subsection (c)(3)", "(2) disclose and publish, including on the website of the Department of Justice, the name of each Tribal, State, or local law enforcement agency that has requested a determination in accordance with subsection (c)(3) that is pending", "(3) collect the guidelines into a resource of examples and best practices that can be used by other law enforcement agencies seeking to create and implement such guidelines"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3127 :
    readEnumerated rule = ("Accountability Not later than 30 days after compliance determinations are made each fiscal year in accordance with subsection (c)(3), the Attorney General", "shall", ["(1) disclose and publish, including on the website of the Department of Justice, the name of each Tribal, State, or local law enforcement agency that the Attorney General has determined has incorporated guidelines in accordance with subsection (c)(3)", "(2) disclose and publish, including on the website of the Department of Justice, the name of each Tribal, State, or local law enforcement agency that has requested a determination in accordance with subsection (c)(3) that is pending", "(3) collect the guidelines into a resource of examples and best practices that can be used by other law enforcement agencies seeking to create and implement such guidelines"], ["(d)"], []) := rfl

#print axioms shardTransport3127
end c14f49b04

-- Original draft: clause:sha256:ef60904a3e4a8aec3fcb04db0a4c44ee556a953e46cd8dff9eca388a8f6dce3c
-- 25 U.S.C. § 5704 (kernel_status=pass)
namespace c73890bf7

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_the_attorney_general", action := "use", object := "national_indian_country_training_initiative", conditions := ["adjunct_1_implementing_the_guidelines_developed", "adjunct_responding", "cross_reference_a_alt_developing_plus_implementing_locally_specific_guidelines_alt_protocols", "purpose_responding", "recipient_alt_murdered_indians_plus_2_using_the_national_9daebc6c", "recipient_cases_of_missing", "recipient_cases_of_missing_alt_murdered_indians", "recipient_indian_tribes_plus_law_enforcement_agencies", "recipient_provide_training_plus_technical_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "training_plus_technical_assistance_the_attorney_general",
      "use", "national_indian_country_training_initiative",
      ["adjunct_1_implementing_the_guidelines_developed", "adjunct_responding", "cross_reference_a_alt_developing_plus_implementing_locally_specific_guidelines_alt_protocols", "purpose_responding", "recipient_alt_murdered_indians_plus_2_using_the_national_9daebc6c", "recipient_cases_of_missing", "recipient_cases_of_missing_alt_murdered_indians", "recipient_indian_tribes_plus_law_enforcement_agencies", "recipient_provide_training_plus_technical_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3128
end c73890bf7

-- Original draft: clause:sha256:f7829e6831bde03927bb6d5f8c543f42035af972d3c5550544098346f96a2b52
-- 25 U.S.C. § 5704 (kernel_status=pass)
namespace c8ee94b26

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

def rule : CanonicalRule := { modality := "O", actor := "publication_upon_receipt", action := "publish", object := "guidelines", conditions := ["actor_qualifier_of_any_guidelines_from_an_indian_tribe_the_attorney_general", "adjunct_website_of_the_department_of_justice", "locative_1_centralized_location", "recipient_any_federal_agency_state_alt_tribal_government", "recipient_make_the_guidelines_available_asm_a_resource", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "publication_upon_receipt",
      "publish", "guidelines",
      ["actor_qualifier_of_any_guidelines_from_an_indian_tribe_the_attorney_general", "adjunct_website_of_the_department_of_justice", "locative_1_centralized_location", "recipient_any_federal_agency_state_alt_tribal_government", "recipient_make_the_guidelines_available_asm_a_resource", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3130
end c8ee94b26

-- Registration of usc:us:25:5704 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5704
