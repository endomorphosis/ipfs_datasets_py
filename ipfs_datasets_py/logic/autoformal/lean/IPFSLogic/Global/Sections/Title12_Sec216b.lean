-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec216b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e59e290c0c32c1329d75686d38a4fc6e2d1cac6879910e8a34b35529069799
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c69337d71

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

def rule : CanonicalRule := { modality := "O", actor := "such_actions", action := "be_determined", object := "de_novo", conditions := ["adjunct_regard", "manner_comptroller_of_any_particular_property", "recipient_any_agency_determination_alt_any_disposition_alt_delivery", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("O", "such_actions",
      "be_determined", "de_novo",
      ["adjunct_regard", "manner_comptroller_of_any_particular_property", "recipient_any_agency_determination_alt_any_disposition_alt_delivery", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4186
end c69337d71

-- Original draft: clause:sha256:0431d5a6221690c76dc142195047e90d53e129a34ba60dc4094c64e13580d3d7
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c67bd74d1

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller", action := "disclose", object := "by_publication_inspection_alt_otherwisem_information_relating", conditions := ["cross_reference_this_section", "recipient_ownership_alt_description_of_any_specific_unclaimed_property_prior", "recipient_publication_of_formal_notice", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("F", "comptroller",
      "disclose", "by_publication_inspection_alt_otherwisem_information_relating",
      ["cross_reference_this_section", "recipient_ownership_alt_description_of_any_specific_unclaimed_property_prior", "recipient_publication_of_formal_notice", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4173
end c67bd74d1

-- Original draft: clause:sha256:0a7773bd49cafff496f09b70981161f7b0e14d971227b21e21ccd76cb8de64a1
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace ccf2c79c2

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_any_sale_authorized_by_this_section_later_60a5500a", "object_qualifier_asm_miscellaneous_receipts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "proceeds",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_any_sale_authorized_by_this_section_later_60a5500a", "object_qualifier_asm_miscellaneous_receipts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4183
end ccf2c79c2

-- Original draft: clause:sha256:0c2d5bae2f04f7704c4e36d91d71ba54033739ad110104a59968549b56b0c0e4
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c9cfa3d03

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

def rule : CanonicalRule := { modality := "O", actor := "all_claims_for", action := "be_barred", object := "barred", conditions := ["actor_qualifier_whichm_the_united_states_court_of_federal_claims_75619cc9", "adjunct_date_of_expiration_of_the_twelve_month_notice_period_provided", "manner_this_subchapter", "object_qualifier_ism_filed", "scope_3"], exceptions := ["exception_suit", "exception_suit_ism_filed_inside_two_years_from_the_90178124"], temporal := ["within_two_years"] }

theorem shardTransport4189 :
    readRule rule = ("O", "all_claims_for",
      "be_barred", "barred",
      ["actor_qualifier_whichm_the_united_states_court_of_federal_claims_75619cc9", "adjunct_date_of_expiration_of_the_twelve_month_notice_period_provided", "manner_this_subchapter", "object_qualifier_ism_filed", "scope_3"], ["exception_suit", "exception_suit_ism_filed_inside_two_years_from_the_90178124"],
      ["within_two_years"]) := rfl

#print axioms shardTransport4189
end c9cfa3d03

-- Original draft: clause:sha256:1abccb56303f894e5c332e68cd71b21a66d4d0da06dfeadf617ceacc6b4b60dd
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c767ef483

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses_associated_with_the_delivery_of_any_property", action := "be", object := "borne_by_the_claimant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("O", "all_expenses_associated_with_the_delivery_of_any_property",
      "be", "borne_by_the_claimant",
      [], [],
      []) := rfl

#print axioms shardTransport4179
end c767ef483

-- Original draft: clause:sha256:2086953ecdfc1c7b91d348381e0092354147ed1f34436222ad265d68c0099db0
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c21c0fb7a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "havem", object := "authority", conditions := ["recipient_determine_the_validity_of_all_claims_filed", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "comptroller",
      "havem", "authority",
      ["recipient_determine_the_validity_of_all_claims_filed", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4177
end c21c0fb7a

-- Original draft: clause:sha256:225a43dabbe4def8cbcc2da2d79e06c95d2d6e85ffa3450233766dd2cd4a9069
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c0ae9b2d0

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "provide", object := "additional_notice", conditions := ["locative_f7b2b0bdb8dd"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("P", "comptroller",
      "provide", "additional_notice",
      ["locative_f7b2b0bdb8dd"], [],
      []) := rfl

#print axioms shardTransport4172
end c0ae9b2d0

-- Original draft: clause:sha256:2bb621033fec7a7f28e17942653a3b748f9569a78f3e19b05d289d8f639866b1
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace cc0d43eb5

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_united_states_court_of_federal_claims_of_0e455494", "adjunct_regard", "recipient_any_determination_of_a_claim_alt_the_disposition_of_any_unclaimed_property", "recipient_hear_plus_determine_any_suit_brought_against_the_7424c02a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_united_states_court_of_federal_claims_of_0e455494", "adjunct_regard", "recipient_any_determination_of_a_claim_alt_the_disposition_of_any_unclaimed_property", "recipient_hear_plus_determine_any_suit_brought_against_the_7424c02a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4188
end cc0d43eb5

-- Original draft: clause:sha256:2c0f26f09821ef2650ee45bb0faff13c7b3e1fb95974b700ba1b6012efadf445
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace cf8ba556f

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

def rule : CanonicalRule := { modality := "P", actor := "court_action", action := "be_filed", object := "in_any_state_alt_federal_court_of_competent_jurisdiction", conditions := ["locative_state_alt_federal_court_of_competent_jurisdiction_de_34c8dee0", "purpose_determination_of_ownership_etc", "recipient_determine_legal_ownership_entitlement_alt_right", "recipient_possession", "scope_e"], exceptions := ["exception_against_the_united_states_the_comptroller_alt_any_5d786e15"], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("P", "court_action",
      "be_filed", "in_any_state_alt_federal_court_of_competent_jurisdiction",
      ["locative_state_alt_federal_court_of_competent_jurisdiction_de_34c8dee0", "purpose_determination_of_ownership_etc", "recipient_determine_legal_ownership_entitlement_alt_right", "recipient_possession", "scope_e"], ["exception_against_the_united_states_the_comptroller_alt_any_5d786e15"],
      []) := rfl

#print axioms shardTransport4185
end cf8ba556f

-- Original draft: clause:sha256:2cc172a52c54f530c6281619b5e6320eabdf238b7407e3b66c4e4e002c90f446
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c5f014396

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "names_of_last_known_owners", conditions := ["condition_any", "condition_any_names_plus_locations_of_affected_closed_banks_c3186353", "manner_comptroller", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "such_notice",
      "contain", "names_of_last_known_owners",
      ["condition_any", "condition_any_names_plus_locations_of_affected_closed_banks_c3186353", "manner_comptroller", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4171
end c5f014396

-- Original draft: clause:sha256:3576d68a1063eebdf618cf5cf87d67505c15b457d98a98b3849c02debe3b41a8
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c5df7d1f0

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_opportunity", action := "be_provided", object := "in_washington_district_of_columbia", conditions := ["manner_claimant_thereof", "purpose_inspection_of_specific_property"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "reasonable_opportunity",
      "be_provided", "in_washington_district_of_columbia",
      ["manner_claimant_thereof", "purpose_inspection_of_specific_property"], [],
      []) := rfl

#print axioms shardTransport4175
end c5df7d1f0

-- Original draft: clause:sha256:3c905b65425337f5bf39047f96585dcaf1af9d6f298556d0286925c7995df8e6
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c42afd43e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "recoup", object := "expenses_associated", conditions := ["adjunct_any_publication_alt_other_provision_of_notice", "adjunct_any_sale_of_property_authorized", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("P", "comptroller",
      "recoup", "expenses_associated",
      ["adjunct_any_publication_alt_other_provision_of_notice", "adjunct_any_sale_of_property_authorized", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4174
end c42afd43e

-- Original draft: clause:sha256:445767717484ce9583f0e3b6e2444ff6b30c9f4f6d5ed9c35af68c5f78484cd8
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c577a0fdc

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "recoup", object := "expenses_associated", conditions := ["adjunct_any_sale_of_property_authorized", "adjunct_handling_plus_processing_of_claims", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("P", "comptroller",
      "recoup", "expenses_associated",
      ["adjunct_any_sale_of_property_authorized", "adjunct_handling_plus_processing_of_claims", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4178
end c577a0fdc

-- Original draft: clause:sha256:679083e0c78d6857044f112d1afc9e8e36dc61dc01abcb70836a1c09987ff590
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c8ea28cb8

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller", action := "be_responsible", object := "responsible", conditions := ["adjunct_handling_storage_alt_delivery_of_any_property", "locative_connection", "purpose_any_loss", "recipient_claimant"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("F", "comptroller",
      "be_responsible", "responsible",
      ["adjunct_handling_storage_alt_delivery_of_any_property", "locative_connection", "purpose_any_loss", "recipient_claimant"], [],
      []) := rfl

#print axioms shardTransport4180
end c8ea28cb8

-- Original draft: clause:sha256:69f1ebb9bb0a3cb1a98076378832b0132f7b3e0d6f168aaa22c6294eaeeb38d3
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace cf5e14193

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "require", object := "claimant", conditions := ["recipient_cover_the_risk_of_any_loss", "recipient_purchase_insurance"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("P", "comptroller",
      "require", "claimant",
      ["recipient_cover_the_risk_of_any_loss", "recipient_purchase_insurance"], [],
      []) := rfl

#print axioms shardTransport4181
end cf5e14193

-- Original draft: clause:sha256:7dfa58806fc9669aa28d5467a30d75df4af18b3250b6dbcc25dfa84b94a324d4
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c36473523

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_the_comptroller_alt_any_officer_employee_alt_agent_thereof", action := "neither", object := "be_a_party", conditions := ["manner_any_decision_decree_alt_order_resulting_therefrom", "recipient_any_such_judicial_proceeding_nor_be_bound", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("O", "united_states_the_comptroller_alt_any_officer_employee_alt_agent_thereof",
      "neither", "be_a_party",
      ["manner_any_decision_decree_alt_order_resulting_therefrom", "recipient_any_such_judicial_proceeding_nor_be_bound", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4187
end c36473523

-- Original draft: clause:sha256:88a4040f78b823aeb59197df72b6054a569a96ee2e4a7630624f0e8a835cd23e
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace c0c2dff58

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "thereupon", object := "in_his_discretion", conditions := ["object_qualifier_sell_use_destroy_alt_otherwisem_dispose_of_any_such_unclaimed_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4182 :
    readRule rule = ("O", "comptroller",
      "thereupon", "in_his_discretion",
      ["object_qualifier_sell_use_destroy_alt_otherwisem_dispose_of_any_such_unclaimed_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4182
end c0c2dff58

-- Original draft: clause:sha256:c52c4a760310df0b0fe6a1f4884202f66df2cdde5c35a5c043aaab576d16b9d9
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace cca645185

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_subject", object := "subject", conditions := ["purpose_any_delivery_sale_destruction_alt_other_disposition_of_unclaimed_property", "purpose_any_determination_asm", "purpose_delivery_sale_etc_of_property_the_united_states_13a79a07", "purpose_determination_of_validity_of_claims_liability", "recipient_personal_alt_legal_liability", "recipient_validity_of_any_claim_alt_claims_filed_under_this_subchapter_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("F", "liability",
      "be_subject", "subject",
      ["purpose_any_delivery_sale_destruction_alt_other_disposition_of_unclaimed_property", "purpose_any_determination_asm", "purpose_delivery_sale_etc_of_property_the_united_states_13a79a07", "purpose_determination_of_validity_of_claims_liability", "recipient_personal_alt_legal_liability", "recipient_validity_of_any_claim_alt_claims_filed_under_this_subchapter_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4184
end cca645185

-- Original draft: clause:sha256:f85893939f525e9d816fb111b442cb64ca752e1caa89f89448c3035cd245f07e
-- 12 U.S.C. § 216b (kernel_status=pass)
namespace ca08f4b3f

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "deliver", object := "such_property", conditions := ["actor_qualifier_7e671120af67", "condition_0329da0b5b0f", "condition_5a6d125c43e0", "locative_ef0d1759f5cd", "manner_5080f29e6a49", "purpose_8bb2e4b7eafd", "recipient_af6d7996b0ae", "recipient_cac673149a23", "scope_8cca9bdc8360", "temporal_3b7502ac7c27"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("O", "delivery",
      "deliver", "such_property",
      ["actor_qualifier_7e671120af67", "condition_0329da0b5b0f", "condition_5a6d125c43e0", "locative_ef0d1759f5cd", "manner_5080f29e6a49", "purpose_8bb2e4b7eafd", "recipient_af6d7996b0ae", "recipient_cac673149a23", "scope_8cca9bdc8360", "temporal_3b7502ac7c27"], [],
      []) := rfl

#print axioms shardTransport4176
end ca08f4b3f

-- Registration of usc:us:12:216b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec216b
