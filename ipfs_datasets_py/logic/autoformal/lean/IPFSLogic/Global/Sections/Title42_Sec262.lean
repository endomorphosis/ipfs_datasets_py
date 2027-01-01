-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d220a4db8b0b77f1c10c7154cf14635c73ce940fe05ed57f081348cdd3a2400
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c76dbe700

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

def rule : ConstitutiveRule := { preamble := "First licensure Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to a license for or approval of— (i) a supplement for the biological product that is the reference product; or (ii) a subsequent application filed by the same sponsor or manufacturer of the biological product that is the reference product (or a licensor, predecessor in interest, or other related entity) for— (I) a change (not including a modification to the structure of the biological product) that results in a new indication, route of administration, dosing schedule, dosage form, delivery system, delivery device, or strength; or (II) a modification to the structure of the biological product that does not result in a change in safety, purity, or potency", scope := ["(C)"], crossRefs := [] }

theorem shardTransport20828 :
    readConstitutive rule = ("First licensure Subparagraphs (A) and (B)", "shall not apply", "to a license for or approval of— (i) a supplement for the biological product that is the reference product; or (ii) a subsequent application filed by the same sponsor or manufacturer of the biological product that is the reference product (or a licensor, predecessor in interest, or other related entity) for— (I) a change (not including a modification to the structure of the biological product) that results in a new indication, route of administration, dosing schedule, dosage form, delivery system, delivery device, or strength; or (II) a modification to the structure of the biological product that does not result in a change in safety, purity, or potency", ["(C)"], []) := rfl

#print axioms shardTransport20828
end c76dbe700

-- Original draft: clause:sha256:0e2eacf93fa1e9a301a74988e082b4e06cf7517591a0403d6775b8bdc0a7fdc1
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cc3265c7e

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

def rule : CanonicalRule := { modality := "F", actor := "general_rules_a_one_reference_product_per_application_a_biological_product", action := "be_evaluated", object := "against_more_thanm_1_reference_product", conditions := ["actor_qualifier_submitted_under_this_subsection", "locative_application", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20821 :
    readRule rule = ("F", "general_rules_a_one_reference_product_per_application_a_biological_product",
      "be_evaluated", "against_more_thanm_1_reference_product",
      ["actor_qualifier_submitted_under_this_subsection", "locative_application", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20821
end cc3265c7e

-- Original draft: clause:sha256:0ef72c7fbe718c849e7e27f9efda94b423c6a1ece63d60561bbb07674101ff0e
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cb0593f8c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_secretary_upon_review", action := "license", object := "biological_product", conditions := ["actor_qualifier_7143f6c63e7f", "actor_qualifier_c4311b230687", "adjunct_ac2474159121", "condition_4179e76a296a", "condition_a2abd82d75d8", "cross_reference_f3f8b6b0bd61", "locative_8077eb609b72", "locative_915e150364f7", "manner_efb0cceef4b5", "recipient_14378033462a", "recipient_4cfb98908c2e", "recipient_598c0bca943c", "recipient_c352674ce4a5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20819 :
    readRule rule = ("O", "evaluation_by_secretary_upon_review",
      "license", "biological_product",
      ["actor_qualifier_7143f6c63e7f", "actor_qualifier_c4311b230687", "adjunct_ac2474159121", "condition_4179e76a296a", "condition_a2abd82d75d8", "cross_reference_f3f8b6b0bd61", "locative_8077eb609b72", "locative_915e150364f7", "manner_efb0cceef4b5", "recipient_14378033462a", "recipient_4cfb98908c2e", "recipient_598c0bca943c", "recipient_c352674ce4a5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20819
end cb0593f8c

-- Original draft: clause:sha256:115ced643bf4a7fb2ca1d4ef4eb029853e93dcf17f7037ca70c7af7eda241252
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cfa762262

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cooperation_cond_the_reference_product_sponsor_hasm_sought_a_preliminary_injunction_under_subparagraph_b_the_reference_product_sponsor_plus_the_subsection_k_applicant", action := "reasonably", object := "cooperate", conditions := ["adjunct_preliminary_injunction_motion", "condition_reference_product_sponsor_hasm_sought_a_preliminary_injunction_under_subparagraph_b", "locative_connection", "recipient_expedite_such_further_discovery_asm_ism_needed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20853 :
    readRule rule = ("O", "reasonable_cooperation_cond_the_reference_product_sponsor_hasm_sought_a_preliminary_injunction_under_subparagraph_b_the_reference_product_sponsor_plus_the_subsection_k_applicant",
      "reasonably", "cooperate",
      ["adjunct_preliminary_injunction_motion", "condition_reference_product_sponsor_hasm_sought_a_preliminary_injunction_under_subparagraph_b", "locative_connection", "recipient_expedite_such_further_discovery_asm_ism_needed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20853
end cfa762262

-- Original draft: clause:sha256:128e422a6aaa7b9bd9ac0e749c97b058c11e5bce66589d97637cc46d190490a7
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c577ee415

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

def rule : CanonicalRule := { modality := "P", actor := "licensure", action := "submit", object := "application", conditions := ["actor_qualifier_of_biological_products_asm_biosimilar_alt_interchangeable_1_in_general_any_person", "cross_reference_this_subsection", "purpose_licensure_of_a_biological_product", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport20816 :
    readRule rule = ("P", "licensure",
      "submit", "application",
      ["actor_qualifier_of_biological_products_asm_biosimilar_alt_interchangeable_1_in_general_any_person", "cross_reference_this_subsection", "purpose_licensure_of_a_biological_product", "scope_k"], [],
      []) := rfl

#print axioms shardTransport20816
end c577ee415

-- Original draft: clause:sha256:1c00e794fa08c14aff7fcd9f3070a13c8278492bf34f379d17d287920f2a9c41
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cb72c279b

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

def rule : CanonicalRule := { modality := "F", actor := "filing_period_an_application", action := "be_submitted", object := "submitted", conditions := ["adjunct_whichm_the_reference_product_wasm_first_licensed", "cross_reference_a", "cross_reference_this_subsection", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date", "until_the_date_thatm_ism_4_years"] }

theorem shardTransport20827 :
    readRule rule = ("F", "filing_period_an_application",
      "be_submitted", "submitted",
      ["adjunct_whichm_the_reference_product_wasm_first_licensed", "cross_reference_a", "cross_reference_this_subsection", "recipient_secretary", "scope_b"], [],
      ["after_the_date", "until_the_date_thatm_ism_4_years"]) := rfl

#print axioms shardTransport20827
end cb72c279b

-- Original draft: clause:sha256:206d506ac4dd10c4e3d60a42443e5b06096c39cf619f4082c3ab7746e5ef9cc2
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c7bdb48cb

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

def rule : CanonicalRule := { modality := "O", actor := "reference_product_sponsor", action := "update", object := "information_provided", conditions := ["adjunct_any_additional_patents", "adjunct_such_subsequent_alt_supplemental_list_plus_their_corresponding_expiry_dates", "cross_reference_l_3_a_alt_l_7", "recipient_any_subsequent_subsection_k_applicant", "recipient_secretary_under_this_clause", "temporal_inside_30_days_of_providing_any_subsequent_alt_supplemental_list_of_patents"], exceptions := [], temporal := [] }

theorem shardTransport20834 :
    readRule rule = ("O", "reference_product_sponsor",
      "update", "information_provided",
      ["adjunct_any_additional_patents", "adjunct_such_subsequent_alt_supplemental_list_plus_their_corresponding_expiry_dates", "cross_reference_l_3_a_alt_l_7", "recipient_any_subsequent_subsection_k_applicant", "recipient_secretary_under_this_clause", "temporal_inside_30_days_of_providing_any_subsequent_alt_supplemental_list_of_patents"], [],
      []) := rfl

#print axioms shardTransport20834
end c7bdb48cb

-- Original draft: clause:sha256:21018c08d3ac138f0f67c8354bc4455651fcaca01d264ce2b795fda82afc8dce
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cd4d38485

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

def rule : CanonicalRule := { modality := "O", actor := "recall", action := "issue", object := "order_immediately_ordering_the_recall", conditions := ["actor_qualifier_of_product_presenting_imminent_hazard_violations_1_upon_a_determination", "actor_qualifier_thatm_a_batch_lot_alt_other_quantity_of_a_product_licensed", "cross_reference_this_section", "object_qualifier_of_such_batch_lot_alt_other_quantity_of_such_product", "recipient_public_health_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20811 :
    readRule rule = ("O", "recall",
      "issue", "order_immediately_ordering_the_recall",
      ["actor_qualifier_of_product_presenting_imminent_hazard_violations_1_upon_a_determination", "actor_qualifier_thatm_a_batch_lot_alt_other_quantity_of_a_product_licensed", "cross_reference_this_section", "object_qualifier_of_such_batch_lot_alt_other_quantity_of_such_product", "recipient_public_health_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20811
end cd4d38485

-- Original draft: clause:sha256:21934fe6ee245f6638f2797a7c969d51c9d78eaa42ee58701f551765dd2da1a2
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cd349f7bd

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "throughout", object := "all_reasonable_hours_enter_plus_inspect_any_establishment", conditions := ["actor_qualifier_of_establishment_for_propagation_plus_preparation_any_officer_ee5ae003", "manner_secretary", "purpose_propagation_alt_manufacture_plus_preparation_of_any_biological_product", "purpose_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20810 :
    readRule rule = ("P", "inspection",
      "throughout", "all_reasonable_hours_enter_plus_inspect_any_establishment",
      ["actor_qualifier_of_establishment_for_propagation_plus_preparation_any_officer_ee5ae003", "manner_secretary", "purpose_propagation_alt_manufacture_plus_preparation_of_any_biological_product", "purpose_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20810
end cd349f7bd

-- Original draft: clause:sha256:2401d0d0680a717dbe6f8fd08a3609247deba5b9dc29b11d8d55415aa8e6e375
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c2ad53bc9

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_patents_listed", conditions := ["actor_qualifier_c67edecf854a", "condition_0999538b6cff", "manner_58c56a8e839b", "manner_a4b493d77160", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20848 :
    readRule rule = ("F", "number",
      "exceed", "number_of_patents_listed",
      ["actor_qualifier_c67edecf854a", "condition_0999538b6cff", "manner_58c56a8e839b", "manner_a4b493d77160", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20848
end c2ad53bc9

-- Original draft: clause:sha256:2ab16c1b09fc57173d4aa3e61b4cc19d5ea43dba83d2afccffb60c2b9088955e
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c1e6a2b42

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

def rule : CanonicalRule := { modality := "O", actor := "such_applicant", action := "provide", object := "toward_the_persons", conditions := ["condition_28efd3368ac7", "condition_8f95a0e1d650", "locative_18fce18a8096", "locative_712a3a6b84a3", "locative_9b694d0dfa18", "object_qualifier_4249a1a0ce3a", "recipient_3b450d1e1f21", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "recipient_935eabbf61b5", "recipient_f62a6d8c6f3a", "scope_79398e2d8cad", "unclassified_prefix_1ac6598fc7ba"], exceptions := [], temporal := [] }

theorem shardTransport20838 :
    readRule rule = ("O", "such_applicant",
      "provide", "toward_the_persons",
      ["condition_28efd3368ac7", "condition_8f95a0e1d650", "locative_18fce18a8096", "locative_712a3a6b84a3", "locative_9b694d0dfa18", "object_qualifier_4249a1a0ce3a", "recipient_3b450d1e1f21", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "recipient_935eabbf61b5", "recipient_f62a6d8c6f3a", "scope_79398e2d8cad", "unclassified_prefix_1ac6598fc7ba"], [],
      []) := rfl

#print axioms shardTransport20838
end c1e6a2b42

-- Original draft: clause:sha256:3245446748b0babd82166718ae54fcc58495b9dab75d0a30e17a1e125efc5448
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c4b9658fb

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

def rule : EnumeratedObligationRule := { preamble := "If such revocation or suspension occurred after inclusion of such biological product in the list published under subparagraph (A), the reference product sponsor", verb := "shall notify the Secretary that", items := ["(i) the biological product shall be immediately removed from such list for the same period as the revocation or suspension", "(ii) a notice of the removal shall be published in the Federal Register"], scope := [], crossRefs := [] }

theorem shardTransport20837 :
    readEnumerated rule = ("If such revocation or suspension occurred after inclusion of such biological product in the list published under subparagraph (A), the reference product sponsor", "shall notify the Secretary that", ["(i) the biological product shall be immediately removed from such list for the same period as the revocation or suspension", "(ii) a notice of the removal shall be published in the Federal Register"], [], []) := rfl

#print axioms shardTransport20837
end c4b9658fb

-- Original draft: clause:sha256:388fb88481fba80fa10525dec42710bc7d416fc2361e01d543efebd8df7aa70e
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c7c1ad5f9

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

def rule : CanonicalRule := { modality := "P", actor := "subsection_k_applicant", action := "redesignate", object := "confidential_information", conditions := ["condition_upon_entry_of_such_order", "manner_terms_of_thatm_order"], exceptions := [], temporal := [] }

theorem shardTransport20843 :
    readRule rule = ("P", "subsection_k_applicant",
      "redesignate", "confidential_information",
      ["condition_upon_entry_of_such_order", "manner_terms_of_thatm_order"], [],
      []) := rfl

#print axioms shardTransport20843
end c7c1ad5f9

-- Original draft: clause:sha256:39cc6065168888a60a6b4c50157446ecca8626572a55d20b54cc649351c768b7
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c421e3d2f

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

def rule : CanonicalRule := { modality := "F", actor := "revocation_alt_suspension", action := "be_published", object := "in_the_list_under_subparagraph_a", conditions := ["actor_qualifier_determined_by_the_secretary_toward_havem_beenm_revoked_3c8b81ea", "actor_qualifier_of_license_cond_the_license_of_a_biological_product_ism", "condition_license_of_a_biological_product_ism_determined_by_ce17a06d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20836 :
    readRule rule = ("F", "revocation_alt_suspension",
      "be_published", "in_the_list_under_subparagraph_a",
      ["actor_qualifier_determined_by_the_secretary_toward_havem_beenm_revoked_3c8b81ea", "actor_qualifier_of_license_cond_the_license_of_a_biological_product_ism", "condition_license_of_a_biological_product_ism_determined_by_ce17a06d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20836
end c421e3d2f

-- Original draft: clause:sha256:3d0c2a01c0d3c853fce6ef51b400f182b0f21542e404f5ba477b601a4286be2b
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c726f8bf3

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

def rule : CanonicalRule := { modality := "P", actor := "preliminary_injunction_later_receiving_the_notice_under_subparagraph_a_plus_prior_such_date", action := "seek", object := "preliminary_injunction_prohibiting_the_subsection_k_applicant", conditions := ["actor_qualifier_42dccde21ef6", "adjunct_0b84f473fa9c", "adjunct_1176f2ae418f", "adjunct_882871f60eaf", "locative_42b0cf84da44", "locative_813ef6c2303e", "locative_c7616c2bb8b0", "locative_ccadd42487f6", "manner_22f9d2ef1c95", "manner_4b5e07e78964", "recipient_def2d3c1829c", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_the_court_decides_the_issue_of_patent_validity_enforcement_plus_infringement"] }

theorem shardTransport20852 :
    readRule rule = ("P", "preliminary_injunction_later_receiving_the_notice_under_subparagraph_a_plus_prior_such_date",
      "seek", "preliminary_injunction_prohibiting_the_subsection_k_applicant",
      ["actor_qualifier_42dccde21ef6", "adjunct_0b84f473fa9c", "adjunct_1176f2ae418f", "adjunct_882871f60eaf", "locative_42b0cf84da44", "locative_813ef6c2303e", "locative_c7616c2bb8b0", "locative_ccadd42487f6", "manner_22f9d2ef1c95", "manner_4b5e07e78964", "recipient_def2d3c1829c", "scope_79398e2d8cad"], [],
      ["until_the_court_decides_the_issue_of_patent_validity_enforcement_plus_infringement"]) := rfl

#print axioms shardTransport20852
end c726f8bf3

-- Original draft: clause:sha256:44c9bbc2244cef4ef964d6ab2209afd6045c693a25cac7478b0276ea47397321
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c6427b0a3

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "remain", object := "property_of_the_subsection_k_applicant", conditions := ["actor_qualifier_of_confidential_information_the_confidential_information_disclosed", "actor_qualifier_under_this_paragraph_ism_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20841 :
    readRule rule = ("O", "ownership",
      "remain", "property_of_the_subsection_k_applicant",
      ["actor_qualifier_of_confidential_information_the_confidential_information_disclosed", "actor_qualifier_under_this_paragraph_ism_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20841
end c6427b0a3

-- Original draft: clause:sha256:49a6476a4a9e40fdfff476151ae65eda96d31c002ea689084f3a31b6ff6e8c87
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c314c94fa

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

def rule : EnumeratedObligationRule := { preamble := "List and description of patents (A) List by reference product sponsor Not later than 60 days after the receipt of the application and information under paragraph (2), the reference product sponsor", verb := "shall provide to the subsection (k) applicant", items := ["(i) a list of patents for which the reference product sponsor believes a claim of patent infringement could reasonably be asserted by the reference product sponsor, or by a patent owner that has granted an exclusive license to the reference product sponsor with respect to the reference product, if a person not licensed by the reference product sponsor engaged in the making, using, offering to sell, selling, or importing into the United States of the biological product that is the subject of the subsection (k) application", "(ii) an identification of the patents on such list that the reference product sponsor would be prepared to license to the subsection (k) applicant"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport20847 :
    readEnumerated rule = ("List and description of patents (A) List by reference product sponsor Not later than 60 days after the receipt of the application and information under paragraph (2), the reference product sponsor", "shall provide to the subsection (k) applicant", ["(i) a list of patents for which the reference product sponsor believes a claim of patent infringement could reasonably be asserted by the reference product sponsor, or by a patent owner that has granted an exclusive license to the reference product sponsor with respect to the reference product, if a person not licensed by the reference product sponsor engaged in the making, using, offering to sell, selling, or importing into the United States of the biological product that is the subject of the subsection (k) application", "(ii) an identification of the patents on such list that the reference product sponsor would be prepared to license to the subsection (k) applicant"], ["(3)"], []) := rfl

#print axioms shardTransport20847
end c314c94fa

-- Original draft: clause:sha256:4a0553ee2c9962d6f4b023e595ede79f0e444ce79b1bcd77cd3cea0e19598a45
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c98c49c3d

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_guidance", action := "be_general", object := "alt_specific", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20829 :
    readRule rule = ("P", "any_such_guidance",
      "be_general", "alt_specific",
      [], [],
      []) := rfl

#print axioms shardTransport20829
end c98c49c3d

-- Original draft: clause:sha256:5adccb9ad392ab12ad43553c3bd5d0aa49d152e72a842c950376f82d2b2aa92c
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c818b4514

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

def rule : CanonicalRule := { modality := "O", actor := "review_an_application", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_submitted_under_this_subsection", "manner_division", "purpose_review_plus_approval_of_the_application_under_whichm_b166203c", "scope_b"], exceptions := [], temporal := ["within_the_food_plus_drug_administration_thatm_ism_responsible"] }

theorem shardTransport20822 :
    readRule rule = ("O", "review_an_application",
      "be_reviewed", "reviewed",
      ["actor_qualifier_submitted_under_this_subsection", "manner_division", "purpose_review_plus_approval_of_the_application_under_whichm_b166203c", "scope_b"], [],
      ["within_the_food_plus_drug_administration_thatm_ism_responsible"]) := rfl

#print axioms shardTransport20822
end c818b4514

-- Original draft: clause:sha256:5c753e9af51e96e9600b49ae21e9bdb0ef9fab4e63cde8480e7a6860a3c23dfb
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cfaf2e6f2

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "preclude", object := "review_of_alt_action", conditions := ["adjunct_an_application_submitted", "cross_reference_this_subsection", "purpose_application_consideration_the_issuance_alt_non_issuance_of_guidance_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20830 :
    readRule rule = ("F", "requirement",
      "preclude", "review_of_alt_action",
      ["adjunct_an_application_submitted", "cross_reference_this_subsection", "purpose_application_consideration_the_issuance_alt_non_issuance_of_guidance_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20830
end cfaf2e6f2

-- Original draft: clause:sha256:5fc6d01b0b481d0e31d7117542fd88ce5ec2823bb1648869505e7bc2638a3bf1
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cf928e45b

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "specify", object := "exclusivity_period_under_paragraph_6_alt_paragraph_7", conditions := ["actor_qualifier_a8f8b768ec9b", "actor_qualifier_d29a9b283f47", "object_quantifier_bec1687971e3", "purpose_7be526bed81d", "recipient_6f8d58e0706a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport20835 :
    readRule rule = ("O", "listing",
      "specify", "exclusivity_period_under_paragraph_6_alt_paragraph_7",
      ["actor_qualifier_a8f8b768ec9b", "actor_qualifier_d29a9b283f47", "object_quantifier_bec1687971e3", "purpose_7be526bed81d", "recipient_6f8d58e0706a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport20835
end cf928e45b

-- Original draft: clause:sha256:624aa0cac3933656422c4cd5fc45dca06c3a8441533daf81d6f498b50d32755f
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c487dc24b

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_failure_toward_act_by_subsection_k_applicant_cond_a_subsection_k_applicant_fails_toward_complete_an_action_required", action := "bring", object := "action_under", conditions := ["actor_qualifier_of_the_subsection_k_applicant", "actor_qualifier_under_paragraph_3_b_ii_paragraph_5_paragraph_32ee98f9", "condition_subsection_k_applicant_fails_toward_complete_an_action_4154ec85", "locative_list_described", "locative_paragraph_3_a_including_asm_provided_under_paragraph_7", "purpose_declaration_of_infringement_validity_alt_enforceability_of_any_patent_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20854 :
    readRule rule = ("P", "subsequent_failure_toward_act_by_subsection_k_applicant_cond_a_subsection_k_applicant_fails_toward_complete_an_action_required",
      "bring", "action_under",
      ["actor_qualifier_of_the_subsection_k_applicant", "actor_qualifier_under_paragraph_3_b_ii_paragraph_5_paragraph_32ee98f9", "condition_subsection_k_applicant_fails_toward_complete_an_action_4154ec85", "locative_list_described", "locative_paragraph_3_a_including_asm_provided_under_paragraph_7", "purpose_declaration_of_infringement_validity_alt_enforceability_of_any_patent_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20854
end c487dc24b

-- Original draft: clause:sha256:63db7eb2fe88f571bfec132e1f650ccc6ab4ecabd59d5f246bde45caa313128a
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c133b0073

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_patent_infringement_action_a_action_cond_agreement_on_patent_list_cond_the_subsection_k_applicant_plus_the_reference_product_sponsor_agree_on_patents_asm", action := "bring", object := "action", conditions := ["actor_qualifier_d0ebe4940efe", "adjunct_0b84f473fa9c", "condition_1b4986c7aa19", "condition_355917e3fb4a", "purpose_f6b7fa21b43d", "recipient_28c5f1bdc1bf", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport20849 :
    readRule rule = ("O", "immediate_patent_infringement_action_a_action_cond_agreement_on_patent_list_cond_the_subsection_k_applicant_plus_the_reference_product_sponsor_agree_on_patents_asm",
      "bring", "action",
      ["actor_qualifier_d0ebe4940efe", "adjunct_0b84f473fa9c", "condition_1b4986c7aa19", "condition_355917e3fb4a", "purpose_f6b7fa21b43d", "recipient_28c5f1bdc1bf", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport20849
end c133b0073

-- Original draft: clause:sha256:692c2603556d4dddffd1e962439a7aa1242b293efe9c58f196436f4241aec563
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cabddb12b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "in_accordance_with", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport20812 :
    readRule rule = ("O", "order",
      "be_issued", "in_accordance_with",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport20812
end cabddb12b

-- Original draft: clause:sha256:6b215f4a5bb792b7d7b1127a662cde22ac78c8f877a20a33bc9fd3a894be5874
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c687be7ec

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

def rule : CanonicalRule := { modality := "O", actor := "publication_by_secretary_the_secretary", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_c5e3f724d2e1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20850 :
    readRule rule = ("O", "publication_by_secretary_the_secretary",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_c5e3f724d2e1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20850
end c687be7ec

-- Original draft: clause:sha256:6fbb6105de92d6d96f8b52222176680c795821cd4f8cc9d0b3211719a3cffc6d
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cc82ad094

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_5da033f25ef9", "adjunct_0b84f473fa9c", "condition_5cb5b6b9cf07", "condition_eaafb71cc43e", "cross_reference_945da078216a", "locative_3251395d0dd8", "locative_86ce42e53c8c", "manner_581b1cda16bf", "purpose_a689d05b9538", "purpose_f491b8e5df8d", "recipient_35ed6aea272f", "recipient_76c8848f5cce", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport20840 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_5da033f25ef9", "adjunct_0b84f473fa9c", "condition_5cb5b6b9cf07", "condition_eaafb71cc43e", "cross_reference_945da078216a", "locative_3251395d0dd8", "locative_86ce42e53c8c", "manner_581b1cda16bf", "purpose_a689d05b9538", "purpose_f491b8e5df8d", "recipient_35ed6aea272f", "recipient_76c8848f5cce", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport20840
end cc82ad094

-- Original draft: clause:sha256:754b29f9087ade0f80b3448a71b47441b541a0f7a6cfbba854b8d9486eb03b07
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c4d85c976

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

def rule : EnumeratedObligationRule := { preamble := "Content (A) In general (i) Required information An application submitted under this subsection", verb := "shall include information demonstrating that", items := ["(I) the biological product is biosimilar to a reference product based upon data derived from— (aa) analytical studies that demonstrate that the biological product is highly similar to the reference product notwithstanding minor differences in clinically inactive components", "(bb) an assessment of toxicity (which may rely on, or consist of, a study or studies described in item (aa) or (cc))", "(cc) a clinical study or studies (including the assessment of immunogenicity and pharmacokinetics or pharmacodynamics) that are sufficient to demonstrate safety, purity, and potency in 1 or more appropriate conditions of use for which the reference product is licensed and intended to be used and for which licensure is sought for the biological product", "(II) the biological product and reference product utilize the same mechanism or mechanisms of action for the condition or conditions of use prescribed, recommended, or suggested in the proposed labeling, but only to the extent the mechanism or mechanisms of action are known for the reference product", "(III) the condition or conditions of use prescribed, recommended, or suggested in the labeling proposed for the biological product have been previously approved for the reference product", "(IV) the route of administration, the dosage form, and the strength of the biological product are the same as those of the reference product", "(V) the facility in which the biological product is manufactured, processed, packed, or held meets standards designed to assure that the biological product continues to be safe, pure, and potent"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport20817 :
    readEnumerated rule = ("Content (A) In general (i) Required information An application submitted under this subsection", "shall include information demonstrating that", ["(I) the biological product is biosimilar to a reference product based upon data derived from— (aa) analytical studies that demonstrate that the biological product is highly similar to the reference product notwithstanding minor differences in clinically inactive components", "(bb) an assessment of toxicity (which may rely on, or consist of, a study or studies described in item (aa) or (cc))", "(cc) a clinical study or studies (including the assessment of immunogenicity and pharmacokinetics or pharmacodynamics) that are sufficient to demonstrate safety, purity, and potency in 1 or more appropriate conditions of use for which the reference product is licensed and intended to be used and for which licensure is sought for the biological product", "(II) the biological product and reference product utilize the same mechanism or mechanisms of action for the condition or conditions of use prescribed, recommended, or suggested in the proposed labeling, but only to the extent the mechanism or mechanisms of action are known for the reference product", "(III) the condition or conditions of use prescribed, recommended, or suggested in the labeling proposed for the biological product have been previously approved for the reference product", "(IV) the route of administration, the dosage form, and the strength of the biological product are the same as those of the reference product", "(V) the facility in which the biological product is manufactured, processed, packed, or held meets standards designed to assure that the biological product continues to be safe, pure, and potent"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport20817
end c4d85c976

-- Original draft: clause:sha256:7e9b3eabab326bccd2d70b2c2a4f3169f7229d0f7c61b7dd5418433b7b696a65
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cbe456b4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_requirements", conditions := ["purpose_approval_suspension_plus_revocation_of_biologics_licenses", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20808 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_requirements",
      ["purpose_approval_suspension_plus_revocation_of_biologics_licenses", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20808
end cbe456b4e

-- Original draft: clause:sha256:801f87c5f4aec80d9ac8ba7f650aa445274aa3b6bf10006dcebc53881f41e305
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cfccdc4f3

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

def rule : CanonicalRule := { modality := "P", actor := "patent_owner_access_a_representative", action := "be_provided", object := "confidential_information", conditions := ["actor_qualifier_of_the_owner_of_a_patent_exclusively_licensed_28888a88", "adjunct_respect", "condition_confidentiality_provisions_set_forth", "condition_representative_informs_the_reference_product_sponsor_plus_the_25fa4f04", "locative_litigation_concerning_the_patent", "locative_this_paragraph", "locative_this_paragraph_including_those_under_clause_ii", "recipient_assert_the_patent_alt_participate", "recipient_be", "recipient_reference_product_plus_whomarker_hasm_retained_a_right", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport20839 :
    readRule rule = ("P", "patent_owner_access_a_representative",
      "be_provided", "confidential_information",
      ["actor_qualifier_of_the_owner_of_a_patent_exclusively_licensed_28888a88", "adjunct_respect", "condition_confidentiality_provisions_set_forth", "condition_representative_informs_the_reference_product_sponsor_plus_the_25fa4f04", "locative_litigation_concerning_the_patent", "locative_this_paragraph", "locative_this_paragraph_including_those_under_clause_ii", "recipient_assert_the_patent_alt_participate", "recipient_be", "recipient_reference_product_plus_whomarker_hasm_retained_a_right", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport20839
end cfccdc4f3

-- Original draft: clause:sha256:8cf0aa10b08b17d9d5730ac241cb40fcc9fecfadf187bcf216c1bd3ee8ca9128
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c37cf9148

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

def rule : CanonicalRule := { modality := "F", actor := "exclusivity", action := "make", object := "approval", conditions := ["adjunct_0b84f473fa9c", "adjunct_2a1cc37f93b0", "adjunct_9b073f420f03", "adjunct_b87e2bf7163a", "adjunct_e7f2096317d8", "condition_316b8e55cb4b", "condition_b3c44c6a2b90", "cross_reference_2b89d195dc5a", "cross_reference_2c143e57b29c", "cross_reference_956dabcda8f9", "cross_reference_ae3d8ccdfa0b", "locative_10353f9fd635", "locative_ea2be2a4bb7e", "object_qualifier_bb1f58b49132", "purpose_2cfe6a3a9cfa", "purpose_6439bf4ac1e4", "purpose_6d75b251ea22", "purpose_753abaeb185f", "purpose_bcea4b8a19e8", "purpose_d5168686b1ba", "recipient_65e61f794e6c", "recipient_860be2a7924b", "scope_8d8feaf7780d", "temporal_27403584ce7b", "temporal_b2abfdf8cd08", "temporal_b321d39f1f3f", "temporal_f072c144b5b4", "temporal_fa341bb36365"], exceptions := [], temporal := [] }

theorem shardTransport20824 :
    readRule rule = ("F", "exclusivity",
      "make", "approval",
      ["adjunct_0b84f473fa9c", "adjunct_2a1cc37f93b0", "adjunct_9b073f420f03", "adjunct_b87e2bf7163a", "adjunct_e7f2096317d8", "condition_316b8e55cb4b", "condition_b3c44c6a2b90", "cross_reference_2b89d195dc5a", "cross_reference_2c143e57b29c", "cross_reference_956dabcda8f9", "cross_reference_ae3d8ccdfa0b", "locative_10353f9fd635", "locative_ea2be2a4bb7e", "object_qualifier_bb1f58b49132", "purpose_2cfe6a3a9cfa", "purpose_6439bf4ac1e4", "purpose_6d75b251ea22", "purpose_753abaeb185f", "purpose_bcea4b8a19e8", "purpose_d5168686b1ba", "recipient_65e61f794e6c", "recipient_860be2a7924b", "scope_8d8feaf7780d", "temporal_27403584ce7b", "temporal_b2abfdf8cd08", "temporal_b321d39f1f3f", "temporal_f072c144b5b4", "temporal_fa341bb36365"], [],
      []) := rfl

#print axioms shardTransport20824
end c37cf9148

-- Original draft: clause:sha256:915e22afa2c1a0a00b2c3ff88baac5b38c77f17df3b6aefcc01bc16cd77870f7
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cc47c1d3c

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

def rule : EnumeratedObligationRule := { preamble := "Biologics license (1) No person", verb := "shall introduce or deliver for introduction into interstate commerce any biological product unless", items := ["(A) a biologics license under this subsection or subsection (k) is in effect for the biological product", "(B) each package of the biological product is plainly marked with— (i) the proper name of the biological product contained in the package", "(ii) the name, address, and applicable license number of the manufacturer of the biological product", "(iii) the expiration date of the biological product"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport20807 :
    readEnumerated rule = ("Biologics license (1) No person", "shall introduce or deliver for introduction into interstate commerce any biological product unless", ["(A) a biologics license under this subsection or subsection (k) is in effect for the biological product", "(B) each package of the biological product is plainly marked with— (i) the proper name of the biological product contained in the package", "(ii) the name, address, and applicable license number of the manufacturer of the biological product", "(iii) the expiration date of the biological product"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport20807
end cc47c1d3c

-- Original draft: clause:sha256:94c09b0bf4e77346c52e03a5b04af06b0ba47763181ca5b581af7319591da08f
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cd833665b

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

def rule : CanonicalRule := { modality := "O", actor := "reference_product_sponsor", action := "return", object := "alt_destroy_all_confidential_information_received_under_this_paragraph", conditions := ["condition_19e7556606a4", "condition_d5201236a832", "condition_d6996a646a04", "locative_0e40c37704ac", "recipient_a0d4577036af", "recipient_c1c7bd0d518b", "unclassified_prefix_c6a8841aa16e"], exceptions := [], temporal := [] }

theorem shardTransport20845 :
    readRule rule = ("O", "reference_product_sponsor",
      "return", "alt_destroy_all_confidential_information_received_under_this_paragraph",
      ["condition_19e7556606a4", "condition_d5201236a832", "condition_d6996a646a04", "locative_0e40c37704ac", "recipient_a0d4577036af", "recipient_c1c7bd0d518b", "unclassified_prefix_c6a8841aa16e"], [],
      []) := rfl

#print axioms shardTransport20845
end cd833665b

-- Original draft: clause:sha256:9cdfd3a66156438734ccd25a5fd59219d3f31c59c167b9295fc9fd95c88dc2f1
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cab4ce3ad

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "continue", object := "toward_be_governed", conditions := ["actor_qualifier_of_infringement_action_in_the_event", "actor_qualifier_thatm_the_reference_product_sponsor_files_a_patent_80ae1aae", "manner_terms_of_this_paragraph", "scope_f"], exceptions := [], temporal := ["until_such_time_asm_a_court_enters_a_protective_order_regarding_the_information"] }

theorem shardTransport20842 :
    readRule rule = ("O", "effect",
      "continue", "toward_be_governed",
      ["actor_qualifier_of_infringement_action_in_the_event", "actor_qualifier_thatm_the_reference_product_sponsor_files_a_patent_80ae1aae", "manner_terms_of_this_paragraph", "scope_f"], [],
      ["until_such_time_asm_a_court_enters_a_protective_order_regarding_the_information"]) := rfl

#print axioms shardTransport20842
end cab4ce3ad

-- Original draft: clause:sha256:9d0c25465d33eba33b71c70d3bb1bdd1c7576355d214ad825c110afe98c7bfe7
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c4297094b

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

def rule : CanonicalRule := { modality := "F", actor := "exclusivity", action := "be_made", object := "effective", conditions := ["adjunct_whichm_the_reference_product_wasm_first_licensed", "cross_reference_a", "cross_reference_this_subsection", "manner_secretary", "purpose_reference_product_a_effective_date_of_biosimilar_application_6081aa80", "scope_7"], exceptions := [], temporal := ["after_the_date", "until_the_date_thatm_ism_12_years"] }

theorem shardTransport20826 :
    readRule rule = ("F", "exclusivity",
      "be_made", "effective",
      ["adjunct_whichm_the_reference_product_wasm_first_licensed", "cross_reference_a", "cross_reference_this_subsection", "manner_secretary", "purpose_reference_product_a_effective_date_of_biosimilar_application_6081aa80", "scope_7"], [],
      ["after_the_date", "until_the_date_thatm_ism_12_years"]) := rfl

#print axioms shardTransport20826
end c4297094b

-- Original draft: clause:sha256:a206d3de380e0ac8af6b2fe47d23eb5ba9391e4e493b9aa0e62221e7aba24b6f
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c9735a92b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall approve a biologics license application", items := ["(i) on the basis of a demonstration that— (I) the biological product that is the subject of the application is safe, pure, and potent", "(II) the facility in which the biological product is manufactured, processed, packed, or held meets standards designed to assure that the biological product continues to be safe, pure, and potent", "(ii) if the applicant (or other appropriate person) consents to the inspection of the facility that is the subject of the application, in accordance with subsection (c)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport20809 :
    readEnumerated rule = ("The Secretary", "shall approve a biologics license application", ["(i) on the basis of a demonstration that— (I) the biological product that is the subject of the application is safe, pure, and potent", "(II) the facility in which the biological product is manufactured, processed, packed, or held meets standards designed to assure that the biological product continues to be safe, pure, and potent", "(ii) if the applicant (or other appropriate person) consents to the inspection of the facility that is the subject of the application, in accordance with subsection (c)"], ["(C)"], []) := rfl

#print axioms shardTransport20809
end c9735a92b

-- Original draft: clause:sha256:a8e48bfb57a9d7481c525c8c976fa1d4c307c250050c4ef6e8f636a3d7cd4c22
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cd3517ac8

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

def rule : CanonicalRule := { modality := "F", actor := "confidential_information", action := "be_included", object := "in_any_publicly_available_complaint_alt_other_pleading", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20844 :
    readRule rule = ("F", "confidential_information",
      "be_included", "in_any_publicly_available_complaint_alt_other_pleading",
      [], [],
      []) := rfl

#print axioms shardTransport20844
end cd3517ac8

-- Original draft: clause:sha256:ac51ebb173a1027bdfafb7c07b9920c389415ebf9705377b637fb7862f2142d6
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cb045defb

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

def rule : CanonicalRule := { modality := "P", actor := "modification_alt_reversal_the_secretary", action := "issue", object := "subsequent_guidance_document_under_subparagraph_a", conditions := ["recipient_41a46db4aebf", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20832 :
    readRule rule = ("P", "modification_alt_reversal_the_secretary",
      "issue", "subsequent_guidance_document_under_subparagraph_a",
      ["recipient_41a46db4aebf", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20832
end cb045defb

-- Original draft: clause:sha256:ad8dd3feb0f4bffdc236efaeb101eed7a0d259364c8ca867f7062d6b3e569893
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cd62cd83b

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

def rule : DefinitionRule := { terms := ["final court decision"], verb := "means", body := "a final decision of a court from which no appeal (other than a petition to the United States Supreme Court for a writ of certiorari) has been or can be taken, and the term “first interchangeable biosimilar biological product” means any interchangeable biosimilar biological product that is approved on the first day on which such a product is approved as interchangeable with the reference product", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport20825 :
    readDefinition rule = (["final court decision"], "means", "a final decision of a court from which no appeal (other than a petition to the United States Supreme Court for a writ of certiorari) has been or can be taken, and the term “first interchangeable biosimilar biological product” means any interchangeable biosimilar biological product that is approved on the first day on which such a product is approved as interchangeable with the reference product", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport20825
end cd62cd83b

-- Original draft: clause:sha256:b26cd6f43f1ed258d1ff0c17466e1cc4069f03195b62618605e396dc9eadf705
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cc50b05bf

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_secretary_the_secretary", action := "determine", object := "in_the_secretary_s_discretion", conditions := ["cross_reference_f3f8b6b0bd61", "locative_08dbe38fd6ae", "locative_e71a802d4495", "object_qualifier_48556217f9ed", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20818 :
    readRule rule = ("P", "determination_by_secretary_the_secretary",
      "determine", "in_the_secretary_s_discretion",
      ["cross_reference_f3f8b6b0bd61", "locative_08dbe38fd6ae", "locative_e71a802d4495", "object_qualifier_48556217f9ed", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20818
end cc50b05bf

-- Original draft: clause:sha256:b37d60921871f74a735b02288e932f8ee3a5b30d6f4f8e9005630ccad6d70b90
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c03495abf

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

def rule : DefinitionRule := { terms := ["reference product"], verb := "means", body := "the single biological product licensed under subsection (a) against which a biological product is evaluated in an application submitted under subsection (k)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport20815 :
    readDefinition rule = (["reference product"], "means", "the single biological product licensed under subsection (a) against which a biological product is evaluated in an application submitted under subsection (k)", ["(4)"], []) := rfl

#print axioms shardTransport20815
end c03495abf

-- Original draft: clause:sha256:ba21bb0a85c85f0d1a4e4f725766ada0830d592515a4e63379b9cbd5bcace9ed
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cfce4dac2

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

def rule : EnumeratedObligationRule := { preamble := "Public listing (A) In general (i) Initial publication Not later than 180 days after December 27, 2020 , the Secretary", verb := "shall publish and make available to the public in a searchable, electronic format", items := ["(I) a list of each biological product, by nonproprietary name (proper name), for which, as of December 27, 2020 , a biologics license under subsection (a) or this subsection is in effect, or that, as of such date of enactment, is deemed to be licensed under this section pursuant to section 7002(e)(4) of the Biologics Price Competition and Innovation Act of 2009", "(II) the date of licensure of the marketing application and the application number", "(III) with respect to each biological product described in subclause (I), the licensure status, and, as available, the marketing status"], scope := ["(9)"], crossRefs := ["section 7002(e)(4)", "this section", "this subsection"] }

theorem shardTransport20833 :
    readEnumerated rule = ("Public listing (A) In general (i) Initial publication Not later than 180 days after December 27, 2020 , the Secretary", "shall publish and make available to the public in a searchable, electronic format", ["(I) a list of each biological product, by nonproprietary name (proper name), for which, as of December 27, 2020 , a biologics license under subsection (a) or this subsection is in effect, or that, as of such date of enactment, is deemed to be licensed under this section pursuant to section 7002(e)(4) of the Biologics Price Competition and Innovation Act of 2009", "(II) the date of licensure of the marketing application and the application number", "(III) with respect to each biological product described in subclause (I), the licensure status, and, as available, the marketing status"], ["(9)"], ["section 7002(e)(4)", "this section", "this subsection"]) := rfl

#print axioms shardTransport20833
end cfce4dac2

-- Original draft: clause:sha256:ba362497e5dabe43247057907db7c9ba803c0e2bff749501cbc3b23dfafd0af9
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cc1eee695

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

def rule : ConstitutiveRule := { preamble := "Risk evaluation and mitigation strategies The authority of the Secretary with respect to risk evaluation and mitigation strategies under the Federal Food, Drug, and Cosmetic Act [ et seq.]", verb := "shall apply", complement := "to biological products licensed under this subsection in the same manner as such authority applies to biological products licensed under subsection (a)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport20823 :
    readConstitutive rule = ("Risk evaluation and mitigation strategies The authority of the Secretary with respect to risk evaluation and mitigation strategies under the Federal Food, Drug, and Cosmetic Act [ et seq.]", "shall apply", "to biological products licensed under this subsection in the same manner as such authority applies to biological products licensed under subsection (a)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport20823
end cc1eee695

-- Original draft: clause:sha256:d062656fbd01ba87610deaa0628c5bdfa5e91fa80a3366f6f1bda39a5624f2e6
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c77813b22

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

def rule : CanonicalRule := { modality := "O", actor := "safety_standards", action := "determine", object := "biological_product", conditions := ["actor_qualifier_e92bd43d43fd", "adjunct_2a7f6a49158b", "adjunct_96915e956539", "condition_5400a909c8c1", "locative_6ec45f7a6e4e", "locative_d5d8eda6edf0", "locative_f0006db10d7c", "locative_f6ac1a68424e", "purpose_2a41864391f2", "purpose_80d7d8e4d516", "recipient_14378033462a", "recipient_37f4d0cdc4a2", "recipient_3c6119f1c773", "recipient_68d5bed44231", "recipient_8031633d98cc", "recipient_9ded61297119", "recipient_ebd8d82857e1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20820 :
    readRule rule = ("O", "safety_standards",
      "determine", "biological_product",
      ["actor_qualifier_e92bd43d43fd", "adjunct_2a7f6a49158b", "adjunct_96915e956539", "condition_5400a909c8c1", "locative_6ec45f7a6e4e", "locative_d5d8eda6edf0", "locative_f0006db10d7c", "locative_f6ac1a68424e", "purpose_2a41864391f2", "purpose_80d7d8e4d516", "recipient_14378033462a", "recipient_37f4d0cdc4a2", "recipient_3c6119f1c773", "recipient_68d5bed44231", "recipient_8031633d98cc", "recipient_9ded61297119", "recipient_ebd8d82857e1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20820
end c77813b22

-- Original draft: clause:sha256:d09ba3e2e677aa489936a382ea07b0144066daf0e21250bb5c0fc371ec3d01f3
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c316e8563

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for product class-specific guidance If the Secretary issues product class-specific guidance under subparagraph (A), such guidance", verb := "shall include a description of", items := ["(i) the criteria that the Secretary will use to determine whether a biological product is highly similar to a reference product in such product class", "(ii) the criteria, if available, that the Secretary will use to determine whether a biological product meets the standards described in paragraph (4)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport20831 :
    readEnumerated rule = ("Requirement for product class-specific guidance If the Secretary issues product class-specific guidance under subparagraph (A), such guidance", "shall include a description of", ["(i) the criteria that the Secretary will use to determine whether a biological product is highly similar to a reference product in such product class", "(ii) the criteria, if available, that the Secretary will use to determine whether a biological product meets the standards described in paragraph (4)"], ["(D)"], []) := rfl

#print axioms shardTransport20831
end c316e8563

-- Original draft: clause:sha256:d28479c7fce7b119ccb611798413cd729e906ecdae4a49b7175042a292ca76fb
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c74c52a2c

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

def rule : ConstitutiveRule := { preamble := "Construction with other laws Nothing contained in this chapter", verb := "shall be construed", complement := "as in any way affecting, modifying, repealing, or superseding the provisions of the Federal Food, Drug, and Cosmetic Act [ et seq.]", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport20814 :
    readConstitutive rule = ("Construction with other laws Nothing contained in this chapter", "shall be construed", "as in any way affecting, modifying, repealing, or superseding the provisions of the Federal Food, Drug, and Cosmetic Act [ et seq.]", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport20814
end c74c52a2c

-- Original draft: clause:sha256:e821e8625a7ef238e8b91436b307b9303f6c41e731f24feda1144da7c1c4f475
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace cce12705b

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "subject", object := "violator", conditions := ["actor_qualifier_of_paragraph_1", "recipient_100_000_per_day_of_violation", "recipient_civil_penalty_of_up", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20813 :
    readRule rule = ("O", "any_violation",
      "subject", "violator",
      ["actor_qualifier_of_paragraph_1", "recipient_100_000_per_day_of_violation", "recipient_civil_penalty_of_up", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20813
end cce12705b

-- Original draft: clause:sha256:eaf26aadab9132e19881105a4a0bc615b8e32084da6e12622426f93880c17229
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c936885c7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_commercial_marketing_plus_preliminary_injunction_a_notice_4e61400e", "cross_reference_k", "recipient_reference_product_sponsor", "scope_8"], exceptions := [], temporal := ["before_the_date_of_the_first_commercial_marketing_of_the_biological_product_licensed", "within_180_days"] }

theorem shardTransport20851 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_commercial_marketing_plus_preliminary_injunction_a_notice_4e61400e", "cross_reference_k", "recipient_reference_product_sponsor", "scope_8"], [],
      ["before_the_date_of_the_first_commercial_marketing_of_the_biological_product_licensed", "within_180_days"]) := rfl

#print axioms shardTransport20851
end c936885c7

-- Original draft: clause:sha256:efcba6df1c51d81110f83ef4e8a5f2a5b84f8e344c712d8e57990333830bebab
-- 42 U.S.C. § 262 (kernel_status=pass)
namespace c0033baa5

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

def rule : ConstitutiveRule := { preamble := "Effect of violation The disclosure of any confidential information in violation of this paragraph", verb := "shall be deemed", complement := "to cause the subsection (k) applicant to suffer irreparable harm for which there is no adequate legal remedy and the court shall consider immediate injunctive relief to be an appropriate and necessary remedy for any violation or threatened violation of this paragraph", scope := ["(H)"], crossRefs := [] }

theorem shardTransport20846 :
    readConstitutive rule = ("Effect of violation The disclosure of any confidential information in violation of this paragraph", "shall be deemed", "to cause the subsection (k) applicant to suffer irreparable harm for which there is no adequate legal remedy and the court shall consider immediate injunctive relief to be an appropriate and necessary remedy for any violation or threatened violation of this paragraph", ["(H)"], []) := rfl

#print axioms shardTransport20846
end c0033baa5

-- Registration of usc:us:42:262 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec262
