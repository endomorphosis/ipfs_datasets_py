-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22204a0d48052a4f2c0063ff4bad9a12a5996ea1cfe448a06505fee992eba9d9
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace ce7dc6cd0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "involve", object := "principal_obligation", conditions := ["actor_qualifier_described_in_subsection_d", "adjunct_any_multifamily_project_of_a_mortgagor_of_the_character", "locative_amount_1_repealed_aug", "purpose_insurance_a_blanket_mortgage", "purpose_insurance_of_blanket_mortgages_of_multifamily_projects", "recipient_be_eligible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "eligibility",
      "involve", "principal_obligation",
      ["actor_qualifier_described_in_subsection_d", "adjunct_any_multifamily_project_of_a_mortgagor_of_the_character", "locative_amount_1_repealed_aug", "purpose_insurance_a_blanket_mortgage", "purpose_insurance_of_blanket_mortgages_of_multifamily_projects", "recipient_be_eligible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1344
end ce7dc6cd0

-- Original draft: clause:sha256:2cebb428ff54bd56e55b874403a76c23f22efff185929834dca8bb265f38a9de
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c8f977c71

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

def rule : DefinitionRule := { terms := ["common areas and facilities"], verb := "include", body := "the land and such commercial, community, and other facilities as are approved by the Secretary", scope := ["as used in this section shall be deemed to"], crossRefs := [] }

theorem shardTransport1338 :
    readDefinition rule = (["common areas and facilities"], "include", "the land and such commercial, community, and other facilities as are approved by the Secretary", ["as used in this section shall be deemed to"], []) := rfl

#print axioms shardTransport1338
end c8f977c71

-- Original draft: clause:sha256:77e61517497627d80885e2de0fb64bae29698e44d5006422dfd642eb20205b20
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c80923951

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_insurance_benefits_asm_provided", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_the_provisions_of_subsections_b_c_d_90442419", "adjunct_respect", "cross_reference_this_section", "locative_any_mortgagee_under_a_mortgage_insured", "locative_in", "recipient_mortgages_insured", "recipient_mortgages_insured_under", "recipient_receive_the_benefits_of_the_insurance_asm_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "entitlement_toward_insurance_benefits_asm_provided",
      "be_applicable", "applicable",
      ["actor_coordination_plus_the_provisions_of_subsections_b_c_d_90442419", "adjunct_respect", "cross_reference_this_section", "locative_any_mortgagee_under_a_mortgage_insured", "locative_in", "recipient_mortgages_insured", "recipient_mortgages_insured_under", "recipient_receive_the_benefits_of_the_insurance_asm_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1345
end c80923951

-- Original draft: clause:sha256:7bdda32c47a324e2d1266dea697eb65f08483df4203739c82817689fbf147f53
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c9df76a5c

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "contain", object := "such_provisions", conditions := ["object_qualifier_asm_the_secretary_determines", "purpose_maintenance_of_common_areas_plus_facilities_plus_the_multifamily_project", "recipient_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "mortgage",
      "contain", "such_provisions",
      ["object_qualifier_asm_the_secretary_determines", "purpose_maintenance_of_common_areas_plus_facilities_plus_the_multifamily_project", "recipient_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1340
end c9df76a5c

-- Original draft: clause:sha256:8612c94f021c3ac7a9546098429e11c57b3b2b77f7c050784564345341f23ee9
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c704c3f5c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_935393ba009a", "actor_qualifier_85f254347a1a", "cross_reference_1f42f5dfd65f", "recipient_e0b0ccee48c8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_coordination_935393ba009a", "actor_qualifier_85f254347a1a", "cross_reference_1f42f5dfd65f", "recipient_e0b0ccee48c8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1346
end c704c3f5c

-- Original draft: clause:sha256:97027563771cf14c53091172f042ffd580389f7091dc329b6eac88b45f8db3a8
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace ca3c50f7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "prescribe", object := "toward_permit_one_family_units_plus_interests", conditions := ["adjunct_37b6701fc8e9", "locative_110a8bc46860", "locative_1cf641fde5fa", "locative_b0742959063d", "manner_1346aaca98d6", "recipient_05e0ad1234b0", "scope_d301fdfc4570"], exceptions := ["exception_ccd55e3e06e9"], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "secretary_ism_authorized",
      "prescribe", "toward_permit_one_family_units_plus_interests",
      ["adjunct_37b6701fc8e9", "locative_110a8bc46860", "locative_1cf641fde5fa", "locative_b0742959063d", "manner_1346aaca98d6", "recipient_05e0ad1234b0", "scope_d301fdfc4570"], ["exception_ccd55e3e06e9"],
      []) := rfl

#print axioms shardTransport1341
end ca3c50f7a

-- Original draft: clause:sha256:994b36ea5b9226d55e61fcdab802be082b1aace2edf6a473b3dd60a46a319e07
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace cfd38314d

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "a", object := "involve_a_principal_obligation", conditions := ["adjunct_date_of_the_beginning_of_amortization_of_the_mortgage", "locative_amount_non", "locative_any_event_thirty_five_years", "locative_area_pursuant", "locative_plus_b_havem_a_maturity_satisfactory", "purpose_toward_be_eligible_for_insurance_pursuant_toward_this_subsection", "recipient_alt_pursuant", "recipient_exceed", "recipient_exceed_the_maximum_principal_obligation_of_a_mortgage_whichm_maym_be_insured", "recipient_secretary_but_non", "recipient_under_the_conditions_described"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "mortgage",
      "a", "involve_a_principal_obligation",
      ["adjunct_date_of_the_beginning_of_amortization_of_the_mortgage", "locative_amount_non", "locative_any_event_thirty_five_years", "locative_area_pursuant", "locative_plus_b_havem_a_maturity_satisfactory", "purpose_toward_be_eligible_for_insurance_pursuant_toward_this_subsection", "recipient_alt_pursuant", "recipient_exceed", "recipient_exceed_the_maximum_principal_obligation_of_a_mortgage_whichm_maym_be_insured", "recipient_secretary_but_non", "recipient_under_the_conditions_described"], [],
      []) := rfl

#print axioms shardTransport1339
end cfd38314d

-- Original draft: clause:sha256:ecac8a896eea89f75194b4a3efd2c1cee5a301b026412046c7098c0f2a031b36
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c9c633b53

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

def rule : CanonicalRule := { modality := "O", actor := "stock_alt_interest_acquired_by_the_secretary", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_at_any_time_upon_the_request", "object_qualifier_of_the_secretary"], exceptions := [], temporal := ["after_the_termination_of_all_obligations_of_the_secretary_under_the_insurance"] }

theorem shardTransport1343 :
    readRule rule = ("O", "stock_alt_interest_acquired_by_the_secretary",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_at_any_time_upon_the_request", "object_qualifier_of_the_secretary"], [],
      ["after_the_termination_of_all_obligations_of_the_secretary_under_the_insurance"]) := rfl

#print axioms shardTransport1343
end c9c633b53

-- Original draft: clause:sha256:ed647e878558a931dd797e54ec6b602b52e92bf8192c22e5983b1b83ed4239d6
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace cd3e54529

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "further", object := "increase_the_dollar_amount_limitations", conditions := ["adjunct_776acbcac5d7", "adjunct_b6e7e0d2dabf", "condition_300016c38129", "condition_76812cef055e", "condition_af40441fe640", "cross_reference_7ef1769b107f", "locative_26c270eea606", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "manner_d32decdc079e", "object_qualifier_7fb513f1ee74", "purpose_0128b1c59a6c", "purpose_e6661ce228b1", "recipient_312754703c0d", "recipient_89097f7889d3", "recipient_946e65062576", "recipient_b0f27f2edb6e", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "increase",
      "further", "increase_the_dollar_amount_limitations",
      ["adjunct_776acbcac5d7", "adjunct_b6e7e0d2dabf", "condition_300016c38129", "condition_76812cef055e", "condition_af40441fe640", "cross_reference_7ef1769b107f", "locative_26c270eea606", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "manner_d32decdc079e", "object_qualifier_7fb513f1ee74", "purpose_0128b1c59a6c", "purpose_e6661ce228b1", "recipient_312754703c0d", "recipient_89097f7889d3", "recipient_946e65062576", "recipient_b0f27f2edb6e", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1348
end cd3e54529

-- Original draft: clause:sha256:fa4b473973214ba9b541bec6f68ef57ac17f217c28e8a77bcdf84e7a07c5d151
-- 12 U.S.C. § 1715y (kernel_status=pass)
namespace c49c4ca88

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_6c3d8bd23aea", "cross_reference_ca99eed90fd5", "recipient_aba04e1b59ba", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_6c3d8bd23aea", "cross_reference_ca99eed90fd5", "recipient_aba04e1b59ba", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1347
end c49c4ca88

-- Registration of usc:us:12:1715y is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715y
