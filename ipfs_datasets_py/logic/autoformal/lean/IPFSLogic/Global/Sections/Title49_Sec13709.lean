-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0860306d1e1c34235b3564120df79ad586b6de14257da71455dde50bacb1494f
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c4e2963ec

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "notify", object := "carrier_alt_freight_forwarder", conditions := ["cross_reference_b_c_alt_d", "object_qualifier_asm", "recipient_its_election", "recipient_proceed", "scope_1", "scope_g", "scope_general_rule", "scope_notification_of_election"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "person",
      "notify", "carrier_alt_freight_forwarder",
      ["cross_reference_b_c_alt_d", "object_qualifier_asm", "recipient_its_election", "recipient_proceed", "scope_1", "scope_g", "scope_general_rule", "scope_notification_of_election"], [],
      []) := rfl

#print axioms shardTransport1095
end c4e2963ec

-- Original draft: clause:sha256:0bf453778e41c8acc2808e9de40cb1cdd71911804bb5193b97774c1023b12090
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c78c89e63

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute", action := "be_resolved", object := "resolved", conditions := ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "such_dispute",
      "be_resolved", "resolved",
      ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], [],
      []) := rfl

#print axioms shardTransport1090
end c78c89e63

-- Original draft: clause:sha256:1a67a335cca4cde675cc43bce454ee9ea850945731998349bf36773375a20c0b
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace ce7485c93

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "pursue", object := "all_rights_plus_remedies_existing_under_this_part_alt", conditions := ["adjunct_december_31_1995", "condition_person_from_whommarker_additional_legally_applicable_freight_rates_4e64326e", "condition_when_a_person_from_whommarker_additional_legally_applicable_df39b355", "cross_reference_this_title", "purpose_transportation_provided", "recipient_use_the_provisions_of_subsection_b_c_alt_d", "scope_e", "scope_effects_of_election"], exceptions := [], temporal := ["before_january_1_1996_all_rights_plus_remedies_thatm_existed"] }

theorem shardTransport1093 :
    readRule rule = ("P", "person",
      "pursue", "all_rights_plus_remedies_existing_under_this_part_alt",
      ["adjunct_december_31_1995", "condition_person_from_whommarker_additional_legally_applicable_freight_rates_4e64326e", "condition_when_a_person_from_whommarker_additional_legally_applicable_df39b355", "cross_reference_this_title", "purpose_transportation_provided", "recipient_use_the_provisions_of_subsection_b_c_alt_d", "scope_e", "scope_effects_of_election"], [],
      ["before_january_1_1996_all_rights_plus_remedies_thatm_existed"]) := rfl

#print axioms shardTransport1093
end ce7485c93

-- Original draft: clause:sha256:1b7d995cb507f9186e2544ffb6e4e1f6e1a59158bd29026a2df509c4b1ff861d
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace cae6346b6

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_made", object := "at_any_time", conditions := [], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_3_plus_4"], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "such_election",
      "be_made", "at_any_time",
      [], ["exception_exceptm_asm_provided_in_paragraphs_2_3_plus_4"],
      []) := rfl

#print axioms shardTransport1096
end cae6346b6

-- Original draft: clause:sha256:1f1aa60b80437f76ef659ffb80e13f464e2f5a6703fab34ee0b9a62535497a57
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace cf6819003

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "non_later_thanm_the_later_of_a_the_60th_day_following_the_filing", conditions := ["adjunct_f_at_the_time_of_the_making_of_such_initial_demand", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_carrier_alt_freight_forwarder_alt_party_representing_such_cacd7dda", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_e3e89a7b", "object_qualifier_of_an_answer", "purpose_collection_of_such_additional_legally_applicable_freight_rate_5adfb6c9", "recipient_suit", "scope_2", "scope_demands_for_payment_initially_made_later_december_3_1993"], exceptions := [], temporal := ["after_december_3_1993_plus_notifies_the_person"] }

theorem shardTransport1097 :
    readRule rule = ("O", "election",
      "be_made", "non_later_thanm_the_later_of_a_the_60th_day_following_the_filing",
      ["adjunct_f_at_the_time_of_the_making_of_such_initial_demand", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_carrier_alt_freight_forwarder_alt_party_representing_such_cacd7dda", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_e3e89a7b", "object_qualifier_of_an_answer", "purpose_collection_of_such_additional_legally_applicable_freight_rate_5adfb6c9", "recipient_suit", "scope_2", "scope_demands_for_payment_initially_made_later_december_3_1993"], [],
      ["after_december_3_1993_plus_notifies_the_person"]) := rfl

#print axioms shardTransport1097
end cf6819003

-- Original draft: clause:sha256:34f9a63348ae8ad7b14855bf79861c895ae54348de7cae78c9b3d1eb7e5e580f
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace cf58cd389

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute", action := "be_resolved", object := "resolved", conditions := ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "such_dispute",
      "be_resolved", "resolved",
      ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], [],
      []) := rfl

#print axioms shardTransport1092
end cf58cd389

-- Original draft: clause:sha256:3d006115452effc9c9efc81e021bd8ed0fe83649e5f459d26b5b98233761389e
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace ce0e9e530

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_satisfy_the_claim", conditions := ["adjunct_whommarker_the_additional_legally_applicable_plus_effective_tariff_88e9aaad", "condition_such_person_ism_a_public_warehouseman", "manner_payment_of_5_percent_of_the_difference_between_9171c270", "scope_claims_involving_public_warehousemen", "scope_d"], exceptions := ["exception_despite_subsections_b_plus_c"], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "person",
      "elect", "toward_satisfy_the_claim",
      ["adjunct_whommarker_the_additional_legally_applicable_plus_effective_tariff_88e9aaad", "condition_such_person_ism_a_public_warehouseman", "manner_payment_of_5_percent_of_the_difference_between_9171c270", "scope_claims_involving_public_warehousemen", "scope_d"], ["exception_despite_subsections_b_plus_c"],
      []) := rfl

#print axioms shardTransport1091
end ce0e9e530

-- Original draft: clause:sha256:47527ccb41412a6a249ac9f7b977ed4538d0d6e8eb6f291a808fe9225cacea1e
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace ccf5c8fa9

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute", action := "be_resolved", object := "resolved", conditions := ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "such_dispute",
      "be_resolved", "resolved",
      ["manner_board", "unclassified_prefix_in_the_event_thatm_a_dispute_arises_asm_d34e66ec"], [],
      []) := rfl

#print axioms shardTransport1088
end ccf5c8fa9

-- Original draft: clause:sha256:725581479f8c4281084fcf19b9886de5f9ec3342cd182c3397b903a39e18ea8a
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c9c65a8f4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_satisfy_the_claim", conditions := ["adjunct_de81367d2df7", "condition_655e20e038f8", "condition_b7c7f7a3c481", "manner_5e913946a51e", "scope_8cca9bdc8360", "scope_e3b0d30da9dd"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "person",
      "elect", "toward_satisfy_the_claim",
      ["adjunct_de81367d2df7", "condition_655e20e038f8", "condition_b7c7f7a3c481", "manner_5e913946a51e", "scope_8cca9bdc8360", "scope_e3b0d30da9dd"], [],
      []) := rfl

#print axioms shardTransport1087
end c9c65a8f4

-- Original draft: clause:sha256:7d042f0e6dd77b7efce755c30ecddf5ac56f19a0561cc205f9d123aad88492cd
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c89657036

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_satisfy_the_claim", conditions := ["adjunct_de81367d2df7", "condition_5a82ef087838", "condition_e6365370cd6e", "manner_3d72f24723d8", "scope_6ff736dd284e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "person",
      "elect", "toward_satisfy_the_claim",
      ["adjunct_de81367d2df7", "condition_5a82ef087838", "condition_e6365370cd6e", "manner_3d72f24723d8", "scope_6ff736dd284e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1089
end c89657036

-- Original draft: clause:sha256:7e63b355233fbfd54d9e6ac3be3b81b3a7ecd11aa38deb75f5ba4194ed2534cb
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace ce19dc1e6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "havem", object := "toward_pay_any_additional_compensation", conditions := ["condition_person_proceeds_under_this_section", "condition_when_a_person_proceeds_under_this_section", "locative_addition", "manner_carrier_alt_freight_forwarder", "recipient_carrier_alt_freight_forwarder", "recipient_challenge_the_reasonableness_of_the_legally_applicable_freight_917a030f", "recipient_freight_of_the_person_against_whommarker_the_claim_ism_made", "recipient_reasonableness_of_the_challenged_rate_asm_applied", "recipient_those_already_billed_plus_collected", "scope_f", "scope_stay_of_additional_compensation"], exceptions := [], temporal := ["until_the_board_hasm_made_a_determination_asm"] }

theorem shardTransport1094 :
    readRule rule = ("F", "person",
      "havem", "toward_pay_any_additional_compensation",
      ["condition_person_proceeds_under_this_section", "condition_when_a_person_proceeds_under_this_section", "locative_addition", "manner_carrier_alt_freight_forwarder", "recipient_carrier_alt_freight_forwarder", "recipient_challenge_the_reasonableness_of_the_legally_applicable_freight_917a030f", "recipient_freight_of_the_person_against_whommarker_the_claim_ism_made", "recipient_reasonableness_of_the_challenged_rate_asm_applied", "recipient_those_already_billed_plus_collected", "scope_f", "scope_stay_of_additional_compensation"], [],
      ["until_the_board_hasm_made_a_determination_asm"]) := rfl

#print axioms shardTransport1094
end ce19dc1e6

-- Original draft: clause:sha256:a064976b42a288f1150c76ed8fe9289c2bc91f735497a7dc5fe98c7e6a263616
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c5f93c13c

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "non_later_thanm_the_later_of_a_the_60th_day_following_the_filing", conditions := ["adjunct_f", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_69817d40", "condition_plus_hasm_non_filed_a_suit", "object_qualifier_of_an_answer", "purpose_collection_of_such_additional_freight_charges", "purpose_collection_of_such_additional_legally_applicable_freight_rate_5adfb6c9", "recipient_suit", "scope_4", "scope_demands_for_payment_made_prior_december_4_1993"], exceptions := [], temporal := ["before_december_4_1993_plus_notifies_the_person"] }

theorem shardTransport1099 :
    readRule rule = ("O", "election",
      "be_made", "non_later_thanm_the_later_of_a_the_60th_day_following_the_filing",
      ["adjunct_f", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_69817d40", "condition_plus_hasm_non_filed_a_suit", "object_qualifier_of_an_answer", "purpose_collection_of_such_additional_freight_charges", "purpose_collection_of_such_additional_legally_applicable_freight_rate_5adfb6c9", "recipient_suit", "scope_4", "scope_demands_for_payment_made_prior_december_4_1993"], [],
      ["before_december_4_1993_plus_notifies_the_person"]) := rfl

#print axioms shardTransport1099
end c5f93c13c

-- Original draft: clause:sha256:afd549a84ed45e29ea3e6ef886294a4304a7cf33fa5c772d2d338956410febfa
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace cd36703d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute", action := "be_resolved", object := "resolved", conditions := ["condition_cond_there_ism_a_dispute_asm_toward_the_a77862be", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "such_dispute",
      "be_resolved", "resolved",
      ["condition_cond_there_ism_a_dispute_asm_toward_the_a77862be", "manner_board"], [],
      []) := rfl

#print axioms shardTransport1086
end cd36703d7

-- Original draft: clause:sha256:be21b35b1a22de79056df9b12db1045a7bb01488c2f00527f54a438d65550ceb
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c13080a5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute", action := "be_resolved", object := "resolved", conditions := ["condition_cond_there_ism_a_dispute_asm_toward_the_532cad96", "locative_whichm_the_claim_ism_brought", "manner_court", "scope_2", "scope_forum"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "such_dispute",
      "be_resolved", "resolved",
      ["condition_cond_there_ism_a_dispute_asm_toward_the_532cad96", "locative_whichm_the_claim_ism_brought", "manner_court", "scope_2", "scope_forum"], [],
      []) := rfl

#print axioms shardTransport1085
end c13080a5c

-- Original draft: clause:sha256:c05f713e000b22e69a06fd4f69af1a68fa67eb6f9537dbfbdc618db752f2988e
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c1c234cb1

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

def rule : CanonicalRule := { modality := "F", actor := "c", action := "be_liable", object := "liable", conditions := ["actor_coordination_plus_d_a_person_from_whommarker_the_additional_480ab6ed", "adjunct_tax", "condition_cargo_involved", "condition_such_person_ism_an_organization_whichm_ism_described", "condition_such_person_qualifies_asm_a_small_business_concern_09f67763", "condition_such_person_qualifies_asm_a_small_business_concern_a65a9920", "cross_reference_section_501_a", "locative_claim_ism_recyclable_materials", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "purpose_difference_between_the_carrier_s_applicable_plus_effective_8a8cab17", "scope_claims_involving_small_business_concerns_charitable_organizations_plus_02d99abb", "scope_h"], exceptions := ["exception_despite_subsections_b"], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("F", "c",
      "be_liable", "liable",
      ["actor_coordination_plus_d_a_person_from_whommarker_the_additional_480ab6ed", "adjunct_tax", "condition_cargo_involved", "condition_such_person_ism_an_organization_whichm_ism_described", "condition_such_person_qualifies_asm_a_small_business_concern_09f67763", "condition_such_person_qualifies_asm_a_small_business_concern_a65a9920", "cross_reference_section_501_a", "locative_claim_ism_recyclable_materials", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "purpose_difference_between_the_carrier_s_applicable_plus_effective_8a8cab17", "scope_claims_involving_small_business_concerns_charitable_organizations_plus_02d99abb", "scope_h"], ["exception_despite_subsections_b"],
      []) := rfl

#print axioms shardTransport1100
end c1c234cb1

-- Original draft: clause:sha256:cdaf25a8a6d3a64663a35b92d10c2f806656644cbecaf477c75308880e598c2a
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c470a6307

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "non_later_thanm_the_90th_day_following_the_date", conditions := ["adjunct_f", "adjunct_whichm_such_notification_ism_received", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_fd577bf4", "purpose_collection_of_additional_freight_charges_plus_notifies_the_person", "scope_3", "scope_pending_suits_for_collection_made_prior_december_4_1993"], exceptions := [], temporal := ["before_december_4_1993_a_suit"] }

theorem shardTransport1098 :
    readRule rule = ("O", "election",
      "be_made", "non_later_thanm_the_90th_day_following_the_date",
      ["adjunct_f", "adjunct_whichm_such_notification_ism_received", "adjunct_whommarker_additional_freight_charges_arem_sought_of_the_provisions_of_subsections_a", "condition_cond_the_carrier_alt_freight_forwarder_alt_party_fd577bf4", "purpose_collection_of_additional_freight_charges_plus_notifies_the_person", "scope_3", "scope_pending_suits_for_collection_made_prior_december_4_1993"], [],
      ["before_december_4_1993_a_suit"]) := rfl

#print axioms shardTransport1098
end c470a6307

-- Original draft: clause:sha256:cfb1c6482994f32c3af2c3c3bc6ba4b29cf6b4715f68841e4508d3f59ba2dd2c
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace c0e0848d4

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

def rule : DefinitionRule := { terms := ["recyclable materials"], verb := "means", body := "waste products for recycling or reuse in the furtherance of recognized pollution control programs", scope := ["(2)", "Recyclable materials defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1101 :
    readDefinition rule = (["recyclable materials"], "means", "waste products for recycling or reuse in the furtherance of recognized pollution control programs", ["(2)", "Recyclable materials defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport1101
end c0e0848d4

-- Original draft: clause:sha256:ea658e759c2050dfecdd8d81cfe9df41beee6bcb69e3eb6e84f13a1b26f63722
-- 49 U.S.C. § 13709 (kernel_status=pass)
namespace cafa0e7d3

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

def rule : CanonicalRule := { modality := "P", actor := "person_against_whommarker_the_claim_ism_made", action := "elect", object := "toward_satisfy_the_claim", conditions := ["adjunct_003281c25336", "adjunct_0b84f473fa9c", "adjunct_1d2919d9503d", "adjunct_7f6774c0f818", "adjunct_d6da350251f2", "adjunct_f7986d34c5a3", "condition_69645c69765e", "condition_9b1e503a186b", "cross_reference_c9331dce523d", "cross_reference_fd623413c59b", "locative_50f9a548cd7b", "locative_76cf78a603b5", "locative_9c8027f087cf", "locative_bca3b558472e", "locative_fa0d4d13ad78", "manner_cbb9463d1f00", "manner_cff906d31273", "manner_d6492acff171", "manner_fc707c52a584", "purpose_39ad5f3bca83", "purpose_885e5990265e", "purpose_9e3478a67004", "purpose_ac0b4bd60829", "purpose_dafbd65dc355", "recipient_05e7af023bd0", "recipient_17b9e6d89217", "recipient_2b8a2901e08e", "recipient_75530c33d858", "scope_3ff78848d118", "scope_eb0211cf1506", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_7f3462e956e0", "exception_adb703333c87", "exception_eed034b38dc1"], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "person_against_whommarker_the_claim_ism_made",
      "elect", "toward_satisfy_the_claim",
      ["adjunct_003281c25336", "adjunct_0b84f473fa9c", "adjunct_1d2919d9503d", "adjunct_7f6774c0f818", "adjunct_d6da350251f2", "adjunct_f7986d34c5a3", "condition_69645c69765e", "condition_9b1e503a186b", "cross_reference_c9331dce523d", "cross_reference_fd623413c59b", "locative_50f9a548cd7b", "locative_76cf78a603b5", "locative_9c8027f087cf", "locative_bca3b558472e", "locative_fa0d4d13ad78", "manner_cbb9463d1f00", "manner_cff906d31273", "manner_d6492acff171", "manner_fc707c52a584", "purpose_39ad5f3bca83", "purpose_885e5990265e", "purpose_9e3478a67004", "purpose_ac0b4bd60829", "purpose_dafbd65dc355", "recipient_05e7af023bd0", "recipient_17b9e6d89217", "recipient_2b8a2901e08e", "recipient_75530c33d858", "scope_3ff78848d118", "scope_eb0211cf1506", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_7f3462e956e0", "exception_adb703333c87", "exception_eed034b38dc1"],
      []) := rfl

#print axioms shardTransport1084
end cafa0e7d3

-- Registration of usc:us:49:13709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13709
