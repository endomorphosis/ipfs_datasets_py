-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1117f86e2e885157a4657f9af2cfa67bb8f7f53a4c319421b319327041667db4
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace c1bd6553b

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_collect_data_the_heads", action := "collect", object := "plus_transmit", conditions := ["actor_qualifier_of_the_agencies_of_the_department_of_agriculture", "adjunct_race_gender_plus_ethnicity_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_paragraph_1", "recipient_secretary_any_data_including_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "authority_toward_collect_data_the_heads",
      "collect", "plus_transmit",
      ["actor_qualifier_of_the_agencies_of_the_department_of_agriculture", "adjunct_race_gender_plus_ethnicity_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_paragraph_1", "recipient_secretary_any_data_including_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4941
end c1bd6553b

-- Original draft: clause:sha256:3e7804a44346f490489a79e2ae10b99b49b2b6a3eb88ef85aa4cf28493946b49
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace ceb67741b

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_uses_the_data", action := "be_used", object := "exclusively", conditions := ["cross_reference_this_section", "locative_subsection_a", "purpose_purposes_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "authorized_uses_the_data",
      "be_used", "exclusively",
      ["cross_reference_this_section", "locative_subsection_a", "purpose_purposes_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4945
end ceb67741b

-- Original draft: clause:sha256:5e427fe4196122af9f6df8283876f0bb87a651aaa7fe2ab86fd4c54dcf40b5b8
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace c0bf92b16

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "compile", object := "plus_present_the_data_compiled_under_paragraph_1", conditions := ["actor_qualifier_40d862aa6b3e", "locative_8aa5eec64606", "locative_b972ca88e2fc", "locative_bfb5eb510dda", "purpose_0264489e548d", "purpose_d05d35ff32f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("O", "report",
      "compile", "plus_present_the_data_compiled_under_paragraph_1",
      ["actor_qualifier_40d862aa6b3e", "locative_8aa5eec64606", "locative_b972ca88e2fc", "locative_bfb5eb510dda", "purpose_0264489e548d", "purpose_d05d35ff32f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4942
end c0bf92b16

-- Original draft: clause:sha256:6d1bc4eb4684aadd163af04f7adc2c21e4f132d12064df16d9eb16c33396a21d
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace cd948f9b9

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "maintain", object := "plus_make_readily_available", conditions := ["actor_qualifier_of_report_the_secretary", "locative_electronic_plus_paper_form_the_report_described", "locative_paragraph_3", "recipient_public_via_website_plus_otherwisem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "public_availability",
      "maintain", "plus_make_readily_available",
      ["actor_qualifier_of_report_the_secretary", "locative_electronic_plus_paper_form_the_report_described", "locative_paragraph_3", "recipient_public_via_website_plus_otherwisem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4943
end cd948f9b9

-- Original draft: clause:sha256:980f333b6be5907c5945d75492b95ed83b2fc0faa60f522c9582ee1f82e019fe
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace c4d34037e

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use", action := "disclose", object := "names_alt_individual_data_of_any_program_participant", conditions := ["actor_qualifier_of_data_1_privacy_protections_in_carrying_out_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("F", "limitations_on_use",
      "disclose", "names_alt_individual_data_of_any_program_participant",
      ["actor_qualifier_of_data_1_privacy_protections_in_carrying_out_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4944
end c4d34037e

-- Original draft: clause:sha256:ecfc93381052310a81f1692e117a48690a973baac81c1e49909e2e802de44628
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace cf387d8f2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_otherwisem_provided_the_data", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_assistance", "purpose_evaluation_of_individual_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("F", "limitation_exceptm_asm_otherwisem_provided_the_data",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_assistance", "purpose_evaluation_of_individual_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4946
end cf387d8f2

-- Original draft: clause:sha256:fa174c62fdd279c19d67f03dc5521ea3cb41fdcf6d58a5b729bcabdc81b890ec
-- 7 U.S.C. § 2279-1 (kernel_status=pass)
namespace ce965c6c4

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "issue", object := "on_the_date_of_the_request_a_receipt", conditions := ["actor_qualifier_whichm_a_current_alt_prospective_producer_alt_landowner", "adjunct_farm_service_agency_the_natural_resources_conservation_service_e2a2c8dd", "locative_any_case", "locative_in", "locative_person_alt", "locative_writing_requests", "manner_department", "purpose_service_alt_denial_of_service", "recipient_agricultural_producers_alt_landowners_the_secretary", "recipient_plus_subject_of_the_request_plus_2_the_841124f7", "recipient_producer_alt_landowner", "recipient_producer_alt_landowner_thatm_contains_1_the_date_place", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "receipt",
      "issue", "on_the_date_of_the_request_a_receipt",
      ["actor_qualifier_whichm_a_current_alt_prospective_producer_alt_landowner", "adjunct_farm_service_agency_the_natural_resources_conservation_service_e2a2c8dd", "locative_any_case", "locative_in", "locative_person_alt", "locative_writing_requests", "manner_department", "purpose_service_alt_denial_of_service", "recipient_agricultural_producers_alt_landowners_the_secretary", "recipient_plus_subject_of_the_request_plus_2_the_841124f7", "recipient_producer_alt_landowner", "recipient_producer_alt_landowner_thatm_contains_1_the_date_place", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4947
end ce965c6c4

-- Registration of usc:us:7:2279-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22791
