-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1788b969f817416a76cd2a18dd03d0179aafb36e1612a6df1972a7685aeae45c
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c74e853b2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "satisfy", object := "requirements_specified", conditions := ["locative_paragraph_1_regarding_notice", "recipient_owners_sale_at_fair_market_value_plus_the_954129e6", "unclassified_prefix_in_disposing_of_the_real_property"], exceptions := [], temporal := [] }

theorem shardTransport13717 :
    readRule rule = ("O", "administrator",
      "satisfy", "requirements_specified",
      ["locative_paragraph_1_regarding_notice", "recipient_owners_sale_at_fair_market_value_plus_the_954129e6", "unclassified_prefix_in_disposing_of_the_real_property"], [],
      []) := rfl

#print axioms shardTransport13717
end c74e853b2

-- Original draft: clause:sha256:2075d70125740aae9550f4e5d7653c4cd55b003d9bead9a4e2d4eb215d2aa812
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace cf3f563ef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "dispose", object := "of", conditions := ["condition_in_the_case_of_a_tract_of_real_property_referred", "locative_subsection_a_thatm_ism_surrounded", "manner_adjacent_lands_thatm_arem_owned_separately", "manner_this_paragraph", "manner_two_alt_more_owners", "object_qualifier_thatm_tract_of_real_property", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13716 :
    readRule rule = ("O", "administrator",
      "dispose", "of",
      ["condition_in_the_case_of_a_tract_of_real_property_referred", "locative_subsection_a_thatm_ism_surrounded", "manner_adjacent_lands_thatm_arem_owned_separately", "manner_this_paragraph", "manner_two_alt_more_owners", "object_qualifier_thatm_tract_of_real_property", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13716
end cf3f563ef

-- Original draft: clause:sha256:3c36c464855eb9d9e80cd980a0cd434c5c36530fd87f986117ed6c5ae9f4f270
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace cc373c1bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "dispose", object := "of_such_a_tract_of_real_property", conditions := ["adjunct_sealed_bid_competitive_sale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13718 :
    readRule rule = ("O", "administrator",
      "dispose", "of_such_a_tract_of_real_property",
      ["adjunct_sealed_bid_competitive_sale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13718
end cc373c1bc

-- Original draft: clause:sha256:3e362bdef593c2b51f5cdee1ee3d65b9f07d72c96e161d4ff16b8c6fcfc80ef1
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace ca2ded96d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "dispose", object := "of_the_real_property", conditions := ["condition_cond_all_of_the_bids_received_by_the_administrator", "locative_sealed_bid_competitive_sale_of_the_tract_of_c29b9ce1", "manner_provisions_of_chapter_5_of_title_40", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13722 :
    readRule rule = ("O", "administrator",
      "dispose", "of_the_real_property",
      ["condition_cond_all_of_the_bids_received_by_the_administrator", "locative_sealed_bid_competitive_sale_of_the_tract_of_c29b9ce1", "manner_provisions_of_chapter_5_of_title_40", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13722
end ca2ded96d

-- Original draft: clause:sha256:5074534e05029b6012d756c554cb2d9c0a32c93de6bcde2fd5cffca29f68bc29
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c0e55c694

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "dispose", object := "of_the_interest_of_the_united_states", conditions := ["actor_qualifier_of_general_services", "adjunct_any_such_tract_of_real_property_only_asm_provided", "locative_any_easement_held", "locative_any_tract_of_real_property_described", "locative_connection", "locative_paragraph_2_alt", "locative_this_section", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13714 :
    readRule rule = ("O", "administrator",
      "dispose", "of_the_interest_of_the_united_states",
      ["actor_qualifier_of_general_services", "adjunct_any_such_tract_of_real_property_only_asm_provided", "locative_any_easement_held", "locative_any_tract_of_real_property_described", "locative_connection", "locative_paragraph_2_alt", "locative_this_section", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13714
end c0e55c694

-- Original draft: clause:sha256:5b054a632d9915928e9fbded3671469a7dcfc99ae25c962de069769831a29c21
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c5c770a67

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "restrict", object := "toward_these_persons_the_opportunity", conditions := ["locative_sealed_bid_competitive_sale", "recipient_compete"], exceptions := [], temporal := [] }

theorem shardTransport13720 :
    readRule rule = ("O", "administrator",
      "restrict", "toward_these_persons_the_opportunity",
      ["locative_sealed_bid_competitive_sale", "recipient_compete"], [],
      []) := rfl

#print axioms shardTransport13720
end c5c770a67

-- Original draft: clause:sha256:6392ae26e6f845c2341e2dbb0b59d35d47c56cf4e0934b81a2855a0d921110ce
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace cec4798f1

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_any_survey_conducted_for_the_purpose_of_4526e807", "manner_person_alt_persons", "recipient_whommarker_the_conveyance_of_such_tract_of_land_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport13727 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_any_survey_conducted_for_the_purpose_of_4526e807", "manner_person_alt_persons", "recipient_whommarker_the_conveyance_of_such_tract_of_land_ism_made"], [],
      []) := rfl

#print axioms shardTransport13727
end cec4798f1

-- Original draft: clause:sha256:80bf2ef646c67e5a0f0263dd940038e9dd94cd22d9cd6e4a03bd55138ce6452c
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c708c1176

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "fair_market_value", conditions := ["cross_reference_this_section", "object_qualifier_of_the_interest_of_the_united_states", "recipient_be_conveyed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13723 :
    readRule rule = ("O", "administrator",
      "determine", "fair_market_value",
      ["cross_reference_this_section", "object_qualifier_of_the_interest_of_the_united_states", "recipient_be_conveyed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13723
end c708c1176

-- Original draft: clause:sha256:9ada74dd212821ff17eedbd61b791fb8c337388850a0a09f735c2549b99e012a
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace cd01c7400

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "afford", object := "opportunity", conditions := ["locative_real_property", "locative_subsection_a_2_d_ii_whomarker_own_lands_adjacent", "recipient_acquire_the_interest_of_the_united_states", "recipient_all_of_the_persons_described", "recipient_compete", "recipient_thatm_real_property"], exceptions := [], temporal := [] }

theorem shardTransport13719 :
    readRule rule = ("O", "administrator",
      "afford", "opportunity",
      ["locative_real_property", "locative_subsection_a_2_d_ii_whomarker_own_lands_adjacent", "recipient_acquire_the_interest_of_the_united_states", "recipient_all_of_the_persons_described", "recipient_compete", "recipient_thatm_real_property"], [],
      []) := rfl

#print axioms shardTransport13719
end cd01c7400

-- Original draft: clause:sha256:b381709fc543f8625a4229bbb369bbc1d31ce3b8872376aa8f4db31ae782289d
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c9997aadc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convey", object := "for_fair_market_value_the_interest_of_the_united_states", conditions := ["adjunct_0b84f473fa9c", "adjunct_450374a773cb", "locative_001c16677bdc", "locative_3d54b35044a5", "locative_42cf21fc6190", "locative_6b912e5b19e8", "locative_9ad42c4c4f4f", "purpose_3518585cc56c", "recipient_1c76b8485802", "recipient_3d1009af2e3d", "recipient_663ea1bfffe5", "recipient_f63d7cd71ff6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13715 :
    readRule rule = ("O", "administrator",
      "convey", "for_fair_market_value_the_interest_of_the_united_states",
      ["adjunct_0b84f473fa9c", "adjunct_450374a773cb", "locative_001c16677bdc", "locative_3d54b35044a5", "locative_42cf21fc6190", "locative_6b912e5b19e8", "locative_9ad42c4c4f4f", "purpose_3518585cc56c", "recipient_1c76b8485802", "recipient_3d1009af2e3d", "recipient_663ea1bfffe5", "recipient_f63d7cd71ff6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13715
end c9997aadc

-- Original draft: clause:sha256:bb46f5566b864d739157f08a2298e5dd9302b93b1f10e52133983c1c7dddc2b4
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c986032ed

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

def rule : CanonicalRule := { modality := "O", actor := "exact_acreage_plus_legal_description", action := "be_determined", object := "in_any_manner", conditions := ["actor_qualifier_of_any_tract_of_land_toward_be_conveyed", "cross_reference_this_section", "object_qualifier_thatm_ism_satisfactory", "recipient_administrator", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13726 :
    readRule rule = ("O", "exact_acreage_plus_legal_description",
      "be_determined", "in_any_manner",
      ["actor_qualifier_of_any_tract_of_land_toward_be_conveyed", "cross_reference_this_section", "object_qualifier_thatm_ism_satisfactory", "recipient_administrator", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13726
end c986032ed

-- Original draft: clause:sha256:c265eb528c3ffe64cc1c58d2f54b253d6ea427cdc390c6729a70924e26380d07
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c56e4d097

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_determine_whether_any_tract", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_described_in_subsection_a_2_ism_excess_property_ba45e172", "actor_qualifier_of_land", "cross_reference_this_section", "recipient_disposition_of_such_tract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13724 :
    readRule rule = ("F", "requirement_toward_determine_whether_any_tract",
      "be_applicable", "applicable",
      ["actor_qualifier_described_in_subsection_a_2_ism_excess_property_ba45e172", "actor_qualifier_of_land", "cross_reference_this_section", "recipient_disposition_of_such_tract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13724
end c56e4d097

-- Original draft: clause:sha256:decf186dfbed5c9934e8e6b8b7082b1902df096b78fa04a171cc0302ba46778a
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c2cff6a94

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_tract_of_land", "adjunct_respect", "cross_reference_this_section", "manner_secretary_of_the_air_force", "recipient_1_any_easement_retained", "recipient_any_person", "recipient_protect_the_interests_of_the_united_states", "recipient_such_tract_plus_2_such_additional_terms_plus_6eef1cb4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13725 :
    readRule rule = ("O", "disposition",
      "be_subject", "subject",
      ["actor_qualifier_of_a_tract_of_land", "adjunct_respect", "cross_reference_this_section", "manner_secretary_of_the_air_force", "recipient_1_any_easement_retained", "recipient_any_person", "recipient_protect_the_interests_of_the_united_states", "recipient_such_tract_plus_2_such_additional_terms_plus_6eef1cb4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13725
end c2cff6a94

-- Original draft: clause:sha256:ed8dd00b05bca77445a5a0a1084329aac3ad661eab51625fcad12657af42f207
-- 10 U.S.C. § 9781 (kernel_status=pass)
namespace c9bc86f76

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convey", object := "interest_of_the_united_states", conditions := ["condition_subject_toward_subparagraph_d", "locative_tract_of_real_property", "recipient_highest_bidder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13721 :
    readRule rule = ("O", "administrator",
      "convey", "interest_of_the_united_states",
      ["condition_subject_toward_subparagraph_d", "locative_tract_of_real_property", "recipient_highest_bidder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13721
end c9bc86f76

-- Registration of usc:us:10:9781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9781
