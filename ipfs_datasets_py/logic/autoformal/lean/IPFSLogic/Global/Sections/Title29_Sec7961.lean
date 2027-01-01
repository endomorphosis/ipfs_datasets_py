-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec7961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033ad2da544eb0f5dbfd00738e30809cfed7253d18bf40a66975e79729490e5d
-- 29 U.S.C. § 796-1 (kernel_status=pass)
namespace ce2d93266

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

def rule : CanonicalRule := { modality := "O", actor := "independent_living_administration", action := "be_headed", object := "headed", conditions := ["locative_this_section_asm_the_director_appointed", "manner_director_referred", "manner_secretary_of_health_plus_human_services", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "independent_living_administration",
      "be_headed", "headed",
      ["locative_this_section_asm_the_director_appointed", "manner_director_referred", "manner_secretary_of_health_plus_human_services", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4073
end ce2d93266

-- Original draft: clause:sha256:1b94f6633207d5f81309be93508ebf7fad28beb0f54030413ce3689ee1dab68c
-- 29 U.S.C. § 796-1 (kernel_status=pass)
namespace c6101eb7b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_directly", object := "responsible", conditions := ["purpose_community_living_of_the_department_of_health_plus_human_services", "recipient_administrator_of_the_administration", "unclassified_prefix_in_performing_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("O", "director",
      "be_directly", "responsible",
      ["purpose_community_living_of_the_department_of_health_plus_human_services", "recipient_administrator_of_the_administration", "unclassified_prefix_in_performing_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport4075
end c6101eb7b

-- Original draft: clause:sha256:c8601a9f341edeb63a7a3cca56715f918040513faead73847b8470c0723a2e2c
-- 29 U.S.C. § 796-1 (kernel_status=pass)
namespace cbc04ec84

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_an", object := "individual", conditions := ["adjunct_substantial_knowledge_of_independent_living_services"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("O", "director",
      "be_an", "individual",
      ["adjunct_substantial_knowledge_of_independent_living_services"], [],
      []) := rfl

#print axioms shardTransport4074
end cbc04ec84

-- Original draft: clause:sha256:d3fd9a825f710925c563b5034abcdf91399338c4a25c30a00d10a4e14386c4f9
-- 29 U.S.C. § 796-1 (kernel_status=pass)
namespace cc9546d97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "independent_living_administration", conditions := ["adjunct_office_of_general_counsel_whomarker_ism_knowledgeable_about_independent_living_services", "object_qualifier_hasm_sufficient_resources_including_designating_at_least_1_individual", "recipient_plus_oversight_of_the_programs_funded_under_this_part", "recipient_provide_technical_assistance_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "secretary",
      "ensure", "independent_living_administration",
      ["adjunct_office_of_general_counsel_whomarker_ism_knowledgeable_about_independent_living_services", "object_qualifier_hasm_sufficient_resources_including_designating_at_least_1_individual", "recipient_plus_oversight_of_the_programs_funded_under_this_part", "recipient_provide_technical_assistance_plus_support"], [],
      []) := rfl

#print axioms shardTransport4076
end cc9546d97

-- Registration of usc:us:29:796-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec7961
