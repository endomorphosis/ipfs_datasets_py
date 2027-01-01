-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec8692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0899eb7140c63c025e0ca72821d0be8df55f59ef0f31d74942b91062aaa2b888
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace ce291c015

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_secretary", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "condition_subject_toward_appropriations"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2562 :
    readRule rule = ("O", "all_amounts_received_by_the_secretary",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph", "condition_subject_toward_appropriations"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2562
end ce291c015

-- Original draft: clause:sha256:26778c22046a9804016cd8f3c7a0b1f29e0deb2b096d3968a015c654c6690b06
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c0bc9da59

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_lands", action := "revert", object := "toward_the_united_states", conditions := ["adjunct_consent_of_the_secretary", "condition_at_any_time_later_the_lands_arem_conveyed_by_the_government", "condition_cond_at_any_time_later_the_lands_arem_conveyed", "manner_government_the_grantee_alt_its_successor_attempts", "purpose_whichm_the_lands_werem_conveyed", "recipient_alt_control_over_these_lands", "recipient_another_alt_the_lands_arem_devoted", "recipient_transfer_title", "recipient_use"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "title_toward_the_lands",
      "revert", "toward_the_united_states",
      ["adjunct_consent_of_the_secretary", "condition_at_any_time_later_the_lands_arem_conveyed_by_the_government", "condition_cond_at_any_time_later_the_lands_arem_conveyed", "manner_government_the_grantee_alt_its_successor_attempts", "purpose_whichm_the_lands_werem_conveyed", "recipient_alt_control_over_these_lands", "recipient_another_alt_the_lands_arem_devoted", "recipient_transfer_title", "recipient_use"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport2557
end c0bc9da59

-- Original draft: clause:sha256:2c777513656d781aea3177da97098dc844200bd4ee41bc372e84fbdeb349bdce
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c923583be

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

def rule : CanonicalRule := { modality := "F", actor := "land", action := "be_conveyed", object := "conveyed", conditions := ["condition_such_investigation_indicates_thatm_any_hazardous_substance_ism_present_on_such_land", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("F", "land",
      "be_conveyed", "conveyed",
      ["condition_such_investigation_indicates_thatm_any_hazardous_substance_ism_present_on_such_land", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2559
end c923583be

-- Original draft: clause:sha256:2d6d8795d5a88030d4cde4e9aed2500ca09405753e6100ee8ad20050c2fc9199
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c2ba6f79d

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_issuance", action := "investigate", object := "land_covered", conditions := ["actor_qualifier_of_any_conveyance_of_land", "adjunct_such_land", "cross_reference_this_subsection", "manner_application", "purpose_such_conveyance", "recipient_determine_whether_alt_non_any_hazardous_substance_ism_present", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "prior_toward_issuance",
      "investigate", "land_covered",
      ["actor_qualifier_of_any_conveyance_of_land", "adjunct_such_land", "cross_reference_this_subsection", "manner_application", "purpose_such_conveyance", "recipient_determine_whether_alt_non_any_hazardous_substance_ism_present", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2558
end c2ba6f79d

-- Original draft: clause:sha256:7924cbaf5dc073efbe19085173d5b967b9a1b1bf448f3be8c0ec5a71c5addfc2
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c94b924c2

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_transfer_by_grantee_title_toward_lands_conveyed_by_the_government", "actor_qualifier_under_sections_869_toward_869_4_of_this_title", "adjunct_consent_of_the_secretary_of_the_interior", "condition_acreage_limitation_contained", "cross_reference_section_869", "locative_in", "manner_grantee_alt_its_successor", "recipient_transferee_whichm_wouldm_be_a_qualified_grantee", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("F", "conditions",
      "be_transferred", "transferred",
      ["actor_qualifier_of_transfer_by_grantee_title_toward_lands_conveyed_by_the_government", "actor_qualifier_under_sections_869_toward_869_4_of_this_title", "adjunct_consent_of_the_secretary_of_the_interior", "condition_acreage_limitation_contained", "cross_reference_section_869", "locative_in", "manner_grantee_alt_its_successor", "recipient_transferee_whichm_wouldm_be_a_qualified_grantee", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2555
end c94b924c2

-- Original draft: clause:sha256:8285c665943f176dd6e16ec89bb6ebe1051dddb14313a025efa3388426d9db60
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c35fa0b40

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_acted", object := "on", conditions := ["adjunct_responsibility", "cross_reference_this_subsection", "manner_application_hasm_beenm_provided", "manner_secretary", "purpose_conveyance", "purpose_disposal_placement_alt_release_of_solid_waste_alt_any_hazardous_substance", "purpose_enforcement_of_state_plus_federal_laws_applicable", "recipient_all_other_state_plus_federal_agencies", "recipient_environmental_protection_agency_plus", "recipient_lands_used", "recipient_secretary_thatm_a_copy_of_the_application_plus_1a6070ed", "scope_3"], exceptions := [], temporal := ["until_the_applicant_hasm_furnished_evidence_satisfactory"] }

theorem shardTransport2560 :
    readRule rule = ("F", "application",
      "be_acted", "on",
      ["adjunct_responsibility", "cross_reference_this_subsection", "manner_application_hasm_beenm_provided", "manner_secretary", "purpose_conveyance", "purpose_disposal_placement_alt_release_of_solid_waste_alt_any_hazardous_substance", "purpose_enforcement_of_state_plus_federal_laws_applicable", "recipient_all_other_state_plus_federal_agencies", "recipient_environmental_protection_agency_plus", "recipient_lands_used", "recipient_secretary_thatm_a_copy_of_the_application_plus_1a6070ed", "scope_3"], [],
      ["until_the_applicant_hasm_furnished_evidence_satisfactory"]) := rfl

#print axioms shardTransport2560
end c35fa0b40

-- Original draft: clause:sha256:d96eefdaa6d9762875a05ce142052bbb9722623957f5ab5e2be5fab0e0442db9
-- 43 U.S.C. § 869-2 (kernel_status=pass)
namespace c5fdd0fec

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

def rule : CanonicalRule := { modality := "F", actor := "grantee_alt_its_successor", action := "change", object := "use_specified", conditions := ["adjunct_consent_of_the_secretary", "locative_conveyance", "purpose_whichm_such_grantee_alt_its_successor_couldm_obtain_a0feacb7", "recipient_869_4_of_this_title", "recipient_another_alt_additional_use", "recipient_use"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("F", "grantee_alt_its_successor",
      "change", "use_specified",
      ["adjunct_consent_of_the_secretary", "locative_conveyance", "purpose_whichm_such_grantee_alt_its_successor_couldm_obtain_a0feacb7", "recipient_869_4_of_this_title", "recipient_another_alt_additional_use", "recipient_use"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2556
end c5fdd0fec

-- Registration of usc:us:43:869-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec8692
