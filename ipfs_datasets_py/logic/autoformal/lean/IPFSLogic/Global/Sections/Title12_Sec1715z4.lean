-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d24ada0d23999847e393178f7fcb5daef8eaf468e83a3d3090a3b7c06d1847
-- 12 U.S.C. § 1715z-4 (kernel_status=pass)
namespace c4c27bbd2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "asm_a_condition", conditions := ["adjunct_consent_of_the_secretary", "adjunct_operation_of_such_property_including_amortization_charges_under_the_mortgage_be_held", "adjunct_property_covered", "adjunct_regard", "adjunct_such_requirement_does_non_asm_determined", "locative_any_case_alt_class_of_cases", "locative_connection", "locative_trust", "locative_whichm_an_exemption", "manner_mortgage_whichm_ism_non_required", "manner_mortgagor", "manner_mortgagor_plus_distributed_only", "manner_secretary_jeopardize_the_interests_of_the_united_states", "purpose_curing_a_default_under_any_mortgage_covering_multifamily_housing_alt", "purpose_extension_of_the_time", "purpose_granting_of_consent", "purpose_modification_of_the_term_of_such_mortgage", "recipient_any_request", "recipient_foregoing_requirement", "recipient_granting_of_any_such_request_thatm", "recipient_meet_actual_plus_necessary_expenses_arising"], exceptions := ["exception_secretary_maym_provide"], temporal := ["during_the_period_of_such_extension_alt_modification_any_part_of_the_rents_alt_other_funds_derived"] }

theorem shardTransport1740 :
    readRule rule = ("O", "such_regulations",
      "require", "asm_a_condition",
      ["adjunct_consent_of_the_secretary", "adjunct_operation_of_such_property_including_amortization_charges_under_the_mortgage_be_held", "adjunct_property_covered", "adjunct_regard", "adjunct_such_requirement_does_non_asm_determined", "locative_any_case_alt_class_of_cases", "locative_connection", "locative_trust", "locative_whichm_an_exemption", "manner_mortgage_whichm_ism_non_required", "manner_mortgagor", "manner_mortgagor_plus_distributed_only", "manner_secretary_jeopardize_the_interests_of_the_united_states", "purpose_curing_a_default_under_any_mortgage_covering_multifamily_housing_alt", "purpose_extension_of_the_time", "purpose_granting_of_consent", "purpose_modification_of_the_term_of_such_mortgage", "recipient_any_request", "recipient_foregoing_requirement", "recipient_granting_of_any_such_request_thatm", "recipient_meet_actual_plus_necessary_expenses_arising"], ["exception_secretary_maym_provide"],
      ["during_the_period_of_such_extension_alt_modification_any_part_of_the_rents_alt_other_funds_derived"]) := rfl

#print axioms shardTransport1740
end c4c27bbd2

-- Original draft: clause:sha256:b9abf61d3a8949ca96a8e0ef3874300a0a1b25e0d9191e001ca83a146193ad26
-- 12 U.S.C. § 1715z-4 (kernel_status=pass)
namespace cb8e40cdf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consent", object := "toward_any_request", conditions := ["adjunct_regulations_prescribed", "locative_conformity", "locative_regulations_of_the_secretary_alt", "manner_provisions_of_this_section", "manner_secretary", "purpose_curing_a_default_under_any_mortgage_covering_multifamily_housing_asm_defined", "purpose_extension_of_the_time", "purpose_modification_of_the_terms_of_such_mortgage"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("F", "secretary",
      "consent", "toward_any_request",
      ["adjunct_regulations_prescribed", "locative_conformity", "locative_regulations_of_the_secretary_alt", "manner_provisions_of_this_section", "manner_secretary", "purpose_curing_a_default_under_any_mortgage_covering_multifamily_housing_asm_defined", "purpose_extension_of_the_time", "purpose_modification_of_the_terms_of_such_mortgage"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1739
end cb8e40cdf

-- Registration of usc:us:12:1715z-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z4
