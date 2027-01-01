-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce93c32deaf47ead7fab3fe794c58534636afed92ca1cb4666cbf941c6596b2
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c39b3dbd3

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_public_the_secretary", action := "make", object := "information", conditions := ["locative_database_asm_the_secretary_determines_appropriate_available", "locative_database_described", "locative_paragraph_2_a_plus_such_other_information", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "availability_toward_the_public_the_secretary",
      "make", "information",
      ["locative_database_asm_the_secretary_determines_appropriate_available", "locative_database_described", "locative_paragraph_2_a_plus_such_other_information", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3202
end c39b3dbd3

-- Original draft: clause:sha256:14515284a22c9d96dd69d541a195b3c087a07debd95842b6b11004f18b88e07e
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c54d64ebb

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

def rule : EnumeratedObligationRule := { preamble := "State, regional, and tribal participation At the request of a State, regional district, or Indian tribe with respect to any levee subject to review under this subsection, the Secretary", verb := "shall", items := ["(A) allow an official of the State, regional district, or Indian tribe to participate in the review of the levee", "(B) provide information to the State, regional district, or Indian tribe relating to the location, construction, operation, or maintenance of the levee"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3208 :
    readEnumerated rule = ("State, regional, and tribal participation At the request of a State, regional district, or Indian tribe with respect to any levee subject to review under this subsection, the Secretary", "shall", ["(A) allow an official of the State, regional district, or Indian tribe to participate in the review of the levee", "(B) provide information to the State, regional district, or Indian tribe relating to the location, construction, operation, or maintenance of the levee"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3208
end c54d64ebb

-- Original draft: clause:sha256:278cdf3a924c2d079883e1b476dd4253d050bc7c4eb5e221e32f263c981adffd
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c73e4c9c2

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

def rule : EnumeratedObligationRule := { preamble := "Identification of deficiencies (1) In general For each levee included in an inventory established under subsection (b) or for which the Secretary has conducted a review under subsection (c), the Secretary", verb := "shall", items := ["(A) identify the specific engineering and maintenance deficiencies, if any", "(B) describe the recommended remedies to correct each deficiency identified under subparagraph (A), and, if requested by owner of a non-Federal levee, the associated costs of those remedies"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3210 :
    readEnumerated rule = ("Identification of deficiencies (1) In general For each levee included in an inventory established under subsection (b) or for which the Secretary has conducted a review under subsection (c), the Secretary", "shall", ["(A) identify the specific engineering and maintenance deficiencies, if any", "(B) describe the recommended remedies to correct each deficiency identified under subparagraph (A), and, if requested by owner of a non-Federal levee, the associated costs of those remedies"], ["(d)"], []) := rfl

#print axioms shardTransport3210
end c73e4c9c2

-- Original draft: clause:sha256:57e667e2733059a5b3e6b20255b8f327cc6706b34563d34d010b26f4c0e2ecf3
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c2ad25083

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_required", object := "required", conditions := ["adjunct_review", "condition_governor_of_the_state_alt_chief_executive_of_865ae0e5", "condition_governor_of_the_state_alt_chief_executive_of_8d113ba8", "cross_reference_this_subsection", "locative_carrying_out_the_inventory_plus_review", "locative_paragraph_3", "manner_state_regional_district_alt_indian_tribe_using_the_same_methodology_described", "object_qualifier_thatm_hasm_beenm_inspected", "recipient_review_any_levee", "scope_5"], exceptions := [], temporal := ["during_the_1_year_period_immediately_preceding_june_10_2014"] }

theorem shardTransport3209 :
    readRule rule = ("F", "exceptions",
      "be_required", "required",
      ["adjunct_review", "condition_governor_of_the_state_alt_chief_executive_of_865ae0e5", "condition_governor_of_the_state_alt_chief_executive_of_8d113ba8", "cross_reference_this_subsection", "locative_carrying_out_the_inventory_plus_review", "locative_paragraph_3", "manner_state_regional_district_alt_indian_tribe_using_the_same_methodology_described", "object_qualifier_thatm_hasm_beenm_inspected", "recipient_review_any_levee", "scope_5"], [],
      ["during_the_1_year_period_immediately_preceding_june_10_2014"]) := rfl

#print axioms shardTransport3209
end c2ad25083

-- Original draft: clause:sha256:59a3a2c6e02bdc3b9287723d7beea4d971da722d8c116fb189fcc56f4536c464
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace cbb9336b5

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

def rule : CanonicalRule := { modality := "O", actor := "review_criteria", action := "use", object := "levee_safety_action_classification_criteria", conditions := ["locative_carrying_out_the_inventory_plus_review_the_secretary", "locative_inventory_asm_requiring_a_more_comprehensive_inspection", "recipient_determine_whether_a_levee_should_be_classified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "review_criteria",
      "use", "levee_safety_action_classification_criteria",
      ["locative_carrying_out_the_inventory_plus_review_the_secretary", "locative_inventory_asm_requiring_a_more_comprehensive_inspection", "recipient_determine_whether_a_levee_should_be_classified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3207
end cbb9336b5

-- Original draft: clause:sha256:63ff02c9c9f12343b183199c14238d7895dd8b820ea7774730616587a047f8de
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace ccb2958a4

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_inspection", action := "establish", object := "inventory_plus_conduct_an_inspection", conditions := ["actor_qualifier_of_levees_1_federal_levees_the_secretary_at_federal_expense", "object_qualifier_of_all_federally_owned_plus_operated_levees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("O", "inventory_plus_inspection",
      "establish", "inventory_plus_conduct_an_inspection",
      ["actor_qualifier_of_levees_1_federal_levees_the_secretary_at_federal_expense", "object_qualifier_of_all_federally_owned_plus_operated_levees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3203
end ccb2958a4

-- Original draft: clause:sha256:6eb9f6db65f1a03448f969fbff35fb0daca1b7913108e5487fcc647ea3d9026d
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c9077f32c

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

def rule : ConstitutiveRule := { preamble := "Contents The database", verb := "shall include", complement := "— (A) location information of all Federal levees in the Nation (including global information system information) and updated levee information provided by States, regional districts, Indian tribes, Federal agencies, and other entities; (B) utilizing such information as is available, the general condition of each levee; and (C) an estimate of the number of structures and population at risk and protected by each levee that would be adversely impacted if the levee fails or water levels exceed the height of the levee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3200 :
    readConstitutive rule = ("Contents The database", "shall include", "— (A) location information of all Federal levees in the Nation (including global information system information) and updated levee information provided by States, regional districts, Indian tribes, Federal agencies, and other entities; (B) utilizing such information as is available, the general condition of each levee; and (C) an estimate of the number of structures and population at risk and protected by each levee that would be adversely impacted if the levee fails or water levels exceed the height of the levee", ["(2)"], []) := rfl

#print axioms shardTransport3200
end c9077f32c

-- Original draft: clause:sha256:74a1a4e021cd9d812efd00d85265e8a1b5f1aec54062ff0d9420bd1fb809148a
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace cda4ac65e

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

def rule : CanonicalRule := { modality := "O", actor := "levee_review_1", action := "carry", object := "out_a_one_time_inventory_plus_review_of_all_levees_identified", conditions := ["locative_general_the_secretary", "locative_national_levee_database", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "levee_review_1",
      "carry", "out_a_one_time_inventory_plus_review_of_all_levees_identified",
      ["locative_general_the_secretary", "locative_national_levee_database", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3206
end cda4ac65e

-- Original draft: clause:sha256:a28868e7924c53ce80ad4cc854d943c9637cd0a48966af9450b3bcb412c2c101
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c31762699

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "all_of_the_information", conditions := ["actor_coordination_state_regional_tribal_plus_local_governmental_agencies_the_secretary", "actor_qualifier_of_information_a_availability_toward_federal", "locative_database_available", "recipient_appropriate_federal_state_regional_tribal_plus_local_governmental_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("O", "availability",
      "make", "all_of_the_information",
      ["actor_coordination_state_regional_tribal_plus_local_governmental_agencies_the_secretary", "actor_qualifier_of_information_a_availability_toward_federal", "locative_database_available", "recipient_appropriate_federal_state_regional_tribal_plus_local_governmental_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3201
end c31762699

-- Original draft: clause:sha256:c82fecce39338ac9dcfa86f66f05cff840434f93899adc93813312b357d16449
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace cb8bdb9ca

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_non_federal_interests", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_identifying_deficiencies_plus_describing_remedies", "manner_providing_an_opportunity", "manner_those_non_federal_interests", "object_qualifier_including", "purpose_comment", "purpose_levee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_non_federal_interests",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_identifying_deficiencies_plus_describing_remedies", "manner_providing_an_opportunity", "manner_those_non_federal_interests", "object_qualifier_including", "purpose_comment", "purpose_levee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3211
end cb8bdb9ca

-- Original draft: clause:sha256:dd4e15a44ae38c2234be43f828cc6fac7bbc115b268c5a80a7528f97089aff8b
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace cf680f654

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

def rule : CanonicalRule := { modality := "O", actor := "federally_constructed_nonfederally_operated_plus_maintained_levees_the_secretary", action := "establish", object := "inventory_plus_conduct_an_inspection", conditions := ["object_qualifier_of_all_federally_constructed_non_federally_operated_plus_2541ada4", "purpose_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "federally_constructed_nonfederally_operated_plus_maintained_levees_the_secretary",
      "establish", "inventory_plus_conduct_an_inspection",
      ["object_qualifier_of_all_federally_constructed_non_federally_operated_plus_2541ada4", "purpose_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3204
end cf680f654

-- Original draft: clause:sha256:e28e0261a38fd527013b977f0dec40fe46ee03ee4b7afacce9ca4228d79f939a
-- 33 U.S.C. § 3303 (kernel_status=pass)
namespace c6fe864b3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "65_percent", conditions := ["actor_qualifier_of_the_cost_of_an_inspection", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("O", "federal_share",
      "be_amount", "65_percent",
      ["actor_qualifier_of_the_cost_of_an_inspection", "actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3205
end c6fe864b3

-- Registration of usc:us:33:3303 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3303
