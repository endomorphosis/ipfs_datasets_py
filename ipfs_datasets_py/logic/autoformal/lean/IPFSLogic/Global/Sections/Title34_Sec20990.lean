-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20990
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b4d367d53bf1781d876e4f650d46bdcf99df4186b5c4694a955fde9d1d4bd7
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace ca45adf56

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

def rule : CanonicalRule := { modality := "O", actor := "study_1", action := "conduct", object := "study", conditions := ["adjunct_16499f4acf3e", "adjunct_69f5458d018b", "locative_6858ab7b15ad", "manner_043fc726d98a", "purpose_1d546d49c93a", "purpose_3aaf44994c06", "recipient_fcaacefd2f33", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "study_1",
      "conduct", "study",
      ["adjunct_16499f4acf3e", "adjunct_69f5458d018b", "locative_6858ab7b15ad", "manner_043fc726d98a", "purpose_1d546d49c93a", "purpose_3aaf44994c06", "recipient_fcaacefd2f33", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1877
end ca45adf56

-- Original draft: clause:sha256:67ac4288a19a3067da6651123795e1c0035ef57ae3a94ec15fc382834d7f429c
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c52da6082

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_state_indian_tribe_alt_political_subdivision", action := "be_coextensive", object := "with", conditions := ["actor_qualifier_of_a_state_hasm_an_electronic_register_of_c8d42267", "condition_state", "cross_reference_this_section", "locative_such_register", "object_qualifier_thatm", "recipient_requirement_alt_authorization_under_any_other_provision_of_law_the_information_provided", "recipient_secretary_of_health_plus_human_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "exception_cond_a_state_indian_tribe_alt_political_subdivision",
      "be_coextensive", "with",
      ["actor_qualifier_of_a_state_hasm_an_electronic_register_of_c8d42267", "condition_state", "cross_reference_this_section", "locative_such_register", "object_qualifier_thatm", "recipient_requirement_alt_authorization_under_any_other_provision_of_law_the_information_provided", "recipient_secretary_of_health_plus_human_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1873
end c52da6082

-- Original draft: clause:sha256:ad9dd2ac4a31497a6d5099ebffb709e2d20b2b5958b662ffe6b277ae71779239
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c9c1892ad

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_information_contained", action := "be_accessible", object := "accessible", conditions := ["adjunct_child_abuse_plus_neglect", "condition_only", "locative_national_registry", "locative_order", "object_qualifier_state_indian_tribe_alt_local_government_entity_alt_b71ca53b", "object_qualifier_thatm_hasm_a_need", "purpose_such_information", "recipient_any_federal", "recipient_carry_out_its_responsibilities_under_law", "recipient_protect_children", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "accessibility_information_contained",
      "be_accessible", "accessible",
      ["adjunct_child_abuse_plus_neglect", "condition_only", "locative_national_registry", "locative_order", "object_qualifier_state_indian_tribe_alt_local_government_entity_alt_b71ca53b", "object_qualifier_thatm_hasm_a_need", "purpose_such_information", "recipient_any_federal", "recipient_carry_out_its_responsibilities_under_law", "recipient_protect_children", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1874
end c9c1892ad

-- Original draft: clause:sha256:ae7d6575c078211679f833d1f67019302255600c104928aabf0a07dc98e6ad10
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace cd1822131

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "comply", object := "with_clauses_viii_plus_ix", conditions := ["object_qualifier_of_section_5106a_b_2_a_1_of_title_42"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "such_standards",
      "comply", "with_clauses_viii_plus_ix",
      ["object_qualifier_of_section_5106a_b_2_a_1_of_title_42"], [],
      []) := rfl

#print axioms shardTransport1876
end cd1822131

-- Original draft: clause:sha256:bff03683b5705872add4c05239cdfe1b945998d9d091e0ccaa6f88239ebb5213
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c06815f3c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "relate", object := "toward_substantiated_reports_of_child_abuse_alt_neglect", conditions := ["actor_qualifier_of_information_1_in_general_a_treatment_of_69d3fc82", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "scope",
      "relate", "toward_substantiated_reports_of_child_abuse_alt_neglect",
      ["actor_qualifier_of_information_1_in_general_a_treatment_of_69d3fc82", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1872
end c06815f3c

-- Original draft: clause:sha256:c2e7e4b9137b891c4e9ac1bded944baa631f92039626f806594806f52ef74e1d
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c0f2016a8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "create", object := "national_registry", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_attorney_general", "object_qualifier_of_substantiated_cases_of_child_abuse_alt_neglect", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "in_general_the_secretary",
      "create", "national_registry",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_attorney_general", "object_qualifier_of_substantiated_cases_of_child_abuse_alt_neglect", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1869
end c0f2016a8

-- Original draft: clause:sha256:c8475e345d6df345a9ec5aa4b3bf02eb5e527b208ebcce2504fe61280c873440
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c78161c30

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "collect", object := "in_a_central_electronic_registry_information", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_information_the_registry", "adjunct_persons_reported", "recipient_state_indian_tribe_alt_political_subdivision_of_a_8daf235a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "type",
      "collect", "in_a_central_electronic_registry_information",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_information_the_registry", "adjunct_persons_reported", "recipient_state_indian_tribe_alt_political_subdivision_of_a_8daf235a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1871
end c78161c30

-- Original draft: clause:sha256:ce96d8e1231ae91682fc88845492550e8870a5c059dcf0c4792e91f0dcc77935
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c4bc642ce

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

def rule : CanonicalRule := { modality := "O", actor := "information_1_collection_the_information", action := "be_supplied", object := "supplied", conditions := ["actor_qualifier_described_in_subsection_a", "locative_registry", "manner_political_subdivisions_of_such_state", "manner_states_plus_indian_tribes", "object_qualifier_alt_at_the_option_of_a_state", "recipient_secretary_of_health_plus_human_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "information_1_collection_the_information",
      "be_supplied", "supplied",
      ["actor_qualifier_described_in_subsection_a", "locative_registry", "manner_political_subdivisions_of_such_state", "manner_states_plus_indian_tribes", "object_qualifier_alt_at_the_option_of_a_state", "recipient_secretary_of_health_plus_human_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1870
end c4bc642ce

-- Original draft: clause:sha256:d8d4a6b5a56274b0939c71befb6a8c3cddf850d3c47f576af0bbd386505daa46
-- 34 U.S.C. § 20990 (kernel_status=pass)
namespace c37866d95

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_secretary", action := "establish", object := "standards", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_national_registry_of_substantiated_cases_of_child_abuse_alt_neglect", "purpose_dissemination_of_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "dissemination_the_secretary",
      "establish", "standards",
      ["actor_qualifier_of_health_plus_human_services", "locative_national_registry_of_substantiated_cases_of_child_abuse_alt_neglect", "purpose_dissemination_of_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1875
end c37866d95

-- Registration of usc:us:34:20990 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20990
