-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bca22ad2fccb8d9d0041697e498a2284b6733dc5867ef376b2b2ea2bb0891b
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace ca7b78d15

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

def rule : CanonicalRule := { modality := "P", actor := "entrance_fee_1_authorized_sites", action := "charge", object := "entrance_fee", conditions := ["manner_national_park_service_alt", "purpose_entrance_fees_the_secretary_of_the_interior", "purpose_unit_of_the_national_park_system_including_a_national_monument_administered", "purpose_unit_of_the_national_wildlife_refuge_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10980 :
    readRule rule = ("P", "entrance_fee_1_authorized_sites",
      "charge", "entrance_fee",
      ["manner_national_park_service_alt", "purpose_entrance_fees_the_secretary_of_the_interior", "purpose_unit_of_the_national_park_system_including_a_national_monument_administered", "purpose_unit_of_the_national_wildlife_refuge_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10980
end ca7b78d15

-- Original draft: clause:sha256:0d1eb04693a3dc17bf30cfbe5c0074caec18db10fa4cd727867722e76f0afd21
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c954ac8c0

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "charge", object := "recreation_service_provider_based", conditions := ["actor_coordination_8bc9256ccdf3", "actor_qualifier_031eb3d0181a", "adjunct_ce38a4e41f89", "condition_13a61927393d", "condition_29834f79af1e", "locative_cf9303f0a82b", "manner_f55431505d06", "purpose_f9bec8fc0dc9", "recipient_1a5caabe78cd", "recipient_4e4caddbb765", "recipient_7f3d3cca4285", "recipient_9132c03a4b38", "recipient_a8165e81e0f3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport10987 :
    readRule rule = ("O", "calculation",
      "charge", "recreation_service_provider_based",
      ["actor_coordination_8bc9256ccdf3", "actor_qualifier_031eb3d0181a", "adjunct_ce38a4e41f89", "condition_13a61927393d", "condition_29834f79af1e", "locative_cf9303f0a82b", "manner_f55431505d06", "purpose_f9bec8fc0dc9", "recipient_1a5caabe78cd", "recipient_4e4caddbb765", "recipient_7f3d3cca4285", "recipient_9132c03a4b38", "recipient_a8165e81e0f3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport10987
end c954ac8c0

-- Original draft: clause:sha256:16b862f3d06e3986d2514dfa856a4fdbde28220cdd3bf754277377e0bb6e16f8
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace ce6bc6a42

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "establish", object := "modify_charge", conditions := ["actor_qualifier_of_secretary_beginning_in_fiscal_year_2005_plus_thereafter_the_secretary", "locative_this_section", "object_qualifier_asm_provided", "object_qualifier_plus_collect_recreation_fees_at_federal_recreational_lands_plus_waters", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10969 :
    readRule rule = ("P", "authority",
      "establish", "modify_charge",
      ["actor_qualifier_of_secretary_beginning_in_fiscal_year_2005_plus_thereafter_the_secretary", "locative_this_section", "object_qualifier_asm_provided", "object_qualifier_plus_collect_recreation_fees_at_federal_recreational_lands_plus_waters", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10969
end ce6bc6a42

-- Original draft: clause:sha256:1a9504b9209970558a166280ea8086cc31caeeb06eb69cd7036751a463ec128b
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c31639c1a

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

def rule : EnumeratedObligationRule := { preamble := "List components The list required under subparagraph (A)", verb := "shall include, with respect to each use described in that subparagraph", items := ["(i) a title and description of the overall project", "(ii) a title and description for each component of the project", "(iii) the location of the project", "(iv) the amount obligated for the project"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10994 :
    readEnumerated rule = ("List components The list required under subparagraph (A)", "shall include, with respect to each use described in that subparagraph", ["(i) a title and description of the overall project", "(ii) a title and description for each component of the project", "(iii) the location of the project", "(iv) the amount obligated for the project"], ["(B)"], []) := rfl

#print axioms shardTransport10994
end c31639c1a

-- Original draft: clause:sha256:255718b536ca7e05655536793e067d53c880f7df7db44f369feffc2e3fc639c6
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c9172d83c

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

def rule : CanonicalRule := { modality := "O", actor := "special_considerations_the_secretary", action := "avoid", object := "collection_of_multiple_alt_layered_recreation_fees", conditions := ["purpose_similar_uses_activities_alt_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10976 :
    readRule rule = ("O", "special_considerations_the_secretary",
      "avoid", "collection_of_multiple_alt_layered_recreation_fees",
      ["purpose_similar_uses_activities_alt_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10976
end c9172d83c

-- Original draft: clause:sha256:3518a04e6ac325bbb4afe0febb38cc04377b1133dbf6e7de1a87a9d84b147dc1
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c08d3408c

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

def rule : CanonicalRule := { modality := "P", actor := "special_recreation_permit_fees_a", action := "charge", object := "special_recreation_permit_fee", conditions := ["locative_general_the_secretary", "manner_this_paragraph", "purpose_issuance_of_a_special_recreation_permit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10986 :
    readRule rule = ("P", "special_recreation_permit_fees_a",
      "charge", "special_recreation_permit_fee",
      ["locative_general_the_secretary", "manner_this_paragraph", "purpose_issuance_of_a_special_recreation_permit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10986
end c08d3408c

-- Original draft: clause:sha256:3b8c623db3a2e9859758b8b6f5dcdb5691810f5f4ef3d0cf9e457176b3dd185f
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c08c947e8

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

def rule : CanonicalRule := { modality := "P", actor := "standard_amenity_recreation_fee_exceptm_asm_limited_by_subsection_d_the_secretary", action := "charge", object := "standard_amenity_recreation_fee", conditions := ["purpose_alt_the_forest_service_but_only_at_the_3be2346f", "purpose_federal_recreational_lands_plus_waters_under_the_jurisdiction_b04780aa", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10982 :
    readRule rule = ("P", "standard_amenity_recreation_fee_exceptm_asm_limited_by_subsection_d_the_secretary",
      "charge", "standard_amenity_recreation_fee",
      ["purpose_alt_the_forest_service_but_only_at_the_3be2346f", "purpose_federal_recreational_lands_plus_waters_under_the_jurisdiction_b04780aa", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10982
end c08c947e8

-- Original draft: clause:sha256:3cbc9a2a744abe250361e522fc8bfecd21b9c80eba2fb40c71edb94e6f2bfe6a
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cc4d4a225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_other_factors_alt_criteria", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10974 :
    readRule rule = ("O", "secretary",
      "consider", "such_other_factors_alt_criteria",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10974
end cc4d4a225

-- Original draft: clause:sha256:4b58eddad219baf7fb37a90642274b2979e41a466ea389bdbda4855a77ebd7c0
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cbd3896f2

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_recreation_fees_1_prohibition_on_fees", action := "charge", object := "any_standard_amenity_recreation_fee_alt_expanded_amenity_recreation_fee", conditions := ["cross_reference_this_chapter", "manner_bureau_of_land_management_the_forest_service_alt_the_bureau_of_reclamation", "purpose_any_of_the_following_a_solely", "purpose_certain_activities_alt_services_the_secretary", "purpose_federal_recreational_lands_plus_waters_administered", "purpose_parking_undesignated_parking_alt_picnicking_along_roads_alt_trailsides", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10977 :
    readRule rule = ("F", "limitations_on_recreation_fees_1_prohibition_on_fees",
      "charge", "any_standard_amenity_recreation_fee_alt_expanded_amenity_recreation_fee",
      ["cross_reference_this_chapter", "manner_bureau_of_land_management_the_forest_service_alt_the_bureau_of_reclamation", "purpose_any_of_the_following_a_solely", "purpose_certain_activities_alt_services_the_secretary", "purpose_federal_recreational_lands_plus_waters_administered", "purpose_parking_undesignated_parking_alt_picnicking_along_roads_alt_trailsides", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10977
end cbd3896f2

-- Original draft: clause:sha256:5167bac740a2bea6ac21d2d4f368a03fb83caea88ea1445cca4803107e831d92
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c6d1b1f70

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "toward_the_applicant_a_special_recreation_permit", conditions := ["actor_coordination_asm_applicable_plus_a_determination_by_the_secretary_cccd516c", "actor_qualifier_of_permits_on_review_of_a_completed_application_developed_under_subparagraph_a", "condition_any_terms_plus_conditions_thatm_arem_determined", "manner_secretary", "recipient_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10985 :
    readRule rule = ("P", "issuance",
      "issue", "toward_the_applicant_a_special_recreation_permit",
      ["actor_coordination_asm_applicable_plus_a_determination_by_the_secretary_cccd516c", "actor_qualifier_of_permits_on_review_of_a_completed_application_developed_under_subparagraph_a", "condition_any_terms_plus_conditions_thatm_arem_determined", "manner_secretary", "recipient_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10985
end c6d1b1f70

-- Original draft: clause:sha256:522f008db8ae5ce051b263a95a2009cf3bdc19d38959334bd538387f553a9213
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cef1fff46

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "charge", object := "recreation_service_provider_based", conditions := ["actor_qualifier_9f3c9221812f", "adjunct_ce38a4e41f89", "condition_0f5a9421659a", "condition_13a61927393d", "condition_cd8c7cc7da49", "locative_cf9303f0a82b", "manner_b7fcc1969ebe", "purpose_f9bec8fc0dc9", "recipient_1a5caabe78cd", "recipient_4e4caddbb765", "recipient_a6e9fbc93030", "recipient_a8165e81e0f3", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport10988 :
    readRule rule = ("O", "calculation",
      "charge", "recreation_service_provider_based",
      ["actor_qualifier_9f3c9221812f", "adjunct_ce38a4e41f89", "condition_0f5a9421659a", "condition_13a61927393d", "condition_cd8c7cc7da49", "locative_cf9303f0a82b", "manner_b7fcc1969ebe", "purpose_f9bec8fc0dc9", "recipient_1a5caabe78cd", "recipient_4e4caddbb765", "recipient_a6e9fbc93030", "recipient_a8165e81e0f3", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport10988
end cef1fff46

-- Original draft: clause:sha256:6de59a3cf77741ee477fa924415797ae82b01e8a9a4b91cd73538395e160c20d
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace ca1ed8da5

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_e_the_secretary", action := "charge", object := "recreation_service_provider_a_minimum_annual_fee", conditions := ["locative_in", "purpose_special_recreation_permit_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10990 :
    readRule rule = ("P", "exception_despite_subparagraph_e_the_secretary",
      "charge", "recreation_service_provider_a_minimum_annual_fee",
      ["locative_in", "purpose_special_recreation_permit_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10990
end ca1ed8da5

-- Original draft: clause:sha256:768fde8c363a01dcd0a3074334cafa37d227e4eb71a6f4eba992f5066115c7e3
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c0d37c67a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_fees", action := "charge", object := "entrance_fee_alt_standard_amenity_recreation_fee", conditions := ["purpose_certain_persons_alt_places_the_secretary", "purpose_following_a_any_person_under_16_years_of_age", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10979 :
    readRule rule = ("F", "prohibition_on_fees",
      "charge", "entrance_fee_alt_standard_amenity_recreation_fee",
      ["purpose_certain_persons_alt_places_the_secretary", "purpose_following_a_any_person_under_16_years_of_age", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10979
end c0d37c67a

-- Original draft: clause:sha256:87df47157bf5ddb6e85433e08f8cd8509def946271419109455a5db2fd1a4465
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c54b88e03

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_sites_the_secretary", action := "charge", object := "entrance_fee", conditions := ["manner_bureau_of_land_management_the_bureau_of_reclamation_alt_the_forest_service", "purpose_federal_recreational_lands_plus_waters_managed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10981 :
    readRule rule = ("F", "prohibited_sites_the_secretary",
      "charge", "entrance_fee",
      ["manner_bureau_of_land_management_the_bureau_of_reclamation_alt_the_forest_service", "purpose_federal_recreational_lands_plus_waters_managed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10981
end c54b88e03

-- Original draft: clause:sha256:887ad407ba45bfac0168955afaaddfc43588672cc74a44a968c7057f63bb5b82
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c84ed482c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "public_policy_alt_management_objectives_served", conditions := ["manner_recreation_fee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10972 :
    readRule rule = ("O", "secretary",
      "consider", "public_policy_alt_management_objectives_served",
      ["manner_recreation_fee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10972
end c84ed482c

-- Original draft: clause:sha256:8d962e8f12ec3c3c239263b0c9c40a4740fc78084265b3c142f51990396446aa
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c79c006fc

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "post", object := "clear_notice", conditions := ["actor_coordination_338091fd9084", "actor_qualifier_5e3b6ecc83fa", "adjunct_bde5d2fab61a", "locative_4016b623259e", "locative_4eccfc430c7d", "object_qualifier_ee23a262a647", "purpose_874d5b9d78c8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10992 :
    readRule rule = ("O", "disclosure",
      "post", "clear_notice",
      ["actor_coordination_338091fd9084", "actor_qualifier_5e3b6ecc83fa", "adjunct_bde5d2fab61a", "locative_4016b623259e", "locative_4eccfc430c7d", "object_qualifier_ee23a262a647", "purpose_874d5b9d78c8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10992
end c79c006fc

-- Original draft: clause:sha256:8fafad40d06d59ec0e85a10c6fd00f8afbf7b80171a84e4051ad7e65f5dcfc54
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cd4ec6a4d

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_customers_a_recreation_service_provider", action := "inform", object := "customer", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_of_the_recreation_service_provider_of_any_fee_charged", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10995 :
    readRule rule = ("P", "notice_toward_customers_a_recreation_service_provider",
      "inform", "customer",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_of_the_recreation_service_provider_of_any_fee_charged", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10995
end cd4ec6a4d

-- Original draft: clause:sha256:9c9ef117001afc828be20f5fc983342ab2bd8caf29224ada3ff4baa27ce9c214
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c7734a91a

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_gross_receipts", action := "calculate", object := "adjusted_gross_receipts_collected", conditions := ["adjunct_18c9996081e4", "adjunct_7d61dfcc18d6", "adjunct_c276ee5e3d4d", "adjunct_de4b48905a7d", "manner_04b2cdf3bb5e", "manner_23891fed6431", "manner_4c1b7664eefc", "manner_55a51e5814db", "manner_68cc013c7757", "manner_83ec823edb0e", "manner_a6c605206f02", "manner_c3e799cbd6c1", "purpose_18cc58d8e4ce", "purpose_82d03e410c15", "purpose_e5f4e7bc966f", "purpose_fba9706df2ba", "recipient_88fcd63f3eb6", "recipient_e8b308b62b78", "recipient_f738a9231c6c", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport10989 :
    readRule rule = ("O", "adjusted_gross_receipts",
      "calculate", "adjusted_gross_receipts_collected",
      ["adjunct_18c9996081e4", "adjunct_7d61dfcc18d6", "adjunct_c276ee5e3d4d", "adjunct_de4b48905a7d", "manner_04b2cdf3bb5e", "manner_23891fed6431", "manner_4c1b7664eefc", "manner_55a51e5814db", "manner_68cc013c7757", "manner_83ec823edb0e", "manner_a6c605206f02", "manner_c3e799cbd6c1", "purpose_18cc58d8e4ce", "purpose_82d03e410c15", "purpose_e5f4e7bc966f", "purpose_fba9706df2ba", "recipient_88fcd63f3eb6", "recipient_e8b308b62b78", "recipient_f738a9231c6c", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport10989
end c7734a91a

-- Original draft: clause:sha256:a0c4fde6bbb1069626fb5ae0d606e023e76091819cf7fee07ad675832d6f4323
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c804a4bdf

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

def rule : CanonicalRule := { modality := "F", actor := "special_recreation_permit_fees_plus_other_recreation_fees_the_collection", action := "affect", object := "authority_of_the_secretary", conditions := ["actor_qualifier_of_a_special_recreation_permit_fee", "actor_qualifier_under_this_paragraph", "recipient_collect_an_entrance_fee_a_standard_amenity_recreation_57579d56", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10991 :
    readRule rule = ("F", "special_recreation_permit_fees_plus_other_recreation_fees_the_collection",
      "affect", "authority_of_the_secretary",
      ["actor_qualifier_of_a_special_recreation_permit_fee", "actor_qualifier_under_this_paragraph", "recipient_collect_an_entrance_fee_a_standard_amenity_recreation_57579d56", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10991
end c804a4bdf

-- Original draft: clause:sha256:a4d27c0fe65724fff21175cc09e907534334cdabf0b4dccb0666a4e456811290
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cbf82f537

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_fees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_pays_a_special_recreation_permit_fee_alt_similar_permit_fee", "purpose_use_of_highways_alt_roads_an_entity", "purpose_use_of_highways_alt_roads_thatm_arem_open", "recipient_private_noncommercial_use", "recipient_road_cost_sharing_fee_alt_a_fee", "scope_2"], exceptions := [], temporal := ["within_the_boundaries_of_any_federal_recreational_lands_alt_waters_asm_authorized_under"] }

theorem shardTransport10978 :
    readRule rule = ("F", "relation_toward_fees",
      "be_subject", "subject",
      ["actor_qualifier_thatm_pays_a_special_recreation_permit_fee_alt_similar_permit_fee", "purpose_use_of_highways_alt_roads_an_entity", "purpose_use_of_highways_alt_roads_thatm_arem_open", "recipient_private_noncommercial_use", "recipient_road_cost_sharing_fee_alt_a_fee", "scope_2"], [],
      ["within_the_boundaries_of_any_federal_recreational_lands_alt_waters_asm_authorized_under"]) := rfl

#print axioms shardTransport10978
end cbf82f537

-- Original draft: clause:sha256:aad5a8a00110e10caa236cac17f55d3e1b564d37ab2886ff9868a0991509a95c
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c4f98e59a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "input", conditions := ["adjunct_appropriate_recreation_resource_advisory_committee_asm_provided", "locative_in", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10973 :
    readRule rule = ("O", "secretary",
      "obtain", "input",
      ["adjunct_appropriate_recreation_resource_advisory_committee_asm_provided", "locative_in", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10973
end c4f98e59a

-- Original draft: clause:sha256:ae83bde53480714058712c1e0f4483ea6b4fa7cb55a4e8b43f2437a85bed79e4
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace cb9dadde6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "post", object := "clear_notice_at_the_location_at", conditions := ["actor_qualifier_of_recreation_fee_projects_toward_the_extent_practicable_the_secretary", "cross_reference_this_section", "object_qualifier_whichm_work_ism_performed_using_recreation_fee_plus_recreation_pass_revenues_collected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10993 :
    readRule rule = ("O", "notice",
      "post", "clear_notice_at_the_location_at",
      ["actor_qualifier_of_recreation_fee_projects_toward_the_extent_practicable_the_secretary", "cross_reference_this_section", "object_qualifier_whichm_work_ism_performed_using_recreation_fee_plus_recreation_pass_revenues_collected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10993
end cb9dadde6

-- Original draft: clause:sha256:b2779f69bf97dd794f0a9342b3a7c6c0ba3912f7d366818f8c0be527beafe292
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c2e4de395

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

def rule : CanonicalRule := { modality := "P", actor := "online_payments_1", action := "collect", object := "payment_online", conditions := ["cross_reference_e_b_standard_amenity_recreation_fees", "cross_reference_f_c_expanded_amenity_recreation_fees", "cross_reference_g_plus_d_special_recreation_permit_fees", "locative_addition", "locative_general", "purpose_a_entrance_fees", "recipient_providing_onsite_payment_methods_the_secretaries", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10996 :
    readRule rule = ("P", "online_payments_1",
      "collect", "payment_online",
      ["cross_reference_e_b_standard_amenity_recreation_fees", "cross_reference_f_c_expanded_amenity_recreation_fees", "cross_reference_g_plus_d_special_recreation_permit_fees", "locative_addition", "locative_general", "purpose_a_entrance_fees", "recipient_providing_onsite_payment_methods_the_secretaries", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10996
end c2e4de395

-- Original draft: clause:sha256:bf8d1484792b91b347df0fb6513232b60375dd99d8ffc51d9ba00ed44afd7285
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace ce3104b7a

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "in_accordance_with", conditions := ["actor_qualifier_of_online_payments_an_online_payment_collected", "actor_qualifier_under_paragraph_1_thatm_ism_associated_with_a_af9e914e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10997 :
    readRule rule = ("O", "distribution",
      "be_distributed", "in_accordance_with",
      ["actor_qualifier_of_online_payments_an_online_payment_collected", "actor_qualifier_under_paragraph_1_thatm_ism_associated_with_a_af9e914e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10997
end ce3104b7a

-- Original draft: clause:sha256:d2154a5c91af375ad902585582c154728daf2877f17e166c9f3ead6b2f77fc11
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c31b4c1ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "aggregate_effect_of_recreation_fees", conditions := ["adjunct_recreation_users_plus_recreation_service_providers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10970 :
    readRule rule = ("O", "secretary",
      "consider", "aggregate_effect_of_recreation_fees",
      ["adjunct_recreation_users_plus_recreation_service_providers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10970
end c31b4c1ec

-- Original draft: clause:sha256:ed58ff2068dac2d88aab72d6a574123cee07fa3819dfdb21275f0d00eefc8c11
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c3bad0951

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

def rule : CanonicalRule := { modality := "P", actor := "expanded_amenity_recreation_fee_1_nps_plus_usfws_authority_exceptm_asm_limited_by_subsection_d_the_secretary", action := "charge", object := "expanded_amenity_recreation_fee_either", conditions := ["actor_qualifier_of_the_interior", "condition_secretary_of_the_interior_determines_thatm_the_visitor_374842f7", "condition_secretary_of_the_interior_determines_thatm_the_visitor_af2da154", "locative_addition", "manner_itself_at_federal_recreational_lands_plus_waters_under_2199a192", "recipient_entrance_fee_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10983 :
    readRule rule = ("P", "expanded_amenity_recreation_fee_1_nps_plus_usfws_authority_exceptm_asm_limited_by_subsection_d_the_secretary",
      "charge", "expanded_amenity_recreation_fee_either",
      ["actor_qualifier_of_the_interior", "condition_secretary_of_the_interior_determines_thatm_the_visitor_374842f7", "condition_secretary_of_the_interior_determines_thatm_the_visitor_af2da154", "locative_addition", "manner_itself_at_federal_recreational_lands_plus_waters_under_2199a192", "recipient_entrance_fee_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10983
end c3bad0951

-- Original draft: clause:sha256:f306ff846b6fd8b02eba16e813bdd92302c4279b577b3caeaf3f4a59a484787e
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c4c570042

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "comparable_fees_charged_elsewhere_plus", conditions := ["manner_nearby_private_sector_operators", "manner_other_public_agencies_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10971 :
    readRule rule = ("O", "secretary",
      "consider", "comparable_fees_charged_elsewhere_plus",
      ["manner_nearby_private_sector_operators", "manner_other_public_agencies_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10971
end c4c570042

-- Original draft: clause:sha256:f4bbad17943d3f5d98586de95c562e21fb91cbeedd6101c491016e9f398e68fc
-- 16 U.S.C. § 6802 (kernel_status=pass)
namespace c599a6391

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_land_management_agencies_exceptm_asm_limited_by_subsection_d_the_secretary", action := "charge", object := "expanded_amenity_recreation_fee_either", conditions := ["locative_addition", "manner_alt_the_bureau_of_reclamation_but_only", "manner_itself_at_federal_recreational_lands_plus_waters_under_4f9cbe0b", "purpose_alt_trailer_spaces", "purpose_following_facilities_alt_services_a_use_of_developed_1eeab4e4", "recipient_standard_amenity_fee_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10984 :
    readRule rule = ("P", "other_federal_land_management_agencies_exceptm_asm_limited_by_subsection_d_the_secretary",
      "charge", "expanded_amenity_recreation_fee_either",
      ["locative_addition", "manner_alt_the_bureau_of_reclamation_but_only", "manner_itself_at_federal_recreational_lands_plus_waters_under_4f9cbe0b", "purpose_alt_trailer_spaces", "purpose_following_facilities_alt_services_a_use_of_developed_1eeab4e4", "recipient_standard_amenity_fee_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10984
end c599a6391

-- Registration of usc:us:16:6802 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6802
