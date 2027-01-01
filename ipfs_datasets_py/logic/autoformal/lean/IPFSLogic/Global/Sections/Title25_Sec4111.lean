-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034ceb0eda8ab7684e1482c476c7abc973224a93ffc4a3dcddd8ffc1e31ecaf7
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace c1bd8671e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "applicability_of_the_requirements_under_paragraph_1", conditions := ["adjunct_alt_ism_unable", "adjunct_those_requirements_due", "condition_secretary_determines_thatm_an_indian_tribe_hasm_non_complied", "condition_secretary_determines_thatm_an_indian_tribe_hasm_non_complied_with", "locative_part", "locative_whole_alt", "purpose_period_of_non_more_thanm_90_days", "recipient_comply", "recipient_exigent_circumstances_beyond_the_control_of_the_indian_tribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "applicability_of_the_requirements_under_paragraph_1",
      ["adjunct_alt_ism_unable", "adjunct_those_requirements_due", "condition_secretary_determines_thatm_an_indian_tribe_hasm_non_complied", "condition_secretary_determines_thatm_an_indian_tribe_hasm_non_complied_with", "locative_part", "locative_whole_alt", "purpose_period_of_non_more_thanm_90_days", "recipient_comply", "recipient_exigent_circumstances_beyond_the_control_of_the_indian_tribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2348
end c1bd8671e

-- Original draft: clause:sha256:18508c822ee8b32811f360ef40616387ef9a5f5ee18d03e885b66f1e3ea96adf
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace c656fc137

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "receive", object := "block_grant", conditions := ["actor_qualifier_of_failure_toward_exempt_from_taxation_despite_subsection_d_a_grant_recipient", "actor_qualifier_thatm_does_non_comply_with_the_requirements_under_such_subsection", "adjunct_respect", "condition_tribe", "condition_tribe_state_city_county_alt_other_political_subdivision", "cross_reference_this_chapter", "locative_form_of_cash_alt_tax_remission_the_amount", "locative_subsection_d_2", "locative_whichm_the_affordable_housing_development_ism_located_contributes", "manner_whichm_the_taxes_paid", "recipient_development_exceed_the_amounts_prescribed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "effect",
      "receive", "block_grant",
      ["actor_qualifier_of_failure_toward_exempt_from_taxation_despite_subsection_d_a_grant_recipient", "actor_qualifier_thatm_does_non_comply_with_the_requirements_under_such_subsection", "adjunct_respect", "condition_tribe", "condition_tribe_state_city_county_alt_other_political_subdivision", "cross_reference_this_chapter", "locative_form_of_cash_alt_tax_remission_the_amount", "locative_subsection_d_2", "locative_whichm_the_affordable_housing_development_ism_located_contributes", "manner_whichm_the_taxes_paid", "recipient_development_exceed_the_amounts_prescribed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2351
end c656fc137

-- Original draft: clause:sha256:5dfd2dbcd6848a0dd30575e95eb76b008a6ed6416784e382505fd30b1ead6cff
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace cbf7b13ae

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

def rule : CanonicalRule := { modality := "P", actor := "plan_requirement_1", action := "make", object := "grant", conditions := ["adjunct_behalf_of_an_indian_tribe", "adjunct_requirements_of", "condition_a_the_indian_tribe_hasm_submitted", "condition_a_the_indian_tribe_hasm_submitted_toward_the_f7f7a453", "cross_reference_this_chapter", "locative_general_the_secretary", "purpose_fiscal_year_only", "purpose_such_fiscal_year_under_plus_b_the_plan_hasm_beenm_determined_under", "recipient_comply", "recipient_secretary_an_indian_housing_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "plan_requirement_1",
      "make", "grant",
      ["adjunct_behalf_of_an_indian_tribe", "adjunct_requirements_of", "condition_a_the_indian_tribe_hasm_submitted", "condition_a_the_indian_tribe_hasm_submitted_toward_the_f7f7a453", "cross_reference_this_chapter", "locative_general_the_secretary", "purpose_fiscal_year_only", "purpose_such_fiscal_year_under_plus_b_the_plan_hasm_beenm_determined_under", "recipient_comply", "recipient_secretary_an_indian_housing_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2347
end cbf7b13ae

-- Original draft: clause:sha256:62d03f9dbdc8e76ef3a7ae49ed4ee5d00faaebb7ac70a408e584bc674dedf66f
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace cd688ff1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["adjunct_requirements_of_subsection_d_2", "condition_recipient_hasm_made_a_good_faith_effort", "locative_amount_consistent", "locative_lieu_of_taxes", "manner_subsection_d", "object_qualifier_of_this_subsection_plus_subsection_d", "recipient_appropriate_taxing_authority", "recipient_fulfill_the_requirements_of_this_subsection_plus_subsection_d_plus_agrees", "recipient_make_payments"], exceptions := [], temporal := ["until_such_time_asm_the_matter_of_making_such_payments_hasm_beenm_resolved"] }

theorem shardTransport2350 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["adjunct_requirements_of_subsection_d_2", "condition_recipient_hasm_made_a_good_faith_effort", "locative_amount_consistent", "locative_lieu_of_taxes", "manner_subsection_d", "object_qualifier_of_this_subsection_plus_subsection_d", "recipient_appropriate_taxing_authority", "recipient_fulfill_the_requirements_of_this_subsection_plus_subsection_d_plus_agrees", "recipient_make_payments"], [],
      ["until_such_time_asm_the_matter_of_making_such_payments_hasm_beenm_resolved"]) := rfl

#print axioms shardTransport2350
end cd688ff1e

-- Original draft: clause:sha256:8d01af1a813069f5b6acb305395ccd7ae6e7b7fe6fa0b58d04b02e3559391bd2
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace ccc1c04fb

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

def rule : CanonicalRule := { modality := "F", actor := "local_cooperation_agreement_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter_grant_amounts_provided", "adjunct_behalf_of_an_indian_tribe", "adjunct_grant_amounts_ism_alt_will_be_situated_hasm_entered", "adjunct_recipient", "condition_development_activities", "cross_reference_this_chapter", "locative_agreement", "manner_recipient", "manner_secretary_pursuant", "object_qualifier_thatm_arem_owned", "purpose_local_cooperation_required", "purpose_rental_alt_lease_purchase_homeownership_units", "purpose_tribe", "purpose_tribe_providing", "recipient_be_assisted", "recipient_this_chapter", "scope_c"], exceptions := ["exception_governing_body_of_the_locality"], temporal := ["within_whichm_the_property"] }

theorem shardTransport2349 :
    readRule rule = ("F", "local_cooperation_agreement_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter_grant_amounts_provided", "adjunct_behalf_of_an_indian_tribe", "adjunct_grant_amounts_ism_alt_will_be_situated_hasm_entered", "adjunct_recipient", "condition_development_activities", "cross_reference_this_chapter", "locative_agreement", "manner_recipient", "manner_secretary_pursuant", "object_qualifier_thatm_arem_owned", "purpose_local_cooperation_required", "purpose_rental_alt_lease_purchase_homeownership_units", "purpose_tribe", "purpose_tribe_providing", "recipient_be_assisted", "recipient_this_chapter", "scope_c"], ["exception_governing_body_of_the_locality"],
      ["within_whichm_the_property"]) := rfl

#print axioms shardTransport2349
end ccc1c04fb

-- Original draft: clause:sha256:8e7766628c92c5fa064cdabad3dd912931157e0b003f85ab3c7065d3be933659
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace cb8f50399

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

def rule : EnumeratedObligationRule := { preamble := "Amount Except as otherwise provided under this chapter, the amount of a grant under this section to a recipient for a fiscal year", verb := "shall be", items := ["(1) in the case of a recipient whose grant beneficiary is a single Indian tribe, the amount of the allocation under for the Indian tribe", "(2) in the case of a recipient whose grant beneficiary is more than 1 Indian tribe, the sum of the amounts of the allocations under for each such Indian tribe"], scope := ["(f)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2352 :
    readEnumerated rule = ("Amount Except as otherwise provided under this chapter, the amount of a grant under this section to a recipient for a fiscal year", "shall be", ["(1) in the case of a recipient whose grant beneficiary is a single Indian tribe, the amount of the allocation under for the Indian tribe", "(2) in the case of a recipient whose grant beneficiary is more than 1 Indian tribe, the sum of the amounts of the allocations under for each such Indian tribe"], ["(f)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2352
end cb8f50399

-- Original draft: clause:sha256:92291b6d7a0edae4910d39afb981f9150a1e517d39e740a7165a5736825b0c44
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace cd672c1f2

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "toward", object := "extent_amounts", conditions := ["adjunct_e2d0e5f75c05", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "object_qualifier_d09c7b99b331", "purpose_4fce3f62e8bf", "purpose_b1a5cd098166", "recipient_1d06cad669f5", "recipient_1d7c18ebd103", "recipient_b8a6d5643a9b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "authority_1",
      "toward", "extent_amounts",
      ["adjunct_e2d0e5f75c05", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "object_qualifier_d09c7b99b331", "purpose_4fce3f62e8bf", "purpose_b1a5cd098166", "recipient_1d06cad669f5", "recipient_1d7c18ebd103", "recipient_b8a6d5643a9b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2345
end cd672c1f2

-- Original draft: clause:sha256:b4a3f392ea6f60f770e9fe1446c8d963ad3c618a9b8abb75867fb3aeb4fef35f
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace c935239d9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Federal supply sources For purposes of , on election by the applicable Indian tribe— (1) each Indian tribe or tribally designated housing entity", verb := "shall be considered", complement := "to be an Executive agency in carrying out any program, service, or other activity under this chapter; and (2) each Indian tribe or tribally designated housing entity and each employee of the Indian tribe or tribally designated housing entity shall have access to sources of supply on the same basis as employees of an Executive agency", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport2354 :
    readConstitutive rule = ("Federal supply sources For purposes of , on election by the applicable Indian tribe— (1) each Indian tribe or tribally designated housing entity", "shall be considered", "to be an Executive agency in carrying out any program, service, or other activity under this chapter; and (2) each Indian tribe or tribally designated housing entity and each employee of the Indian tribe or tribally designated housing entity shall have access to sources of supply on the same basis as employees of an Executive agency", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport2354
end c935239d9

-- Original draft: clause:sha256:b7a737fd4a63b7c2f72c3a6821d47fb8265b53ccb226083f78c83ab98e1ad11f
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace c565d5745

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "grant_amounts", conditions := ["actor_qualifier_of_amounts_under_such_a_grant_on_behalf_9835a0b3", "purpose_tribe", "purpose_tribe_directly", "recipient_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "provision",
      "provide", "grant_amounts",
      ["actor_qualifier_of_amounts_under_such_a_grant_on_behalf_9835a0b3", "purpose_tribe", "purpose_tribe_directly", "recipient_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2346
end c565d5745

-- Original draft: clause:sha256:f3b44279ac232f2a9ee8df9291a4eedb89eea88e2208efea525d108a5ac4df58
-- 25 U.S.C. § 4111 (kernel_status=pass)
namespace c54caa916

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["adjunct_indian_housing_plan_approved_under", "condition_only", "cross_reference_this_section", "locative_subsection_h_of_this_section_plus_part_b_a4b31df0", "object_qualifier_thatm_arem_consistent", "purpose_affordable_housing_activities_under_plan", "purpose_affordable_housing_activities_under_subchapter_ii", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["adjunct_indian_housing_plan_approved_under", "condition_only", "cross_reference_this_section", "locative_subsection_h_of_this_section_plus_part_b_a4b31df0", "object_qualifier_thatm_arem_consistent", "purpose_affordable_housing_activities_under_plan", "purpose_affordable_housing_activities_under_subchapter_ii", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2353
end c54caa916

-- Registration of usc:us:25:4111 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4111
