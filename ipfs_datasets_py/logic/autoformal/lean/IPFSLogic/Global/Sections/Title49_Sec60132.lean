-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a30df36044ae7e752c67b8c21a88de6c0828c33fd409a6a2a6ea98f18df4f3c
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c1c396099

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

def rule : CanonicalRule := { modality := "O", actor := "person_providing_information", action := "provide", object := "toward_the_secretary_updates_of_the_information", conditions := ["cross_reference_a", "locative_pipeline_facility_owned_alt_operated", "manner_person_plus_asm_otherwisem_required", "manner_secretary", "recipient_reflect_changes", "scope_b", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("O", "person_providing_information",
      "provide", "toward_the_secretary_updates_of_the_information",
      ["cross_reference_a", "locative_pipeline_facility_owned_alt_operated", "manner_person_plus_asm_otherwisem_required", "manner_secretary", "recipient_reflect_changes", "scope_b", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport8785
end c1c396099

-- Original draft: clause:sha256:2fb4a31d8b910c6fa410f2630b6e4a3ed807fd26999541d92f0929660606641b
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c38ee007b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_national_pipeline_mapping_system", "manner_adapting_information_available", "manner_emergency_response_personnel_responding", "purpose_pipeline_emergencies", "recipient_improve_local_response_capabilities", "recipient_pipeline_emergencies", "recipient_software_used", "recipient_state_plus_local_officials", "scope_c", "scope_technical_assistance_toward_improve_local_response_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport8786 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["adjunct_national_pipeline_mapping_system", "manner_adapting_information_available", "manner_emergency_response_personnel_responding", "purpose_pipeline_emergencies", "recipient_improve_local_response_capabilities", "recipient_pipeline_emergencies", "recipient_software_used", "recipient_state_plus_local_officials", "scope_c", "scope_technical_assistance_toward_improve_local_response_capabilities"], [],
      []) := rfl

#print axioms shardTransport8786
end c38ee007b

-- Original draft: clause:sha256:711b5f4e30676719d26a242e00859cbeffc922f9071ca3140de4eeca564a5bb2
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c92fa89e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "provide", object := "toward_the_secretary_of_transportation_the_following_information", conditions := ["actor_qualifier_of_enactment_of_this_section_the_operator_of_d05b559c", "adjunct_respect", "locative_format_thatm_canm_be_readily_converted", "locative_national_pipeline_mapping_system_alt_data", "purpose_use", "recipient_facility_1_geospatial_data_appropriate", "recipient_geospatial_data", "scope_a", "scope_information_toward_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport8783 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "provide", "toward_the_secretary_of_transportation_the_following_information",
      ["actor_qualifier_of_enactment_of_this_section_the_operator_of_d05b559c", "adjunct_respect", "locative_format_thatm_canm_be_readily_converted", "locative_national_pipeline_mapping_system_alt_data", "purpose_use", "recipient_facility_1_geospatial_data_appropriate", "recipient_geospatial_data", "scope_a", "scope_information_toward_be_provided"], [],
      []) := rfl

#print axioms shardTransport8783
end c92fa89e3

-- Original draft: clause:sha256:7f3116186b98898b15c42fffc9dce4dba8d2a138f8dae6d920d8268ae7fe40eb
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c14bff84e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "develop", object := "plus_implement_a_program_promoting_greater_awareness", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "object_qualifier_of_the_existence_of_the_national_pipeline_mapping_system", "recipient_state_plus_local_emergency_responders_plus_other_interested_parties", "scope_e", "scope_program_toward_promote_awareness_of_national_pipeline_mapping_system"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "develop", "plus_implement_a_program_promoting_greater_awareness",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "object_qualifier_of_the_existence_of_the_national_pipeline_mapping_system", "recipient_state_plus_local_emergency_responders_plus_other_interested_parties", "scope_e", "scope_program_toward_promote_awareness_of_national_pipeline_mapping_system"], [],
      []) := rfl

#print axioms shardTransport8788
end c14bff84e

-- Original draft: clause:sha256:8c576138427c29219fd857b6bd7cba0ced447856293747b7f5d5dba3928ed41d
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace ce4b7a49d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) maintain, as part of the National Pipeline Mapping System, a map of designated high-consequence areas (as described in section 60109(a)) in which pipelines are required to meet integrity management program regulations, excluding any proprietary or sensitive security information", "(2) update the map biennially"], scope := ["(d)", "Map of High-consequence Areas .—"], crossRefs := ["section 60109(a))"] }

theorem shardTransport8787 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) maintain, as part of the National Pipeline Mapping System, a map of designated high-consequence areas (as described in section 60109(a)) in which pipelines are required to meet integrity management program regulations, excluding any proprietary or sensitive security information", "(2) update the map biennially"], ["(d)", "Map of High-consequence Areas .—"], ["section 60109(a))"]) := rfl

#print axioms shardTransport8787
end ce4b7a49d

-- Original draft: clause:sha256:f57477d2dc1856bd0896d18b0a122a14c6fcd331219efae9398fe5545ee8f7ac
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c91c4158f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disclose", object := "information_collected_pursuant", conditions := ["manner_by", "recipient_extent_permitted", "recipient_subsection_a", "scope_f", "scope_public_disclosure_limited"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8789 :
    readRule rule = ("F", "secretary",
      "disclose", "information_collected_pursuant",
      ["manner_by", "recipient_extent_permitted", "recipient_subsection_a", "scope_f", "scope_public_disclosure_limited"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8789
end c91c4158f

-- Original draft: clause:sha256:fee7032a38502503e1d2b5fec292d1fcb0cf892c6b76b56a0b0759fb8a5c0b4b
-- 49 U.S.C. § 60132 (kernel_status=pass)
namespace c904e6255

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "reasonable_notice", conditions := ["recipient_operators_thatm_the_data_arem_being_requested"], exceptions := [], temporal := [] }

theorem shardTransport8784 :
    readRule rule = ("O", "secretary",
      "give", "reasonable_notice",
      ["recipient_operators_thatm_the_data_arem_being_requested"], [],
      []) := rfl

#print axioms shardTransport8784
end c904e6255

-- Registration of usc:us:49:60132 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60132
