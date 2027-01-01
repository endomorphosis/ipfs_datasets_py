-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23337f0ca88a81c2036fe89490e1f520402aff017019aaa9abc2254584550785
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace c2581c920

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_plus_congress_annual_report_toward_congress_the_secretary", action := "submit", object := "study_plus_his_findings", conditions := ["recipient_president_plus_the_congress_none_later_thanm_eight_years", "scope_e"], exceptions := [], temporal := ["after_december_2_1980"] }

theorem shardTransport3425 :
    readRule rule = ("O", "report_toward_president_plus_congress_annual_report_toward_congress_the_secretary",
      "submit", "study_plus_his_findings",
      ["recipient_president_plus_the_congress_none_later_thanm_eight_years", "scope_e"], [],
      ["after_december_2_1980"]) := rfl

#print axioms shardTransport3425
end c2581c920

-- Original draft: clause:sha256:4a603c1e2ddcf0404f1a8f61385289b4109bc04cd4d738b41d8925c752239a73
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace cafcba34a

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_opportunity", action := "consult", object := "with_the_secretary", conditions := ["locative_course_of_the_study_the_secretary", "object_qualifier_of_energy_plus_other_federal_agencies_the_state_a27a7f01", "object_qualifier_plus_the_government_of_canada", "purpose_public_review_plus_comment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "consultations_opportunity",
      "consult", "with_the_secretary",
      ["locative_course_of_the_study_the_secretary", "object_qualifier_of_energy_plus_other_federal_agencies_the_state_a27a7f01", "object_qualifier_plus_the_government_of_canada", "purpose_public_review_plus_comment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3423
end cafcba34a

-- Original draft: clause:sha256:605a5f51e9d3385c600d4f8eabe2e604e2d282a0de10a6176d7b4ff96bb83941
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace ca3a7a9e5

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

def rule : CanonicalRule := { modality := "O", actor := "area_designated_the_secretary", action := "initiate", object := "plus_carry_out_a_study_of_all_federal_lands", conditions := ["adjunct_outer_continental_shelf", "locative_alaska_north_of_68_degrees_north_latitude_plus_58088f51", "locative_conservation_system_units_established", "locative_national_petroleum_reserve_alaska_plus", "manner_this_act", "scope_a"], exceptions := ["exception_lands_included", "exception_submerged_lands"], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "area_designated_the_secretary",
      "initiate", "plus_carry_out_a_study_of_all_federal_lands",
      ["adjunct_outer_continental_shelf", "locative_alaska_north_of_68_degrees_north_latitude_plus_58088f51", "locative_conservation_system_units_established", "locative_national_petroleum_reserve_alaska_plus", "manner_this_act", "scope_a"], ["exception_lands_included", "exception_submerged_lands"],
      []) := rfl

#print axioms shardTransport3420
end ca3a7a9e5

-- Original draft: clause:sha256:84c93fef796f3699d0b8dfcf7bd1c3e12ffe93ccc72aec8445b6161d4ec70551
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace c1bfc8a50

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

def rule : EnumeratedObligationRule := { preamble := "Findings After completion of the study, the Secretary", verb := "shall make findings on", items := ["(1) the potential oil and gas resources of these lands", "(2) the impact of oil and gas development on the wildlife resources on these lands, particularly the Arctic and Porcupine caribou herds and the polar bear", "(3) the national need for development of the oil and gas resources of all or any portion of these lands", "(4) the national interest in preservation of the wilderness characteristics of these lands", "(5) the national interest in protection of the wildlife resources of these lands"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3422 :
    readEnumerated rule = ("Findings After completion of the study, the Secretary", "shall make findings on", ["(1) the potential oil and gas resources of these lands", "(2) the impact of oil and gas development on the wildlife resources on these lands, particularly the Arctic and Porcupine caribou herds and the polar bear", "(3) the national need for development of the oil and gas resources of all or any portion of these lands", "(4) the national interest in preservation of the wilderness characteristics of these lands", "(5) the national interest in protection of the wildlife resources of these lands"], ["(c)"], []) := rfl

#print axioms shardTransport3422
end c1bfc8a50

-- Original draft: clause:sha256:ae77b7df0b4c3d674b034c3439d2efc4b8c4ad62eb4f508ccc3f0cac56594478
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace c7a9b8e8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_reports", conditions := ["adjunct_progress", "locative_carrying_out_this_subchapter", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "secretary",
      "submit", "annual_reports",
      ["adjunct_progress", "locative_carrying_out_this_subchapter", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3426
end c7a9b8e8b

-- Original draft: clause:sha256:bbe8056972b103cd4d9213d291434c35e2210fc8e1aac1bb7614e129b0d43afb
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace c65378452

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_study", action := "utilize", object := "systematic_interdisciplinary_approach", conditions := ["purpose_oil_plus_gas_development_2_review_the_wilderness_characteristics_plus_make_recommendations", "purpose_protection_of_the_wildlife_resources_of_these_lands", "purpose_wilderness_designation_of_these_lands_plus_3_study_plus_make_recommendations", "recipient_1_assess_the_potential_oil_plus_gas_resources_fda9cf9a", "recipient_plus_management_of_those_resources_including_an_evaluation_bea65b56", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "purposes_the_study",
      "utilize", "systematic_interdisciplinary_approach",
      ["purpose_oil_plus_gas_development_2_review_the_wilderness_characteristics_plus_make_recommendations", "purpose_protection_of_the_wildlife_resources_of_these_lands", "purpose_wilderness_designation_of_these_lands_plus_3_study_plus_make_recommendations", "recipient_1_assess_the_potential_oil_plus_gas_resources_fda9cf9a", "recipient_plus_management_of_those_resources_including_an_evaluation_bea65b56", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3421
end c65378452

-- Original draft: clause:sha256:ccef1e8b54dd17a16320741291e112dcfea9c4d8751c069bb411ee3f8bbf5239
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace cd0538cca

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

def rule : ConstitutiveRule := { preamble := "Selection and conveyance of land by State and Natives unaffected Nothing in this subchapter", verb := "shall be construed", complement := "as impeding, delaying, or otherwise affecting the selection and conveyance of land to the State pursuant to the Alaska Statehood Act, or any other Federal law referred to in , and to the Natives pursuant to the Alaska Native Claims Settlement Act [ et seq.] and this Act", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3427 :
    readConstitutive rule = ("Selection and conveyance of land by State and Natives unaffected Nothing in this subchapter", "shall be construed", "as impeding, delaying, or otherwise affecting the selection and conveyance of land to the State pursuant to the Alaska Statehood Act, or any other Federal law referred to in , and to the Natives pursuant to the Alaska Native Claims Settlement Act [ et seq.] and this Act", ["(f)"], []) := rfl

#print axioms shardTransport3427
end cd0538cca

-- Original draft: clause:sha256:f90a238332772237a2fa75ec6e4b1b1e9dbf196f0832333387bf63b8b4558ce1
-- 16 U.S.C. § 3141 (kernel_status=pass)
namespace cb24a72c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_draft_study_plus_proposed_findings_prior", "purpose_public_review_plus_comment", "recipient_their_final_approval"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_draft_study_plus_proposed_findings_prior", "purpose_public_review_plus_comment", "recipient_their_final_approval"], [],
      []) := rfl

#print axioms shardTransport3424
end cb24a72c7

-- Registration of usc:us:16:3141 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3141
