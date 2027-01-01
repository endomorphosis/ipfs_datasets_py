-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16328c63d0ff6f7afbf6a8a0d8a1783c38599a7038ba66dc18bc8dd85f2192ca
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c351269bd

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

def rule : CanonicalRule := { modality := "F", actor := "national_security_regulations_alt_restrictions_imposed_on_such_item_thatm", action := "be_imposed", object := "on_a_non_national_technology_plus_industrial_base_competitor", conditions := ["scope_v"], exceptions := [], temporal := [] }

theorem shardTransport9244 :
    readRule rule = ("F", "national_security_regulations_alt_restrictions_imposed_on_such_item_thatm",
      "be_imposed", "on_a_non_national_technology_plus_industrial_base_competitor",
      ["scope_v"], [],
      []) := rfl

#print axioms shardTransport9244
end c351269bd

-- Original draft: clause:sha256:1b02e1d45a8002fb22dcd73713931ae5bd44fbe52336bb1df35490524f684edd
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c6347b19a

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a procurement of spare or repair parts needed to support components for naval vessels produced or manufactured outside the United States", scope := ["(c)", "Applicability to Certain Items .—"], crossRefs := [] }

theorem shardTransport9233 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a procurement of spare or repair parts needed to support components for naval vessels produced or manufactured outside the United States", ["(c)", "Applicability to Certain Items .—"], []) := rfl

#print axioms shardTransport9233
end c6347b19a

-- Original draft: clause:sha256:1c538c4e2d664aa764ed33699813a5dce1af4899041a6fcc07bdfddbd09bd19d
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace cade9f98e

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

def rule : CanonicalRule := { modality := "O", actor := "official_designated_pursuant_toward_paragraph_2_a", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_submitted_pursuant", "purpose_consideration", "purpose_providing_complete_applications", "recipient_appropriate_component_acquisition_executive", "recipient_this_subsection", "scope_3", "scope_a", "scope_consideration_of_applications", "scope_responsibility_of_designated_official"], exceptions := [], temporal := ["after_receipt_of_such_application", "within_15_days"] }

theorem shardTransport9246 :
    readRule rule = ("O", "official_designated_pursuant_toward_paragraph_2_a",
      "be_responsible", "responsible",
      ["object_qualifier_submitted_pursuant", "purpose_consideration", "purpose_providing_complete_applications", "recipient_appropriate_component_acquisition_executive", "recipient_this_subsection", "scope_3", "scope_a", "scope_consideration_of_applications", "scope_responsibility_of_designated_official"], [],
      ["after_receipt_of_such_application", "within_15_days"]) := rfl

#print axioms shardTransport9246
end cade9f98e

-- Original draft: clause:sha256:351ef11e0770b7a6d1f6e6f1b70e0a28690f52f1e5d88abad5656c03da5b1042
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c1ce2afa0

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver", action := "be_in", object := "effect", conditions := ["actor_qualifier_made_by_the_secretary_under_the_waiver_authority_described_in_paragraph_2", "manner_secretary", "purpose_period_non_greater_thanm_one_year_asm_determined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9241 :
    readRule rule = ("O", "any_waiver",
      "be_in", "effect",
      ["actor_qualifier_made_by_the_secretary_under_the_waiver_authority_described_in_paragraph_2", "manner_secretary", "purpose_period_non_greater_thanm_one_year_asm_determined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9241
end c1ce2afa0

-- Original draft: clause:sha256:3a85609d788ad14d62686dcc0ba57b767f65f506d0f4b0b53c51659dc3538bc7
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace cc0ac55fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_procurement_ism_in_the_121ab47b", "locative_paragraph_1", "recipient_particular_procurement_of_sonobuoys", "scope_2", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport9236 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_procurement_ism_in_the_121ab47b", "locative_paragraph_1", "recipient_particular_procurement_of_sonobuoys", "scope_2", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport9236
end cc0ac55fc

-- Original draft: clause:sha256:40b407775ae4e112a9e8bea388d1f5a84159b2168c7ece8c22d760611ecf35ea
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c453a68a8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "procure", object := "sonobuoy_manufactured", conditions := ["adjunct_equal_basis", "adjunct_foreign_manufacturing_firms", "condition_united_states_firms_thatm_manufacture_sonobuoys_arem_non_permitted", "locative_foreign_country", "locative_thatm_foreign_country", "purpose_sale_of_sonobuoys", "recipient_compete", "scope_1", "scope_e", "scope_limitation", "scope_sonobuoys"], exceptions := [], temporal := [] }

theorem shardTransport9235 :
    readRule rule = ("F", "secretary_of_defense",
      "procure", "sonobuoy_manufactured",
      ["adjunct_equal_basis", "adjunct_foreign_manufacturing_firms", "condition_united_states_firms_thatm_manufacture_sonobuoys_arem_non_permitted", "locative_foreign_country", "locative_thatm_foreign_country", "purpose_sale_of_sonobuoys", "recipient_compete", "scope_1", "scope_e", "scope_limitation", "scope_sonobuoys"], [],
      []) := rfl

#print axioms shardTransport9235
end c453a68a8

-- Original draft: clause:sha256:41f93c54f3eb90dfb20c29fd2a6002468395821fe7cf0b1fe896634c21344760
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace ce6906022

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

def rule : CanonicalRule := { modality := "O", actor := "determination_required_under_subparagraph_b", action := "include", object := "rationale_plus_justification", conditions := ["discourse_also", "purpose_determination", "scope_d", "scope_justification"], exceptions := [], temporal := [] }

theorem shardTransport9248 :
    readRule rule = ("O", "determination_required_under_subparagraph_b",
      "include", "rationale_plus_justification",
      ["discourse_also", "purpose_determination", "scope_d", "scope_justification"], [],
      []) := rfl

#print axioms shardTransport9248
end ce6906022

-- Original draft: clause:sha256:43859610e90863442ac0521a5622f93a0a138ed093e15895241cf25edfa63317
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c32df0fdb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_1", action := "review", object := "item", conditions := ["actor_coordination_a6f31cd670f7", "cross_reference_03870c04d399", "locative_82ccd8c5a4fd", "locative_b0db7ee0287a", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_23eadb21d765", "scope_711a71c85f51", "scope_839c27d5a7a1", "scope_fd0ad9026eee", "scope_ffe6fbd8aef3"], exceptions := [], temporal := [] }

theorem shardTransport9250 :
    readRule rule = ("O", "non_later_thanm_november_1",
      "review", "item",
      ["actor_coordination_a6f31cd670f7", "cross_reference_03870c04d399", "locative_82ccd8c5a4fd", "locative_b0db7ee0287a", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_23eadb21d765", "scope_711a71c85f51", "scope_839c27d5a7a1", "scope_fd0ad9026eee", "scope_ffe6fbd8aef3"], [],
      []) := rfl

#print axioms shardTransport9250
end c32df0fdb

-- Original draft: clause:sha256:448ff545a2ca5737eca3a2b6d1892656fb799187bcffe0b98b3f7887278c5060
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c2ffcce71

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_authority", action := "be_delegated", object := "below_the_under_secretary_of_defense", conditions := ["actor_qualifier_described_in_paragraph_2", "purpose_acquisition_plus_sustainment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9239 :
    readRule rule = ("F", "waiver_authority",
      "be_delegated", "below_the_under_secretary_of_defense",
      ["actor_qualifier_described_in_paragraph_2", "purpose_acquisition_plus_sustainment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9239
end c2ffcce71

-- Original draft: clause:sha256:5f60fe12651a227ab4adc163e79993bc3d3324fbe9301095f57224baeb4f19e5
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace cbd472966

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_receiving_a_complete_application_the_component_acquisition_executive", action := "review", object := "such_application_make_a_determination_plus_return_the_application", conditions := ["recipient_official_designated_pursuant", "recipient_paragraph_2_a", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport9247 :
    readRule rule = ("O", "non_later_thanm_120_days_later_receiving_a_complete_application_the_component_acquisition_executive",
      "review", "such_application_make_a_determination_plus_return_the_application",
      ["recipient_official_designated_pursuant", "recipient_paragraph_2_a", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport9247
end cbd472966

-- Original draft: clause:sha256:5f6b6cacbd1487b656624ff8483fd161ae681e5223e0e58ca40e461f96be9a26
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace ccb738c98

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract or subcontract for an amount that does not exceed the simplified acquisition threshold", scope := ["(g)", "Inapplicability to Contracts under Simplified Acquisition Threshold .—"], crossRefs := ["this section"] }

theorem shardTransport9237 :
    readConstitutive rule = ("This section", "does not apply", "to a contract or subcontract for an amount that does not exceed the simplified acquisition threshold", ["(g)", "Inapplicability to Contracts under Simplified Acquisition Threshold .—"], ["this section"]) := rfl

#print axioms shardTransport9237
end ccb738c98

-- Original draft: clause:sha256:6cf4c4d6ab356a53da38f2c86b8245ffbc3d5e4bfcddbc9a42e5090522780dc8
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c70b2d4c6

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

def rule : CanonicalRule := { modality := "O", actor := "official_designated_pursuant_toward_paragraph_2_a", action := "be_responsible", object := "responsible", conditions := ["manner_secretary", "purpose_consideration", "purpose_preparing_a_legislative_proposal", "scope_4", "scope_for_applications_recommended_under_subsection_3", "scope_recommendations_for_legislation"], exceptions := [], temporal := [] }

theorem shardTransport9249 :
    readRule rule = ("O", "official_designated_pursuant_toward_paragraph_2_a",
      "be_responsible", "responsible",
      ["manner_secretary", "purpose_consideration", "purpose_preparing_a_legislative_proposal", "scope_4", "scope_for_applications_recommended_under_subsection_3", "scope_recommendations_for_legislation"], [],
      []) := rfl

#print axioms shardTransport9249
end c70b2d4c6

-- Original draft: clause:sha256:97475c7bfe4d08a68fcdeb7b38f1fa4d5caf4e34fdaaecd909eb0cb39da7f90f
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c1f82c13d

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

def rule : CanonicalRule := { modality := "O", actor := "written_determination_required", action := "include", object := "findings", conditions := ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_the_applicable_review_conducted_under_such_paragraph_plus_any_key_justifications", "purpose_recommendation", "scope_3", "scope_justification"], exceptions := [], temporal := [] }

theorem shardTransport9251 :
    readRule rule = ("O", "written_determination_required",
      "include", "findings",
      ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_the_applicable_review_conducted_under_such_paragraph_plus_any_key_justifications", "purpose_recommendation", "scope_3", "scope_justification"], [],
      []) := rfl

#print axioms shardTransport9251
end c1f82c13d

-- Original draft: clause:sha256:a371a5dc40887650636404dd72a24b370c3029495d6964426408a70a4a4ed8b1
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace ca394e3c9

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

def rule : CanonicalRule := { modality := "F", actor := "non_national_security_related_federal", action := "be_imposed", object := "on_a_non_national_technology_plus_industrial_base_competitor", conditions := ["actor_coordination_state_plus_local_government_regulations_imposed_on_such_item_thatm", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9245 :
    readRule rule = ("F", "non_national_security_related_federal",
      "be_imposed", "on_a_non_national_technology_plus_industrial_base_competitor",
      ["actor_coordination_state_plus_local_government_regulations_imposed_on_such_item_thatm", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9245
end ca394e3c9

-- Original draft: clause:sha256:afaa12cfc61ea7de4df15462fe4e1ed5ea397d16bf80344746fbe42760bfd5f7
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c40bc3bea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "limitation", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_any_of_the_following_apply_4d3bb318", "condition_secretary_determines_thatm_any_of_the_following_apply_f06e5aa3", "locative_subsection_a", "locative_thatm_subsection", "recipient_be_incurred", "recipient_procurement_of_an_item_listed", "scope_d", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport9234 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "limitation",
      ["adjunct_respect", "condition_secretary_determines_thatm_any_of_the_following_apply_4d3bb318", "condition_secretary_determines_thatm_any_of_the_following_apply_f06e5aa3", "locative_subsection_a", "locative_thatm_subsection", "recipient_be_incurred", "recipient_procurement_of_an_item_listed", "scope_d", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport9234
end c40bc3bea

-- Original draft: clause:sha256:cf89acf5ff392782bbe9ed5baccc0f072a8f5e2b3fe4c1a7ad5b0f7a7d864c34
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace c0aff9d03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "administer", object := "process", conditions := ["adjunct_manufacturer_thatm_ism_part_of_the_national_technology_plus_industrial_base", "purpose_consideration", "recipient_analyze_plus_assess_potential_items", "recipient_be_procured", "recipient_be_required", "scope_1", "scope_in_general", "scope_j", "scope_limitation_on_certain_procurements_application_process"], exceptions := [], temporal := [] }

theorem shardTransport9242 :
    readRule rule = ("O", "secretary_of_defense",
      "administer", "process",
      ["adjunct_manufacturer_thatm_ism_part_of_the_national_technology_plus_industrial_base", "purpose_consideration", "recipient_analyze_plus_assess_potential_items", "recipient_be_procured", "recipient_be_required", "scope_1", "scope_in_general", "scope_j", "scope_limitation_on_certain_procurements_application_process"], [],
      []) := rfl

#print axioms shardTransport9242
end c0aff9d03

-- Original draft: clause:sha256:e497e31ff6c18eb673e5dffa7155a8b1b61ce65ae8993c0a55fca4c1d84df744
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace cff3bdab2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exercise", object := "waiver_authority", conditions := ["condition_89c4d201082d", "condition_d52b92cf777d", "locative_2ddc435a9a66", "locative_6b12bdcdfcbb", "object_qualifier_4249a1a0ce3a", "purpose_7a2db6bbc874", "purpose_b085c0b32fb6", "scope_272ab01808c9", "scope_c80cea448830", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9238 :
    readRule rule = ("P", "secretary_of_defense",
      "exercise", "waiver_authority",
      ["condition_89c4d201082d", "condition_d52b92cf777d", "locative_2ddc435a9a66", "locative_6b12bdcdfcbb", "object_qualifier_4249a1a0ce3a", "purpose_7a2db6bbc874", "purpose_b085c0b32fb6", "scope_272ab01808c9", "scope_c80cea448830", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9238
end cff3bdab2

-- Original draft: clause:sha256:ec59aa3effe4a7dc7e0a6fc5e003437ebabb15a8f0d3a755192ee5cf230d6268
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace cc28c5efb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_plus_submit", conditions := ["condition_at_least_15_days_prior_the_effective_date_3e9b664c", "recipient_congressional_defense_committees_a_notice_of_the_determination", "recipient_exercise_the_waiver_authority", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_plus_submit",
      ["condition_at_least_15_days_prior_the_effective_date_3e9b664c", "recipient_congressional_defense_committees_a_notice_of_the_determination", "recipient_exercise_the_waiver_authority", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9240
end cc28c5efb

-- Original draft: clause:sha256:f301c81e93dac1a393d37addde0c9a05fc07b78abe1e507d9b85ef2b35b9d203
-- 10 U.S.C. § 4864 (kernel_status=pass)
namespace ce5355c3f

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_organization", action := "havem", object := "opportunity", conditions := ["actor_qualifier_thatm_meets_the_definition_of_national_technology_plus_industrial_base_under", "adjunct_manufacturer_thatm_ism_part_of_the_national_technology_plus_industrial_base", "purpose_status_asm_an_item_required", "recipient_apply", "recipient_be_procured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9243 :
    readRule rule = ("O", "person_alt_organization",
      "havem", "opportunity",
      ["actor_qualifier_thatm_meets_the_definition_of_national_technology_plus_industrial_base_under", "adjunct_manufacturer_thatm_ism_part_of_the_national_technology_plus_industrial_base", "purpose_status_asm_an_item_required", "recipient_apply", "recipient_be_procured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9243
end ce5355c3f

-- Registration of usc:us:10:4864 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4864
