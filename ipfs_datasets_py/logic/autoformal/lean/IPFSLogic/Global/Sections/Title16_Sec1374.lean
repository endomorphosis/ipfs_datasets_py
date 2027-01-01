-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085f574bb23359881e410c050b2687bb7558dd9cb095d46e6d6828146d00313f
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c5f113e27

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_secretary", action := "establish", object := "plus_charge_a_reasonable_fee", conditions := ["cross_reference_this_section", "purpose_permits_issued", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "fees_the_secretary",
      "establish", "plus_charge_a_reasonable_fee",
      ["cross_reference_this_section", "purpose_permits_issued", "scope_g"], [],
      []) := rfl

#print axioms shardTransport807
end c5f113e27

-- Original draft: clause:sha256:0e679b1eb1eaca9a27c26ab786c56e69c4f185bb37f307ced5a316941c90fb19
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c7324f250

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

def rule : CanonicalRule := { modality := "P", actor := "permit_issued", action := "allow", object := "captive_maintenance_of_a_marine_mammal", conditions := ["adjunct_15056b4f88cb", "adjunct_31dfe3abdaeb", "adjunct_79e8fc5360d7", "condition_21c9ca52a5a8", "manner_4791b780c626", "manner_9dbcefd691a5", "manner_b6ef0d6899bd", "manner_d3a25a385c13", "recipient_24626691eecd", "recipient_b1674dd6fed8", "recipient_b70cea13ec42", "recipient_bb9fa1d35c61", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "permit_issued",
      "allow", "captive_maintenance_of_a_marine_mammal",
      ["adjunct_15056b4f88cb", "adjunct_31dfe3abdaeb", "adjunct_79e8fc5360d7", "condition_21c9ca52a5a8", "manner_4791b780c626", "manner_9dbcefd691a5", "manner_b6ef0d6899bd", "manner_d3a25a385c13", "recipient_24626691eecd", "recipient_b1674dd6fed8", "recipient_b70cea13ec42", "recipient_bb9fa1d35c61", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport781
end c7324f250

-- Original draft: clause:sha256:37e9a5ba266fe0d7b5c408dbc7742c8e4df1ed2320574ef1444f75101fbc8de4
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace ce8066be2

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_the_secretary", action := "issue", object := "permits", conditions := ["object_qualifier_whichm_authorize_the_taking_alt_importation_of_any_marine_mammal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "issuance_the_secretary",
      "issue", "permits",
      ["object_qualifier_whichm_authorize_the_taking_alt_importation_of_any_marine_mammal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport765
end ce8066be2

-- Original draft: clause:sha256:3dfe265299561380dbb10b2e6b796a33f89c63bef1a774beb5f2c6b9ef0ed3e0
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c9856a097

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

def rule : CanonicalRule := { modality := "P", actor := "any_applicant", action := "obtain", object := "judicial_review_of_the_terms_plus_conditions_of_any_permit", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_issued", "purpose_permit_alt_any_party_opposed", "recipient_issue_such_a_permit", "recipient_such_permit", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "any_applicant",
      "obtain", "judicial_review_of_the_terms_plus_conditions_of_any_permit",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_issued", "purpose_permit_alt_any_party_opposed", "recipient_issue_such_a_permit", "recipient_such_permit", "scope_6"], [],
      []) := rfl

#print axioms shardTransport801
end c9856a097

-- Original draft: clause:sha256:3e36dbd81138ec9897a70cbe6647ec8d4f2738aba07306a53b08402a41ea7562
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cdfa9125e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_permits", conditions := ["adjunct_regard", "recipient_provisions_of_subparagraphs_a_plus_c_ii_of_51eae1a6"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary",
      "issue", "such_permits",
      ["adjunct_regard", "recipient_provisions_of_subparagraphs_a_plus_c_ii_of_51eae1a6"], [],
      []) := rfl

#print axioms shardTransport788
end cdfa9125e

-- Original draft: clause:sha256:3ecdadadb9df4522dff23a72ebbbb29dbf48d2af344ffa45e9ee78795491e666
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c203bd88e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "scientific_review_of_the_impact_of_permits", conditions := ["adjunct_e175feed8601", "locative_bafdd6eefd78", "object_qualifier_dbbdc07fc8de", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_april_30_1994", "within_2_years"] }

theorem shardTransport786 :
    readRule rule = ("O", "secretary",
      "undertake", "scientific_review_of_the_impact_of_permits",
      ["adjunct_e175feed8601", "locative_bafdd6eefd78", "object_qualifier_dbbdc07fc8de", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_april_30_1994", "within_2_years"]) := rfl

#print axioms shardTransport786
end c203bd88e

-- Original draft: clause:sha256:3ffb341a25ad9be4b0a63feb8a3afd65009a46aeebd0ad9e22f801fb3550987b
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cdf0b771d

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

def rule : CanonicalRule := { modality := "O", actor := "duplicate_copy", action := "be_physically", object := "attached", conditions := ["actor_qualifier_of_the_issued_permit", "locative_whichm_the_marine_mammal_ism_placed", "purpose_purposes_of_storage_transit_supervision_alt_care", "recipient_container_package_enclosure_alt_other_means_of_containment"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "duplicate_copy",
      "be_physically", "attached",
      ["actor_qualifier_of_the_issued_permit", "locative_whichm_the_marine_mammal_ism_placed", "purpose_purposes_of_storage_transit_supervision_alt_care", "recipient_container_package_enclosure_alt_other_means_of_containment"], [],
      []) := rfl

#print axioms shardTransport806
end cdf0b771d

-- Original draft: clause:sha256:40170a07ccc492dcaf35f4327761416798f5a2886cd10ee8b7633821b0feffee
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c4cf14b2b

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

def rule : CanonicalRule := { modality := "O", actor := "possession", action := "be_in", object := "possession_of_the_person", conditions := ["actor_qualifier_4b4400f529f3", "actor_qualifier_6ecc536f278d", "locative_702e18e0aa37", "recipient_7c83f9f4a60e", "recipient_f5c4f9a12316", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_1_the_time_of_the_authorized_alt_taking_importation_2_the_period_of_any_transit_of_such_person_alt_agent_whichm_ism_incident"] }

theorem shardTransport805 :
    readRule rule = ("O", "possession",
      "be_in", "possession_of_the_person",
      ["actor_qualifier_4b4400f529f3", "actor_qualifier_6ecc536f278d", "locative_702e18e0aa37", "recipient_7c83f9f4a60e", "recipient_f5c4f9a12316", "scope_e3eebb9cbb21"], [],
      ["during_1_the_time_of_the_authorized_alt_taking_importation_2_the_period_of_any_transit_of_such_person_alt_agent_whichm_ism_incident"]) := rfl

#print axioms shardTransport805
end c4cf14b2b

-- Original draft: clause:sha256:410e359a32ecd7bfaa3fb3c6506f6f33b457c290a24c5c738721649d7cc5f059
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cb33fdd9f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_decision_of_the_secretary_toward_issue_a34c1e16", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["after_the_date_of_issuance_alt_denial", "within_ten_days"] }

theorem shardTransport800 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_decision_of_the_secretary_toward_issue_a34c1e16", "actor_qualifier_under_this_paragraph"], [],
      ["after_the_date_of_issuance_alt_denial", "within_ten_days"]) := rfl

#print axioms shardTransport800
end cb33fdd9f

-- Original draft: clause:sha256:4293f450dbe36825a6c412978166859b10f80fff9de1764e4d9a2d43793d5d6f
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c8fa64774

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "invite", object := "submission", conditions := ["adjunct_interested_parties", "adjunct_respect", "locative_such_application", "recipient_taking_alt_importation_proposed"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_written_data_alt_views", "within_thirty_days"] }

theorem shardTransport798 :
    readRule rule = ("O", "such_notice",
      "invite", "submission",
      ["adjunct_interested_parties", "adjunct_respect", "locative_such_application", "recipient_taking_alt_importation_proposed"], [],
      ["after_the_date_of_the_notice_of_written_data_alt_views", "within_thirty_days"]) := rfl

#print axioms shardTransport798
end c8fa64774

-- Original draft: clause:sha256:435e31f77d98b00a6450694f99b64d92c6f5f04d008565e307684d12e39ea4f2
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c136fb3c3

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

def rule : ConstitutiveRule := { preamble := "Any action taken by the Secretary after such a hearing", verb := "is subject to", complement := "judicial review on the same basis as is any action taken by him with respect to a permit application under paragraph (5) of subsection (d) of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport803 :
    readConstitutive rule = ("Any action taken by the Secretary after such a hearing", "is subject to", "judicial review on the same basis as is any action taken by him with respect to a permit application under paragraph (5) of subsection (d) of this section", [], ["this section"]) := rfl

#print axioms shardTransport803
end c136fb3c3

-- Original draft: clause:sha256:45b3ec5fd50a41780181f7df76167152195588972e844221a44cd2928ed0906d
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cf169dad2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_modification_suspension_alt_revocation_of_any_permit_by_the_secretary", "adjunct_date_of_the_secretary_s_decision", "scope_3"], exceptions := [], temporal := ["within_ten_days"] }

theorem shardTransport804 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_modification_suspension_alt_revocation_of_any_permit_by_the_secretary", "adjunct_date_of_the_secretary_s_decision", "scope_3"], [],
      ["within_ten_days"]) := rfl

#print axioms shardTransport804
end cf169dad2

-- Original draft: clause:sha256:4ba806d6fe562bd0108a92a3fd912f7ddcaf1e41f0aaaee31d1dc19391ddc75a
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c8622341d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit_under_this_paragraph", conditions := ["condition_delaying_issuance_of_the_permit_couldm_result", "condition_delaying_issuance_of_the_permit_couldm_result_in_injury_toward_a_species", "cross_reference_d_2", "locative_injury", "locative_loss_of_unique_research_opportunities", "recipient_species_stock_alt_individual_alt"], exceptions := [], temporal := ["before_the_end_of_the_public_review_plus_comment_period_required"] }

theorem shardTransport776 :
    readRule rule = ("P", "secretary",
      "issue", "permit_under_this_paragraph",
      ["condition_delaying_issuance_of_the_permit_couldm_result", "condition_delaying_issuance_of_the_permit_couldm_result_in_injury_toward_a_species", "cross_reference_d_2", "locative_injury", "locative_loss_of_unique_research_opportunities", "recipient_species_stock_alt_individual_alt"], [],
      ["before_the_end_of_the_public_review_plus_comment_period_required"]) := rfl

#print axioms shardTransport776
end c8622341d

-- Original draft: clause:sha256:4eb5a8bc46ad6f46d94c31aa3a90b2bc8e4edde6b4a2dad70b5511b09c988089
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c9a08b7c6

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "suspend_alt_revoke", conditions := ["actor_coordination_suspension_plus_revocation_1_the_secretary", "adjunct_any_change_made", "adjunct_appropriate_authority", "adjunct_maintaining_polar_bear_population_stocks_throughout_their_range", "adjunct_respect", "condition_cond", "condition_permit", "cross_reference_c_5_authorizing_importation_of_polar_bear_parts_the_secretary", "cross_reference_this_section", "locative_alt_thatm_sport_hunting_maym_be_having_a_detrimental_effect", "locative_any_case", "locative_canada_determines_thatm_the_sustainability_of_canada_s_cbeca161", "locative_consultation", "locative_order", "locative_part_any_permit_issued", "locative_whichm_a_violation_of_the_terms_plus_conditions_f2ab8a86", "locative_whole_alt", "manner_him", "recipient_any_applicable_regulation_prescribed_under_b", "recipient_make_any_such_permit_consistent", "scope_e"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_permit"] }

theorem shardTransport802 :
    readRule rule = ("P", "modification",
      "modify", "suspend_alt_revoke",
      ["actor_coordination_suspension_plus_revocation_1_the_secretary", "adjunct_any_change_made", "adjunct_appropriate_authority", "adjunct_maintaining_polar_bear_population_stocks_throughout_their_range", "adjunct_respect", "condition_cond", "condition_permit", "cross_reference_c_5_authorizing_importation_of_polar_bear_parts_the_secretary", "cross_reference_this_section", "locative_alt_thatm_sport_hunting_maym_be_having_a_detrimental_effect", "locative_any_case", "locative_canada_determines_thatm_the_sustainability_of_canada_s_cbeca161", "locative_consultation", "locative_order", "locative_part_any_permit_issued", "locative_whichm_a_violation_of_the_terms_plus_conditions_f2ab8a86", "locative_whole_alt", "manner_him", "recipient_any_applicable_regulation_prescribed_under_b", "recipient_make_any_such_permit_consistent", "scope_e"], [],
      ["after_the_date_of_issuance_of_such_permit"]) := rfl

#print axioms shardTransport802
end c9a08b7c6

-- Original draft: clause:sha256:559ef2e6b06401ede65af4c8ca7910b56bb397dcaa76966d03edc0a3513df719
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c81d545d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_annual_permits", action := "be_governed", object := "governed", conditions := ["condition_regulations_issued_pursuant", "locative_course_of_commercial_purse_seine_fishing", "locative_eastern_tropical_pacific_ocean", "manner_by", "purpose_incidental_taking_of_marine_mammals", "purpose_yellowfin_tuna", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "such_annual_permits",
      "be_governed", "governed",
      ["condition_regulations_issued_pursuant", "locative_course_of_commercial_purse_seine_fishing", "locative_eastern_tropical_pacific_ocean", "manner_by", "purpose_incidental_taking_of_marine_mammals", "purpose_yellowfin_tuna", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport808
end c81d545d0

-- Original draft: clause:sha256:5dc904e972c7b4dfb99653f3b2cbca2dba8220b70d8318f4343d551cb81bb342
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace ca6daa09d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["cross_reference_03870c04d399", "locative_b1a3b500fa7a", "purpose_80644bfcba36", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["cross_reference_03870c04d399", "locative_b1a3b500fa7a", "purpose_80644bfcba36", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport797
end ca6daa09d

-- Original draft: clause:sha256:5f2e6384d78ae3a5575697a40f82e0de907aa8a08938d468710b002583ce5afb
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cb29e87b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_charge_a_reasonable_fee", conditions := ["purpose_permits_issued_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "secretary",
      "establish", "plus_charge_a_reasonable_fee",
      ["purpose_permits_issued_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport784
end cb29e87b3

-- Original draft: clause:sha256:745a009acfb21f1634a76cdf31bacdfa0700d544325240b551ce886b58f01e28
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c760c67f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["adjunct_its_permit_application_proof_thatm_the_polar_bear_wasm_legally_harvested", "locative_canada", "locative_sport_hunts", "manner_applicant", "purpose_importation_of_polar_bear_parts", "recipient_applicant_whichm_submits", "scope_5", "scope_a"], exceptions := ["exception_internal_organs_taken"], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["adjunct_its_permit_application_proof_thatm_the_polar_bear_wasm_legally_harvested", "locative_canada", "locative_sport_hunts", "manner_applicant", "purpose_importation_of_polar_bear_parts", "recipient_applicant_whichm_submits", "scope_5", "scope_a"], ["exception_internal_organs_taken"],
      []) := rfl

#print axioms shardTransport782
end c760c67f0

-- Original draft: clause:sha256:77f3ff5363b0708f382907a394e0796f12af6a817a1c8199cda908d8d4dec78b
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c63af945b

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to polar bear parts that were imported before June 12, 1997", scope := [], crossRefs := [] }

theorem shardTransport789 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to polar bear parts that were imported before June 12, 1997", [], []) := rfl

#print axioms shardTransport789
end c63af945b

-- Original draft: clause:sha256:7a2fd1d1ed206c3e766ed624f3c3549ed63f3ecaa6071d995a5ff705144ef98e
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cf620b3ac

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "permit", conditions := ["adjunct_species_alt_stock_thatm_ism_depleted", "purpose_research_whichm_involves_the_lethal_taking_of_a_marine_mammal"], exceptions := ["exception_alt_thatm_such_research_fulfills_a_critically_important_research_need", "exception_secretary_determines_thatm_the_results_of_such_research_526739f9"], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("F", "secretary",
      "issue", "permit",
      ["adjunct_species_alt_stock_thatm_ism_depleted", "purpose_research_whichm_involves_the_lethal_taking_of_a_marine_mammal"], ["exception_alt_thatm_such_research_fulfills_a_critically_important_research_need", "exception_secretary_determines_thatm_the_results_of_such_research_526739f9"],
      []) := rfl

#print axioms shardTransport778
end cf620b3ac

-- Original draft: clause:sha256:7d96cf5fc683359687adbb8b3f0aa70a6945f21c5ade279d187f191ca4d8b71d
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c07a4d1ca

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "issued", conditions := ["adjunct_its_permit_application_information_indicating_thatm_the_taking_will_be_limited", "locative_whichm_the_products_of_such_activities_will_be_made_available", "locative_wild_only", "purpose_educational_alt_commercial_purposes_involving_marine_mammals", "purpose_photography", "recipient_applicant_whichm_submits", "recipient_level_b_harassment_plus_the_manner", "recipient_public", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "permit",
      "be_issued", "issued",
      ["adjunct_its_permit_application_information_indicating_thatm_the_taking_will_be_limited", "locative_whichm_the_products_of_such_activities_will_be_made_available", "locative_wild_only", "purpose_educational_alt_commercial_purposes_involving_marine_mammals", "purpose_photography", "recipient_applicant_whichm_submits", "recipient_level_b_harassment_plus_the_manner", "recipient_public", "scope_6"], [],
      []) := rfl

#print axioms shardTransport790
end c07a4d1ca

-- Original draft: clause:sha256:842492f33e6af113892722a2f9bb0a2b9a8c3a56627a3f7f96f8e2f155f79f4b
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c2100e83c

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

def rule : CanonicalRule := { modality := "O", actor := "such_responsibilities", action := "be_limited", object := "limited", conditions := ["purpose_24959f04ee56", "purpose_b26c9f803514", "purpose_ccd49f0d33a8", "recipient_29862c4ae563", "recipient_2de4b8cfeb4c", "recipient_676238610f42", "recipient_c9027cbb6d11"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "such_responsibilities",
      "be_limited", "limited",
      ["purpose_24959f04ee56", "purpose_b26c9f803514", "purpose_ccd49f0d33a8", "recipient_29862c4ae563", "recipient_2de4b8cfeb4c", "recipient_676238610f42", "recipient_c9027cbb6d11"], [],
      []) := rfl

#print axioms shardTransport772
end c2100e83c

-- Original draft: clause:sha256:843a9c8ba755dfd3f01bcd86f04a793322f655ccfa95053f0587719117ebba0c
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c48b2aaa7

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

def rule : ConstitutiveRule := { preamble := "Any progeny of a marine mammal born in captivity before April 30, 1994 , and held in captivity for the purpose of public display", verb := "shall be treated", complement := "as though born after April 30, 1994", scope := ["(C)"], crossRefs := [] }

theorem shardTransport794 :
    readConstitutive rule = ("Any progeny of a marine mammal born in captivity before April 30, 1994 , and held in captivity for the purpose of public display", "shall be treated", "as though born after April 30, 1994", ["(C)"], []) := rfl

#print axioms shardTransport794
end c48b2aaa7

-- Original draft: clause:sha256:8ac9b8bc097a02d36f6b3b2cea062eb25b5472b74495ee0f49db50a21644e7a3
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c5d3b7164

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

def rule : CanonicalRule := { modality := "F", actor := "permit_issued", action := "authorize", object := "lethal_taking_of_a_marine_mammal", conditions := ["purpose_purposes_of_scientific_research", "scope_b"], exceptions := ["exception_applicant_demonstrates_thatm_a_nonlethal_method_of_conducting_597ed2cc"], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("F", "permit_issued",
      "authorize", "lethal_taking_of_a_marine_mammal",
      ["purpose_purposes_of_scientific_research", "scope_b"], ["exception_applicant_demonstrates_thatm_a_nonlethal_method_of_conducting_597ed2cc"],
      []) := rfl

#print axioms shardTransport777
end c5d3b7164

-- Original draft: clause:sha256:8eaef902765ede2f0be9e67b8d2661a80c6495557792a70d09ace4192755af14
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace ce58e02e2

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

def rule : CanonicalRule := { modality := "P", actor := "permits", action := "be_issued", object := "asm_specifically_provided", conditions := ["condition_only", "locative_course_of_commercial_fishing_operations", "locative_sections_1371_a_5_alt_1416_of_this_ca8f67d1", "purpose_for", "purpose_incidental_taking_of_marine_mammals"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "permits",
      "be_issued", "asm_specifically_provided",
      ["condition_only", "locative_course_of_commercial_fishing_operations", "locative_sections_1371_a_5_alt_1416_of_this_ca8f67d1", "purpose_for", "purpose_incidental_taking_of_marine_mammals"], [],
      []) := rfl

#print axioms shardTransport766
end ce58e02e2

-- Original draft: clause:sha256:8eb325fc02a576dd529b5ce8c886decc039fd6b9ef4944c01fd11dc7b3ac669b
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cb5cc997d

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

def rule : CanonicalRule := { modality := "O", actor := "person_toward", action := "havem", object := "rights_plus_responsibilities", conditions := ["actor_qualifier_whichm_a_marine_mammal_ism_sold_alt_exported_alt", "adjunct_obtaining_any_additional_permit_alt_authorization", "adjunct_respect", "cross_reference_this_chapter", "locative_subparagraph_b", "object_qualifier_described", "recipient_marine_mammal", "recipient_whichm_possession_of_a_marine_mammal_ism_otherwisem_c29bb734", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "person_toward",
      "havem", "rights_plus_responsibilities",
      ["actor_qualifier_whichm_a_marine_mammal_ism_sold_alt_exported_alt", "adjunct_obtaining_any_additional_permit_alt_authorization", "adjunct_respect", "cross_reference_this_chapter", "locative_subparagraph_b", "object_qualifier_described", "recipient_marine_mammal", "recipient_whichm_possession_of_a_marine_mammal_ism_otherwisem_c29bb734", "scope_c"], [],
      []) := rfl

#print axioms shardTransport771
end cb5cc997d

-- Original draft: clause:sha256:9f88711c6f0f305c9b59375a4c25a13e2842b8e5eaeb03cc6a674553f1bf801c
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c6e80e48a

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

def rule : CanonicalRule := { modality := "F", actor := "additional_permit_alt_authorization", action := "be_required", object := "required", conditions := ["condition_3ee0e4359e67", "condition_ad7ac8ca1d1d", "cross_reference_f3f8b6b0bd61", "manner_75009979dcba", "purpose_7e15cdecc6f2", "purpose_a0903f759446", "purpose_b42082668713", "recipient_89aa30c363c7", "recipient_9b3b02591c7e", "recipient_b95d68bdd56f", "recipient_dd76e8f362ff", "recipient_eae359705d53", "recipient_f857b1b2166b", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("F", "additional_permit_alt_authorization",
      "be_required", "required",
      ["condition_3ee0e4359e67", "condition_ad7ac8ca1d1d", "cross_reference_f3f8b6b0bd61", "manner_75009979dcba", "purpose_7e15cdecc6f2", "purpose_a0903f759446", "purpose_b42082668713", "recipient_89aa30c363c7", "recipient_9b3b02591c7e", "recipient_b95d68bdd56f", "recipient_dd76e8f362ff", "recipient_eae359705d53", "recipient_f857b1b2166b", "scope_241ce7ecc46a", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport792
end c6e80e48a

-- Original draft: clause:sha256:a50f062163f414074b84b0f39c66dcad20b5c5a9c0febd0c302df16a4b9f5d7c
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c1c3a7c0c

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

def rule : CanonicalRule := { modality := "O", actor := "application_procedures_notice_hearing_review_1_the_secretary", action := "prescribe", object := "such_procedures", conditions := ["locative_whichm_application", "object_qualifier_asm_arem_necessary", "purpose_permits_maym_be_made", "recipient_carry_out_this_section_including_the_form_plus_manner", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "application_procedures_notice_hearing_review_1_the_secretary",
      "prescribe", "such_procedures",
      ["locative_whichm_application", "object_qualifier_asm_arem_necessary", "purpose_permits_maym_be_made", "recipient_carry_out_this_section_including_the_form_plus_manner", "scope_d"], [],
      []) := rfl

#print axioms shardTransport796
end c1c3a7c0c

-- Original draft: clause:sha256:a6488204fa2eb4af6ba08bcd62cc5b9c6b555159605efd3d4c42ba84d33e3223
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c4a81e9a7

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

def rule : ConstitutiveRule := { preamble := "Such authorization", verb := "shall apply", complement := "to persons which submit, by 60 days before commencement of such research, a letter of intent via certified mail to the Secretary containing the following: (i) The species or stocks of marine mammals which may be harassed", scope := [], crossRefs := [] }

theorem shardTransport779 :
    readConstitutive rule = ("Such authorization", "shall apply", "to persons which submit, by 60 days before commencement of such research, a letter of intent via certified mail to the Secretary containing the following: (i) The species or stocks of marine mammals which may be harassed", [], []) := rfl

#print axioms shardTransport779
end c4a81e9a7

-- Original draft: clause:sha256:aea0f25d1adb53160381f3f7620dbab0fd63205a57f34ac90d718eee3b2a83ee
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c72eea654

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "issued", conditions := ["adjunct_556f0bb2b19d", "adjunct_f06168727ef2", "manner_2529ad633d9b", "purpose_319ebc02a57f", "purpose_3dfddd3256c4", "purpose_fea1f9e2a98a", "recipient_6e0702bcb81c", "recipient_9df013ce8f19", "recipient_ba2dcf40a875", "recipient_eafb086e72a6", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "permit",
      "be_issued", "issued",
      ["adjunct_556f0bb2b19d", "adjunct_f06168727ef2", "manner_2529ad633d9b", "purpose_319ebc02a57f", "purpose_3dfddd3256c4", "purpose_fea1f9e2a98a", "recipient_6e0702bcb81c", "recipient_9df013ce8f19", "recipient_ba2dcf40a875", "recipient_eafb086e72a6", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport769
end c72eea654

-- Original draft: clause:sha256:be120bef65d3b3fd8488a36e3d16ee0342e7f718cebfd53db310234b015f75e7
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c1b51c1b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_authorized_toward_take_alt_import_a_marine_mammal", action := "furnish", object := "toward_the_secretary_a_report", conditions := ["adjunct_all_activities_carried_out", "manner_him_pursuant", "purpose_purposes_of_scientific_research_public_display_alt_enhancing_dcc3ecbf", "recipient_thatm_authority"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "any_person_authorized_toward_take_alt_import_a_marine_mammal",
      "furnish", "toward_the_secretary_a_report",
      ["adjunct_all_activities_carried_out", "manner_him_pursuant", "purpose_purposes_of_scientific_research_public_display_alt_enhancing_dcc3ecbf", "recipient_thatm_authority"], [],
      []) := rfl

#print axioms shardTransport768
end c1b51c1b1

-- Original draft: clause:sha256:c09658064ff38b385e4595160d6a9a39a784fe51814bde82ac540f2ab57557a2
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cc805a1d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "notification", conditions := ["condition_only", "purpose_inventory_established_under_paragraph_10", "recipient_include_the_information_required"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "secretary",
      "require", "notification",
      ["condition_only", "purpose_inventory_established_under_paragraph_10", "recipient_include_the_information_required"], [],
      []) := rfl

#print axioms shardTransport775
end cc805a1d0

-- Original draft: clause:sha256:c9a0367f50c57490cb7d7f9e318f9ff95e8cc9b857be31da3573e402104d8875
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c7d2df594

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_an_inventory_of_all_marine_mammals_possessed_pursuant", conditions := ["manner_persons_exercising_rights_under_paragraph_2_c_plus_bbf02eeb", "recipient_permits_issued_under_paragraph_2_a", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_an_inventory_of_all_marine_mammals_possessed_pursuant",
      ["manner_persons_exercising_rights_under_paragraph_2_c_plus_bbf02eeb", "recipient_permits_issued_under_paragraph_2_a", "scope_10"], [],
      []) := rfl

#print axioms shardTransport795
end c7d2df594

-- Original draft: clause:sha256:ca366b0e517509ddc927414e0a3cda85a18579f3138af4d5bda3e403f47e4add
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c9a51f7c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recover", object := "from_the_person_expenses_incurred", conditions := ["manner_secretary", "purpose_thatm_seizure"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "secretary",
      "recover", "from_the_person_expenses_incurred",
      ["manner_secretary", "purpose_thatm_seizure"], [],
      []) := rfl

#print axioms shardTransport773
end c9a51f7c3

-- Original draft: clause:sha256:d433e34f6d5c56bb71ff6afa4089f3f00633a50a5430fbb43eaf1577f41fd7dc
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c0feb8bcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "permit", conditions := ["condition_77cacb94d8e7", "condition_8f29a7ba27d7", "condition_a70e9fa5a547", "condition_facbf1d36499", "cross_reference_6671f0a4abeb", "locative_6e52c99d8f55", "purpose_0447c42b17f2", "purpose_53c4a60a4487", "purpose_579bddd67bcf", "purpose_d04167b3da44", "recipient_0440acb1c184", "recipient_273f4cbf999e", "recipient_e7c377c70cd5", "recipient_eebb9dc9bf57", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "secretary",
      "issue", "permit",
      ["condition_77cacb94d8e7", "condition_8f29a7ba27d7", "condition_a70e9fa5a547", "condition_facbf1d36499", "cross_reference_6671f0a4abeb", "locative_6e52c99d8f55", "purpose_0447c42b17f2", "purpose_53c4a60a4487", "purpose_579bddd67bcf", "purpose_d04167b3da44", "recipient_0440acb1c184", "recipient_273f4cbf999e", "recipient_e7c377c70cd5", "recipient_eebb9dc9bf57", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport791
end c0feb8bcb

-- Original draft: clause:sha256:d6b614ddb34f89ded77650717549ea73dddf5b2ae6d286cfa5a16b59c18954d0
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace ca002b611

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "demonstrate", object := "toward_the_secretary", conditions := ["adjunct_purposes_of_this_chapter_plus_the_applicable_regulations_established_under", "cross_reference_this_section", "object_qualifier_thatm_the_taking_alt_importation_of_any_marine_338815a3", "purpose_any_permit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "applicant",
      "demonstrate", "toward_the_secretary",
      ["adjunct_purposes_of_this_chapter_plus_the_applicable_regulations_established_under", "cross_reference_this_section", "object_qualifier_thatm_the_taking_alt_importation_of_any_marine_338815a3", "purpose_any_permit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport799
end ca002b611

-- Original draft: clause:sha256:d783e58a0720744f52e6138facb43802ebbaa863e2ee0538dfdc5a915495c503
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cf49859d8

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

def rule : CanonicalRule := { modality := "F", actor := "marine_mammal_held_pursuant_toward_a_permit", action := "be_sold", object := "purchased_exported_alt_transported", conditions := ["actor_qualifier_issued_under_subparagraph_a_alt_by_a_person_0607c48f", "purpose_purposes_of_public_display_scientific_research_alt_enhancing_5c1c344c", "scope_e"], exceptions := ["exception_secretary_ism_notified_of_such_action_none_later_c85cd232", "exception_secretary_ism_notified_of_such_action_none_later_thanm_15_days"], temporal := ["before_such_action_plus_such_action_ism"] }

theorem shardTransport774 :
    readRule rule = ("F", "marine_mammal_held_pursuant_toward_a_permit",
      "be_sold", "purchased_exported_alt_transported",
      ["actor_qualifier_issued_under_subparagraph_a_alt_by_a_person_0607c48f", "purpose_purposes_of_public_display_scientific_research_alt_enhancing_5c1c344c", "scope_e"], ["exception_secretary_ism_notified_of_such_action_none_later_c85cd232", "exception_secretary_ism_notified_of_such_action_none_later_thanm_15_days"],
      ["before_such_action_plus_such_action_ism"]) := rfl

#print axioms shardTransport774
end cf49859d8

-- Original draft: clause:sha256:e2d6606de2efe0d727184c38e4b9439169a9e00d0d81d9f5f86611a88dc18200
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c053aacee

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "locative_alaska_plus_russia_pursuant", "locative_developing_plus_implementing_cooperative_research_plus_management_programs", "purpose_conservation_of_polar_bears", "purpose_use", "recipient_secretary", "recipient_toward"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport785 :
    readRule rule = ("O", "all_fees_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "locative_alaska_plus_russia_pursuant", "locative_developing_plus_implementing_cooperative_research_plus_management_programs", "purpose_conservation_of_polar_bears", "purpose_use", "recipient_secretary", "recipient_toward"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport785
end c053aacee

-- Original draft: clause:sha256:e8deb8e46e93b75ad58d297f1de58a8ce11c7299909732ba51931fdba35c053c
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cd231d347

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "issued", conditions := ["adjunct_0b84f473fa9c", "adjunct_15368752ad65", "adjunct_de1e0a4c6c5f", "adjunct_e44c1f6bd36f", "condition_baf72abfb414", "locative_864c72d12fe6", "locative_87f8b8a8ed13", "locative_d067915e3b85", "manner_5750b242e797", "object_qualifier_f942bf47bce6", "purpose_5e8d8d2de82d", "purpose_8ba359a59d15", "purpose_b1394b734d81", "purpose_c856968a9076", "recipient_2505ab77bc68", "recipient_325328e07604", "recipient_68b1c5e7a77b", "recipient_d08e6e9816aa", "recipient_dfc417c97c9d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_consultation", "after_notice_plus_opportunity"] }

theorem shardTransport780 :
    readRule rule = ("P", "permit",
      "be_issued", "issued",
      ["adjunct_0b84f473fa9c", "adjunct_15368752ad65", "adjunct_de1e0a4c6c5f", "adjunct_e44c1f6bd36f", "condition_baf72abfb414", "locative_864c72d12fe6", "locative_87f8b8a8ed13", "locative_d067915e3b85", "manner_5750b242e797", "object_qualifier_f942bf47bce6", "purpose_5e8d8d2de82d", "purpose_8ba359a59d15", "purpose_b1394b734d81", "purpose_c856968a9076", "recipient_2505ab77bc68", "recipient_325328e07604", "recipient_68b1c5e7a77b", "recipient_d08e6e9816aa", "recipient_dfc417c97c9d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["after_consultation", "after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport780
end cd231d347

-- Original draft: clause:sha256:eb5bc2ccc2d7ebda6e7b02d3ffc14690be99d578067e9cd76c3d6286e3702d3f
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace caae8973b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "permits_under_this_paragraph", conditions := ["adjunct_polar_bear_population_stocks", "adjunct_scientific_review_thatm_the_issuance_of_permits_under_5741e69d", "condition_secretary_determines", "condition_secretary_determines_based", "locative_canada", "scope_ii"], exceptions := [], temporal := ["after_september_30_1996"] }

theorem shardTransport787 :
    readRule rule = ("F", "secretary",
      "issue", "permits_under_this_paragraph",
      ["adjunct_polar_bear_population_stocks", "adjunct_scientific_review_thatm_the_issuance_of_permits_under_5741e69d", "condition_secretary_determines", "condition_secretary_determines_based", "locative_canada", "scope_ii"], [],
      ["after_september_30_1996"]) := rfl

#print axioms shardTransport787
end caae8973b

-- Original draft: clause:sha256:ecc9bd548e237b18664694aa3dc874b06a6ae2972398b34b5a71866ef990b299
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c1bfb6b7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_permit", action := "be_issued", object := "issued", conditions := ["adjunct_0f2790ea72d9", "adjunct_3fc6e6b1a51a", "adjunct_9dd6a6c4cca4", "adjunct_c3a35418c36e", "adjunct_cc234cff20e7", "adjunct_e44c1f6bd36f", "condition_67afe9d5c431", "locative_980b0d70cae6", "locative_9ae2036d42f3", "locative_f084de74a50b", "purpose_aac79ad8556c", "recipient_867575c4224b", "recipient_b70cea13ec42"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport783 :
    readRule rule = ("O", "such_a_permit",
      "be_issued", "issued",
      ["adjunct_0f2790ea72d9", "adjunct_3fc6e6b1a51a", "adjunct_9dd6a6c4cca4", "adjunct_c3a35418c36e", "adjunct_cc234cff20e7", "adjunct_e44c1f6bd36f", "condition_67afe9d5c431", "locative_980b0d70cae6", "locative_9ae2036d42f3", "locative_f084de74a50b", "purpose_aac79ad8556c", "recipient_867575c4224b", "recipient_b70cea13ec42"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport783
end c1bfb6b7b

-- Original draft: clause:sha256:ee7a88891779c616dea03023d1f3d06c78ef54c6e29f863eb482438600d9c58e
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace ca9915f52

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "grant", object := "toward_the_person", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_350ef94a3b54", "cross_reference_4fdfe3ad1158", "purpose_4acc665f183c", "purpose_afc2f77f395a", "purpose_d88885828fe2", "recipient_0202ef48d9c7", "recipient_20396f8f624c", "recipient_292d15538fa6", "recipient_3ea4bc9bbb8d", "recipient_a8af6a988523", "recipient_b091d2008f30", "recipient_d700b778a4ac", "recipient_e0ae5b105cb1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "permit",
      "grant", "toward_the_person",
      ["actor_qualifier_26ebcb81f92f", "adjunct_350ef94a3b54", "cross_reference_4fdfe3ad1158", "purpose_4acc665f183c", "purpose_afc2f77f395a", "purpose_d88885828fe2", "recipient_0202ef48d9c7", "recipient_20396f8f624c", "recipient_292d15538fa6", "recipient_3ea4bc9bbb8d", "recipient_a8af6a988523", "recipient_b091d2008f30", "recipient_d700b778a4ac", "recipient_e0ae5b105cb1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport770
end ca9915f52

-- Original draft: clause:sha256:facdf58329c747de88110a17615fc43ec90f35f4e14fb84ea79b2f564a22cd5d
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace c3218ad70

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

def rule : EnumeratedObligationRule := { preamble := "A person which has a permit under paragraph (2), or a person exercising rights under paragraph (2)(C), which has possession of a marine mammal that gives birth to progeny", verb := "shall", items := ["(I) notify the Secretary of the birth of such progeny within 30 days after the date of birth", "(II) notify the Secretary of the sale, purchase, or transport of such progeny no later than 15 days before such action"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport793 :
    readEnumerated rule = ("A person which has a permit under paragraph (2), or a person exercising rights under paragraph (2)(C), which has possession of a marine mammal that gives birth to progeny", "shall", ["(I) notify the Secretary of the birth of such progeny within 30 days after the date of birth", "(II) notify the Secretary of the sale, purchase, or transport of such progeny no later than 15 days before such action"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport793
end c3218ad70

-- Original draft: clause:sha256:ff9139c9893afba03b335a33c170fc1180c88d8e1a36096710a23b6bab003260
-- 16 U.S.C. § 1374 (kernel_status=pass)
namespace cd6cd8761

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

def rule : EnumeratedObligationRule := { preamble := "Requisite provisions Any permit issued under this section", verb := "shall", items := ["(1) be consistent with any applicable regulation established by the Secretary under", "(2) specify— (A) the number and kind of animals which are authorized to be taken or imported", "(B) the location and manner (which manner must be determined by the Secretary to be humane) in which they may be taken, or from which they may be imported", "(C) the period during which the permit is valid", "(D) any other terms or conditions which the Secretary deems appropriate"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport767 :
    readEnumerated rule = ("Requisite provisions Any permit issued under this section", "shall", ["(1) be consistent with any applicable regulation established by the Secretary under", "(2) specify— (A) the number and kind of animals which are authorized to be taken or imported", "(B) the location and manner (which manner must be determined by the Secretary to be humane) in which they may be taken, or from which they may be imported", "(C) the period during which the permit is valid", "(D) any other terms or conditions which the Secretary deems appropriate"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport767
end cd6cd8761

-- Registration of usc:us:16:1374 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1374
