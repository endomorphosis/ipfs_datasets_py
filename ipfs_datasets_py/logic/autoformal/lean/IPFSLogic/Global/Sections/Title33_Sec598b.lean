-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec598b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c75ef603ca487d0b8bf2cbdbfb3b20bb8d81fb70999ed4ea8f0d779efabf98
-- 33 U.S.C. § 598b (kernel_status=pass)
namespace cad0076a0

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

def rule : CanonicalRule := { modality := "O", actor := "real_estate_plan_the_secretary", action := "provide", object := "toward_the_non_federal_interest", conditions := ["purpose_authorized_water_resources_development_project_a_real_estate_plan", "purpose_construction_operation_plus_maintenance_repair_rehabilitation_alt_replacement_d325d3c5", "purpose_implementation_of_the_project", "purpose_project_thatm_includes_a_description_of_the_real_estate_interests_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "real_estate_plan_the_secretary",
      "provide", "toward_the_non_federal_interest",
      ["purpose_authorized_water_resources_development_project_a_real_estate_plan", "purpose_construction_operation_plus_maintenance_repair_rehabilitation_alt_replacement_d325d3c5", "purpose_implementation_of_the_project", "purpose_project_thatm_includes_a_description_of_the_real_estate_interests_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3894
end cad0076a0

-- Original draft: clause:sha256:28c3c70987980ab8170fd084057b4f04a111970010dd726f2f992f57e883ca65
-- 33 U.S.C. § 598b (kernel_status=pass)
namespace c2ec8bb93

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "identify", object := "interest", conditions := ["condition_secretary_determines_thatm_a_such_an_interest_ism_sufficient", "locative_carrying_out_paragraph_1_the_secretary", "locative_cases", "locative_fee_simple_title", "object_qualifier_thatm_ism_less_thanm_fee_simple_title", "purpose_construction_operation_plus_maintenance_repair_rehabilitation_plus_replacement_d5f82ae3", "purpose_purposes_of_the_project", "recipient_secretary_an_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "determination",
      "identify", "interest",
      ["condition_secretary_determines_thatm_a_such_an_interest_ism_sufficient", "locative_carrying_out_paragraph_1_the_secretary", "locative_cases", "locative_fee_simple_title", "object_qualifier_thatm_ism_less_thanm_fee_simple_title", "purpose_construction_operation_plus_maintenance_repair_rehabilitation_plus_replacement_d5f82ae3", "purpose_purposes_of_the_project", "recipient_secretary_an_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3896
end c2ec8bb93

-- Original draft: clause:sha256:64f151b389385b3fc0f1b437b4d104abaaa36835b4cae924828bd4cb235db63b
-- 33 U.S.C. § 598b (kernel_status=pass)
namespace c8504953d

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

def rule : CanonicalRule := { modality := "P", actor := "existing_agreements_at_the_request", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_a_non_federal_interest_an_agreement_entered_537164b8", "object_qualifier_of_this_section", "recipient_reflect_the_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("P", "existing_agreements_at_the_request",
      "be_amended", "amended",
      ["actor_qualifier_of_a_non_federal_interest_an_agreement_entered_537164b8", "object_qualifier_of_this_section", "recipient_reflect_the_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3898
end c8504953d

-- Original draft: clause:sha256:7850731bba63a8654e95bd76dab8bc30e3064cb65035432b320322ba09571f40
-- 33 U.S.C. § 598b (kernel_status=pass)
namespace c0e323cd7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_non_federal_interest", action := "provide", object := "project_an_interest", conditions := ["cross_reference_b", "locative_applicable_real_property_thatm_ism_the_minimum_interest_identified", "purpose_authorized_water_resources_development_project", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("O", "requirement_the_non_federal_interest",
      "provide", "project_an_interest",
      ["cross_reference_b", "locative_applicable_real_property_thatm_ism_the_minimum_interest_identified", "purpose_authorized_water_resources_development_project", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3897
end c0e323cd7

-- Original draft: clause:sha256:d739a4996d81b8c059724f24883eff04ed74f07209384fd1ce9a3f91245106cc
-- 33 U.S.C. § 598b (kernel_status=pass)
namespace cd0592da1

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "minimum_interest", conditions := ["actor_qualifier_276d0821cfba", "actor_qualifier_8d782d0c8016", "locative_a5cc2f354185", "recipient_e254f784de04", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "identification",
      "identify", "minimum_interest",
      ["actor_qualifier_276d0821cfba", "actor_qualifier_8d782d0c8016", "locative_a5cc2f354185", "recipient_e254f784de04", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3895
end cd0592da1

-- Registration of usc:us:33:598b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec598b
