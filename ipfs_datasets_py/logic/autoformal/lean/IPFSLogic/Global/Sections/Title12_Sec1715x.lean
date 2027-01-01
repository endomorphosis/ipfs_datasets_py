-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6250495e0d2a1190c82ab1dfe0965808fac218e5a9d65e7692b2894d41fbf4
-- 12 U.S.C. § 1715x (kernel_status=pass)
namespace cf0a1a72b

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_plus_analysis", action := "make", object := "such_investigations_plus_analyses_of_data", conditions := ["actor_qualifier_a3493461eccd", "object_qualifier_22d3f54bc614", "object_qualifier_6758de4e1665", "recipient_32d2623717b7", "recipient_44a7dcfe6059", "recipient_7b042e7efba5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "investigations_plus_analysis",
      "make", "such_investigations_plus_analyses_of_data",
      ["actor_qualifier_a3493461eccd", "object_qualifier_22d3f54bc614", "object_qualifier_6758de4e1665", "recipient_32d2623717b7", "recipient_44a7dcfe6059", "recipient_7b042e7efba5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1335
end cf0a1a72b

-- Original draft: clause:sha256:3ee59131cf938622cffa90afdd394f7fc2bcf8d152b81b966de1f2840e40bc62
-- 12 U.S.C. § 1715x (kernel_status=pass)
namespace c163276be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_the_mortgagee", action := "havem", object := "none_further_rights_liabilities_alt_obligations", conditions := ["adjunct_respect", "condition_later_the_acquisition_of_the_mortgage_by", "recipient_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "secretary_the_mortgagee",
      "havem", "none_further_rights_liabilities_alt_obligations",
      ["adjunct_respect", "condition_later_the_acquisition_of_the_mortgage_by", "recipient_mortgage"], [],
      []) := rfl

#print axioms shardTransport1337
end c163276be

-- Original draft: clause:sha256:76fc3d4adbe6f92544630834360ce6d337b24956a1917eb78b098d4171b22465
-- 12 U.S.C. § 1715x (kernel_status=pass)
namespace c45d86687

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_authorization_1", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_quality_livability_alt_durability_alt_neighborhood_design", "adjunct_mortgages", "adjunct_utilization_of_advanced_housing_technology_alt_experimental_property_48c9c52c", "condition_secretary_determines_thatm_a_the_property_ism_an_acceptable_risk", "condition_secretary_determines_thatm_a_the_property_ism_an_acceptable_risk_giving_consideration", "cross_reference_this_section", "locative_housing_design_materials_alt_construction_alt_experimental_property_standards", "locative_lowering_housing_costs_plus_improving_housing_standards", "locative_order", "locative_reducing_housing_costs_alt_improving_housing_standards_quality_eff06b88", "manner_properties_including_dwellings_involving_the_utilization_plus_testing_of_advanced_technology", "manner_secretary", "purpose_alt_experience_whichm_the_secretary_deems", "purpose_alt_experimental_property_standards_involved_will_provide_data", "purpose_insurance", "purpose_insurance_under_the_provisions_of_this_section_plus_342e78cc", "purpose_neighborhood_design", "purpose_testing_advanced_housing_technology_alt_experimental_property_standards_3c1674c8", "recipient_assist", "recipient_be_significant", "recipient_establish_the_acceptability_of_the_mortgages", "recipient_insure", "recipient_insure_plus", "recipient_make_commitments", "recipient_need", "scope_a"], exceptions := [], temporal := ["during_construction_secured"] }

theorem shardTransport1332 :
    readRule rule = ("P", "purpose_authorization_1",
      "be_prescribed", "prescribed",
      ["actor_coordination_quality_livability_alt_durability_alt_neighborhood_design", "adjunct_mortgages", "adjunct_utilization_of_advanced_housing_technology_alt_experimental_property_48c9c52c", "condition_secretary_determines_thatm_a_the_property_ism_an_acceptable_risk", "condition_secretary_determines_thatm_a_the_property_ism_an_acceptable_risk_giving_consideration", "cross_reference_this_section", "locative_housing_design_materials_alt_construction_alt_experimental_property_standards", "locative_lowering_housing_costs_plus_improving_housing_standards", "locative_order", "locative_reducing_housing_costs_alt_improving_housing_standards_quality_eff06b88", "manner_properties_including_dwellings_involving_the_utilization_plus_testing_of_advanced_technology", "manner_secretary", "purpose_alt_experience_whichm_the_secretary_deems", "purpose_alt_experimental_property_standards_involved_will_provide_data", "purpose_insurance", "purpose_insurance_under_the_provisions_of_this_section_plus_342e78cc", "purpose_neighborhood_design", "purpose_testing_advanced_housing_technology_alt_experimental_property_standards_3c1674c8", "recipient_assist", "recipient_be_significant", "recipient_establish_the_acceptability_of_the_mortgages", "recipient_insure", "recipient_insure_plus", "recipient_make_commitments", "recipient_need", "scope_a"], [],
      ["during_construction_secured"]) := rfl

#print axioms shardTransport1332
end c45d86687

-- Original draft: clause:sha256:8fc702e199e8c1fe959930a51bc95462c925543f72e1321c81588e490986e4c2
-- 12 U.S.C. § 1715x (kernel_status=pass)
namespace cbc2e3fa4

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "expend", object := "available_funds", conditions := ["actor_coordination_6ec85f007dd7", "condition_53f7c79b7e28", "locative_3dc221c32c7d", "locative_a3ff43c45fe6", "manner_ef42d067e224", "purpose_fe0d257089c0", "recipient_6f510788e0f0", "recipient_993ac457b642", "recipient_c264ced6ed04", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "contracts",
      "expend", "available_funds",
      ["actor_coordination_6ec85f007dd7", "condition_53f7c79b7e28", "locative_3dc221c32c7d", "locative_a3ff43c45fe6", "manner_ef42d067e224", "purpose_fe0d257089c0", "recipient_6f510788e0f0", "recipient_993ac457b642", "recipient_c264ced6ed04", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1334
end cbc2e3fa4

-- Original draft: clause:sha256:b3d59dda3d2f4499238cf325907aecf9cf0ab87f22528bd438b9182592f03a16
-- 12 U.S.C. § 1715x (kernel_status=pass)
namespace c76379323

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

def rule : ConstitutiveRule := { preamble := "Entitlement to insurance benefits Any mortgagee or lender under a mortgage insured under subsection (b)", verb := "shall be entitled", complement := "to insurance benefits determined in the same manner as such benefits would be determined if such mortgage or loan were insured under the section or subchapter of this chapter for which it otherwise would have been eligible except for the experimental feature of the property involved", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1336 :
    readConstitutive rule = ("Entitlement to insurance benefits Any mortgagee or lender under a mortgage insured under subsection (b)", "shall be entitled", "to insurance benefits determined in the same manner as such benefits would be determined if such mortgage or loan were insured under the section or subchapter of this chapter for which it otherwise would have been eligible except for the experimental feature of the property involved", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1336
end c76379323

-- Registration of usc:us:12:1715x is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715x
