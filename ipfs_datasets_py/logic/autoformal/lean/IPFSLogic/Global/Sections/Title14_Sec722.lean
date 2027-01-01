-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47a0849916072e79a9e830d447d4b8b1d507b8ded53d1827078dcac31da1b702
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c21654a00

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_alt_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_indian_affairs_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_whichm_the_commandant_intends", "condition_eligible_entity_thatm_ism_an_indian_tribe_tribal_12124d6d", "cross_reference_a_plus_include", "locative_such_an_agreement_alt_contract_alt_make_a_grant", "locative_such_notification_the_anticipated_costs_of_carrying_out_the_agreement", "locative_writing", "recipient_any_day", "recipient_enter", "recipient_extent_practicable", "scope_b", "scope_notification_availability_of_agreements_toward_congress_1_notification"], exceptions := [], temporal := ["within_date_thatm_ism_3_full_business_days_prior"] }

theorem shardTransport1068 :
    readRule rule = ("O", "commandant",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_alt_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_indian_affairs_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_whichm_the_commandant_intends", "condition_eligible_entity_thatm_ism_an_indian_tribe_tribal_12124d6d", "cross_reference_a_plus_include", "locative_such_an_agreement_alt_contract_alt_make_a_grant", "locative_such_notification_the_anticipated_costs_of_carrying_out_the_agreement", "locative_writing", "recipient_any_day", "recipient_enter", "recipient_extent_practicable", "scope_b", "scope_notification_availability_of_agreements_toward_congress_1_notification"], [],
      ["within_date_thatm_ism_3_full_business_days_prior"]) := rfl

#print axioms shardTransport1068
end c21654a00

-- Original draft: clause:sha256:4b536c6b04f97cd4b146f886a9a3b660cac783111f71e4a4d1269bbe1022a41a
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c7f716b16

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "the following: (A) A State, or a political subdivision of a State", scope := ["(2)", "Eligible entity .—"], crossRefs := [] }

theorem shardTransport1071 :
    readDefinition rule = (["eligible entity"], "means", "the following: (A) A State, or a political subdivision of a State", ["(2)", "Eligible entity .—"], []) := rfl

#print axioms shardTransport1071
end c7f716b16

-- Original draft: clause:sha256:53d15559fd4da82c94dc4b1ab7c891a20efe17bd98e74c0ac89d72c2d2446a08
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c78b3898e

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "provide", object := "federal_financial_assistance", conditions := ["condition_subject_toward_the_availability_of_appropriations_plus", "purpose_loans_alt_loan_guarantees_alt_make_grants", "purpose_purpose_of_mitigating_the_impacts_of_coast_guard_6fabccce", "recipient_eligible_entity", "recipient_natural_resources_plus_cultural_resources", "scope_1", "scope_a", "scope_in_general", "scope_provision_of_assistance"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "commandant",
      "provide", "federal_financial_assistance",
      ["condition_subject_toward_the_availability_of_appropriations_plus", "purpose_loans_alt_loan_guarantees_alt_make_grants", "purpose_purpose_of_mitigating_the_impacts_of_coast_guard_6fabccce", "recipient_eligible_entity", "recipient_natural_resources_plus_cultural_resources", "scope_1", "scope_a", "scope_in_general", "scope_provision_of_assistance"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1065
end c78b3898e

-- Original draft: clause:sha256:62e194cf95b991a2cf62270eae0675a4970c5afb929881918d3498c2e1acb062
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace cd6dd12ab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["natural resource"], verb := "means", body := "land, fish, wildlife, biota, air, water, ground water, drinking water supplies, and other such resources belonging to, managed by, held in trust by, appertaining to, or otherwise controlled by the United States (including the resources of the waters of the United States), any State or local government, any Indian Tribe, any member of an Indian Tribe, or Native Hawaiian organization, if such resources are subject to a trust restriction on alienation and have been categorized into 1 of the following groups: (A) Surface water resources", scope := ["(5)", "Natural resource .—"], crossRefs := [] }

theorem shardTransport1072 :
    readDefinition rule = (["natural resource"], "means", "land, fish, wildlife, biota, air, water, ground water, drinking water supplies, and other such resources belonging to, managed by, held in trust by, appertaining to, or otherwise controlled by the United States (including the resources of the waters of the United States), any State or local government, any Indian Tribe, any member of an Indian Tribe, or Native Hawaiian organization, if such resources are subject to a trust restriction on alienation and have been categorized into 1 of the following groups: (A) Surface water resources", ["(5)", "Natural resource .—"], []) := rfl

#print axioms shardTransport1072
end cd6dd12ab

-- Original draft: clause:sha256:a58955d448583d37be5aa227937c9d6a73291024a425b3edaecf68bfc17cd78f
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c80b2010d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and the territories and possessions of the United States", scope := ["(6)", "State .—"], crossRefs := [] }

theorem shardTransport1073 :
    readDefinition rule = (["State"], "includes", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and the territories and possessions of the United States", ["(6)", "State .—"], []) := rfl

#print axioms shardTransport1073
end c80b2010d

-- Original draft: clause:sha256:ac7dfe18dc76d260aa3b04c686678908baa9c1750e923da30bf8be545edf9521
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c170c9d56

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance_alt_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_paragraph_1", "purpose_purpose_of_the_coast_guard_receiving_any_funds", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("F", "financial_assistance_alt_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_paragraph_1", "purpose_purpose_of_the_coast_guard_receiving_any_funds", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1067
end c170c9d56

-- Original draft: clause:sha256:d8e31d621f46f58b6bde07a99710599cc71e0dbbaec1d9fab7c3f074b0d1a8f9
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace caf85474d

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_alt_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_be945d8e3e36", "adjunct_1c36017f6a5c", "adjunct_c23197d6a39c", "condition_a900b98a3c91", "condition_fce3f14eefce", "locative_01ef69f99f0a", "locative_13f03e15d169", "locative_9ae2036d42f3", "manner_e3ab4eb51c88", "object_qualifier_2c557283539e", "object_qualifier_2cef07e4fa8c", "recipient_01bec85df6d0", "recipient_23fce307ce7e", "recipient_450953d33fdd", "recipient_84751abd074b", "recipient_970cdbe814ab", "recipient_c90077be62b8", "scope_0e77e68ba547", "scope_7ee5a165ff3b"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "financial_assistance_alt_grants",
      "be_used", "used",
      ["actor_qualifier_be945d8e3e36", "adjunct_1c36017f6a5c", "adjunct_c23197d6a39c", "condition_a900b98a3c91", "condition_fce3f14eefce", "locative_01ef69f99f0a", "locative_13f03e15d169", "locative_9ae2036d42f3", "manner_e3ab4eb51c88", "object_qualifier_2c557283539e", "object_qualifier_2cef07e4fa8c", "recipient_01bec85df6d0", "recipient_23fce307ce7e", "recipient_450953d33fdd", "recipient_84751abd074b", "recipient_970cdbe814ab", "recipient_c90077be62b8", "scope_0e77e68ba547", "scope_7ee5a165ff3b"], [],
      []) := rfl

#print axioms shardTransport1066
end caf85474d

-- Original draft: clause:sha256:e89f6bbd079603b49a0b6046e7667fa53eccbd356764b697ca25105f8965e039
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace ce7e18f7b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_such_financial_assistance_alt_grant", "adjunct_commerce_science_plus_transportation_alt_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_alt_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_whichm_such_request_ism_submitted", "recipient_commandant", "recipient_committee", "scope_2", "scope_availability_of_agreements"], exceptions := [], temporal := ["after_the_date", "within_5_full_business_days"] }

theorem shardTransport1069 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_such_financial_assistance_alt_grant", "adjunct_commerce_science_plus_transportation_alt_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_alt_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_whichm_such_request_ism_submitted", "recipient_commandant", "recipient_committee", "scope_2", "scope_availability_of_agreements"], [],
      ["after_the_date", "within_5_full_business_days"]) := rfl

#print axioms shardTransport1069
end ce7e18f7b

-- Original draft: clause:sha256:fac9b37cf2cdd5fa113aa07f7de87d438cd6983f2f51455f56d5a9856ac3037f
-- 14 U.S.C. § 722 (kernel_status=pass)
namespace c634ae24c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cultural resource"], verb := "means", body := "any of the following: (A) A building, structure, site, district, or object eligible for or included in the National Register of Historic Places maintained under", scope := ["(d)", "Definitions .—", "In this section: (1) Cultural resource .—"], crossRefs := [] }

theorem shardTransport1070 :
    readDefinition rule = (["cultural resource"], "means", "any of the following: (A) A building, structure, site, district, or object eligible for or included in the National Register of Historic Places maintained under", ["(d)", "Definitions .—", "In this section: (1) Cultural resource .—"], []) := rfl

#print axioms shardTransport1070
end c634ae24c

-- Registration of usc:us:14:722 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec722
