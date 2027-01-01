-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b95a7bb1fca15667ce2c4b1458748e948c96e36eddc1310a45da1f9c7cd7ef
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c9f6e3276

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_state_agency", action := "submit", object := "toward_the_state_agency_a_written_justification", conditions := ["actor_coordination_9f017efac363", "actor_qualifier_79bf263b2975", "adjunct_6fc71bc70c33", "adjunct_76388e7c0fc3", "adjunct_ece38a19c9f4", "condition_04ebf2bba207", "condition_8226e71b9788", "cross_reference_8f19eff8c40a", "locative_2d7b467bd6b8", "manner_0b4a38ea3962", "manner_2acbcabb938f", "manner_95d0f98d0c07", "purpose_9eea4a5d6708", "recipient_09ab299c245a", "recipient_27d03879434f", "recipient_291526b96e77", "recipient_b8f294fa19f7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "submission_toward_state_agency",
      "submit", "toward_the_state_agency_a_written_justification",
      ["actor_coordination_9f017efac363", "actor_qualifier_79bf263b2975", "adjunct_6fc71bc70c33", "adjunct_76388e7c0fc3", "adjunct_ece38a19c9f4", "condition_04ebf2bba207", "condition_8226e71b9788", "cross_reference_8f19eff8c40a", "locative_2d7b467bd6b8", "manner_0b4a38ea3962", "manner_2acbcabb938f", "manner_95d0f98d0c07", "purpose_9eea4a5d6708", "recipient_09ab299c245a", "recipient_27d03879434f", "recipient_291526b96e77", "recipient_b8f294fa19f7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1552
end c9f6e3276

-- Original draft: clause:sha256:07e8a997dc2aace281e470a502cc9da9ca553f5b7834657148d623a32944fd89
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c4fa53c69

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in developing and implementing recovery plans,", verb := "shall, to the maximum extent practicable", items := ["(A) give priority to those endangered species or threatened species, without regard to taxonomic classification, that are most likely to benefit from such plans, particularly those species that are, or may be, in conflict with construction or other development projects or other forms of economic activity", "(B) incorporate in each plan— (i) a description of such site-specific management actions as may be necessary to achieve the plan’s goal for the conservation and survival of the species", "(ii) objective, measurable criteria which, when met, would result in a determination, in accordance with the provisions of this section, that the species be removed from the list", "(iii) estimates of the time required and the cost to carry out those measures needed to achieve the plan’s goal and to achieve intermediate steps toward that goal"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1542 :
    readEnumerated rule = ("The Secretary, in developing and implementing recovery plans,", "shall, to the maximum extent practicable", ["(A) give priority to those endangered species or threatened species, without regard to taxonomic classification, that are most likely to benefit from such plans, particularly those species that are, or may be, in conflict with construction or other development projects or other forms of economic activity", "(B) incorporate in each plan— (i) a description of such site-specific management actions as may be necessary to achieve the plan’s goal for the conservation and survival of the species", "(ii) objective, measurable criteria which, when met, would result in a determination, in accordance with the provisions of this section, that the species be removed from the list", "(iii) estimates of the time required and the cost to carry out those measures needed to achieve the plan’s goal and to achieve intermediate steps toward that goal"], [], ["this section"]) := rfl

#print axioms shardTransport1542
end c4fa53c69

-- Original draft: clause:sha256:1dfb234b40db191d3eb36929433e61ffc706219d8b5354406a720c3b3db1a0ff
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c9abf85ff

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

def rule : CanonicalRule := { modality := "O", actor := "then_prior_the_close", action := "publish", object := "in_the_federal_register_either_a_final_regulation", conditions := ["actor_qualifier_of_such_extended_period_the_secretary", "adjunct_finding", "adjunct_whichm_the_withdrawal_ism_based", "condition_cond_the_one_year_period_specified_in_subparagraph_a5e8a86d", "recipient_alt_a_notice_of_withdrawal_of_the_regulation_under_clause_ii_together", "recipient_implement_the_determination_alt_revision_concerned_a_finding_6f85dc2d", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "then_prior_the_close",
      "publish", "in_the_federal_register_either_a_final_regulation",
      ["actor_qualifier_of_such_extended_period_the_secretary", "adjunct_finding", "adjunct_whichm_the_withdrawal_ism_based", "condition_cond_the_one_year_period_specified_in_subparagraph_a5e8a86d", "recipient_alt_a_notice_of_withdrawal_of_the_regulation_under_clause_ii_together", "recipient_implement_the_determination_alt_revision_concerned_a_finding_6f85dc2d", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1535
end c9abf85ff

-- Original draft: clause:sha256:23bbdfecb195db2f598819334fd459e98d51cafbc5a8a2c3d4e851a45014bad0
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c7294bf1f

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

def rule : CanonicalRule := { modality := "O", actor := "petitioned_action_ism_warranted_in", action := "publish", object := "in_the_federal_register_a_general_notice_plus_the_complete_text", conditions := ["actor_qualifier_whichm_case_the_secretary", "manner_paragraph_5", "manner_promptly", "object_qualifier_of_a_proposed_regulation", "recipient_implement_such_action", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "petitioned_action_ism_warranted_in",
      "publish", "in_the_federal_register_a_general_notice_plus_the_complete_text",
      ["actor_qualifier_whichm_case_the_secretary", "manner_paragraph_5", "manner_promptly", "object_qualifier_of_a_proposed_regulation", "recipient_implement_such_action", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1523
end c7294bf1f

-- Original draft: clause:sha256:2982250054414eb9ada76a67aba5a70163da2428c937a973bccb717f08be412c
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cece1b2d2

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "make", object := "determinations_required", conditions := ["adjunct_high_seas", "basis_best_scientific_plus_commercial_data_available", "condition_any", "condition_any_being_made", "locative_account_those_efforts", "manner_any_state_alt_foreign_nation_alt_any_political_4810efd9", "manner_predator_control_protection_of_habitat_plus_food_supply_alt_other_conservation_practices", "manner_subsection_a_1_solely", "purpose_determinations_1_a_the_secretary", "recipient_him", "recipient_protect_such_species_whether", "scope_b"], exceptions := [], temporal := ["after_conducting_a_review_of_the_status_of_the_species_plus", "after_taking", "within_any_area_under_its_jurisdiction_alt"] }

theorem shardTransport1517 :
    readRule rule = ("O", "basis",
      "make", "determinations_required",
      ["adjunct_high_seas", "basis_best_scientific_plus_commercial_data_available", "condition_any", "condition_any_being_made", "locative_account_those_efforts", "manner_any_state_alt_foreign_nation_alt_any_political_4810efd9", "manner_predator_control_protection_of_habitat_plus_food_supply_alt_other_conservation_practices", "manner_subsection_a_1_solely", "purpose_determinations_1_a_the_secretary", "recipient_him", "recipient_protect_such_species_whether", "scope_b"], [],
      ["after_conducting_a_review_of_the_status_of_the_species_plus", "after_taking", "within_any_area_under_its_jurisdiction_alt"]) := rfl

#print axioms shardTransport1517
end cece1b2d2

-- Original draft: clause:sha256:350172633f339836d088390988631d3d1b206996b253e2790fbeaad7f6b7b730
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cddd3bb3b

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

def rule : ConstitutiveRule := { preamble := "A petition with respect to which a finding is made under subparagraph (B)(iii)", verb := "shall be treated", complement := "as a petition that is resubmitted to the Secretary under subparagraph (A) on the date of such finding and that presents substantial scientific or commercial information that the petitioned action may be warranted", scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport1524 :
    readConstitutive rule = ("A petition with respect to which a finding is made under subparagraph (B)(iii)", "shall be treated", "as a petition that is resubmitted to the Secretary under subparagraph (A) on the date of such finding and that presents substantial scientific or commercial information that the petitioned action may be warranted", ["(C)", "(i)"], []) := rfl

#print axioms shardTransport1524
end cddd3bb3b

-- Original draft: clause:sha256:386da3a1c8ea68b8ad5a30de08f93e04b1b71267beaedce3538399f71fbb2b7e
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cfe0520fb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "propose", object := "regulation", conditions := ["object_qualifier_0522434c08d2"], exceptions := ["exception_24f7e80251a0"], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("F", "secretary",
      "propose", "regulation",
      ["object_qualifier_0522434c08d2"], ["exception_24f7e80251a0"],
      []) := rfl

#print axioms shardTransport1534
end cfe0520fb

-- Original draft: clause:sha256:3a66919a62007411ac11d8333e0c3849cd5bed822756a44ba25ca3d80d2352c4
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace ccbfa942b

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

def rule : ConstitutiveRule := { preamble := "Neither paragraph (4), (5), or (6) of this subsection nor", verb := "shall apply", complement := "to any regulation issued by the Secretary in regard to any emergency posing a significant risk to the well-being of any species of fish or wildlife or plants, but only if— (A) at the time of publication of the regulation in the Federal Register the Secretary publishes therein detailed reasons why such regulation is necessary; and (B) in the case such regulation applies to resident species of fish or wildlife, or plants, the Secretary gives actual notice of such regulation to the State agency in each State in which such species is believed to occur", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1536 :
    readConstitutive rule = ("Neither paragraph (4), (5), or (6) of this subsection nor", "shall apply", "to any regulation issued by the Secretary in regard to any emergency posing a significant risk to the well-being of any species of fish or wildlife or plants, but only if— (A) at the time of publication of the regulation in the Federal Register the Secretary publishes therein detailed reasons why such regulation is necessary; and (B) in the case such regulation applies to resident species of fish or wildlife, or plants, the Secretary gives actual notice of such regulation to the State agency in each State in which such species is believed to occur", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1536
end ccbfa942b

-- Original draft: clause:sha256:3e37ad8c9fb7dbf141a079a02a7bc5178ab129ca2d13cd50bb6aa5a17d377213
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c07fdbc3e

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraphs (5) and (6) of this subsection, the provisions of (relating to rulemaking procedures),", verb := "shall apply", complement := "to any regulation promulgated to carry out the purposes of this chapter", scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1529 :
    readConstitutive rule = ("Except as provided in paragraphs (5) and (6) of this subsection, the provisions of (relating to rulemaking procedures),", "shall apply", "to any regulation promulgated to carry out the purposes of this chapter", ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1529
end c07fdbc3e

-- Original draft: clause:sha256:4378974ac0f198e35453a6b5610434654010f64596a3d87b9a0bc11d6e93557d
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c41471152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_finding", conditions := ["locative_federal_register", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "secretary",
      "publish", "such_finding",
      ["locative_federal_register", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1528
end c41471152

-- Original draft: clause:sha256:476236f210c78483dc0bfabf537ea802cd3298048418cbbdd906cd81bffc3df7
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c3a223fe1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["manner_ed9c38361196", "recipient_863c4d9cbddb", "recipient_e32e3d50c43b"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["manner_ed9c38361196", "recipient_863c4d9cbddb", "recipient_e32e3d50c43b"], [],
      []) := rfl

#print axioms shardTransport1539
end c3a223fe1

-- Original draft: clause:sha256:4d4f7376b1100eb7039ae3f111ea067287d31c3a94ceb37a4b90b3bac62a056d
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cf6cdd1a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_public_notice_of_plus_opportunity", conditions := ["adjunct_any_guideline_including_any_amendment_thereto_proposed", "cross_reference_this_subsection", "recipient_be_established", "recipient_submit_written_comments"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_public_notice_of_plus_opportunity",
      ["adjunct_any_guideline_including_any_amendment_thereto_proposed", "cross_reference_this_subsection", "recipient_be_established", "recipient_submit_written_comments"], [],
      []) := rfl

#print axioms shardTransport1551
end cf6cdd1a7

-- Original draft: clause:sha256:5cd9761f331167cfd7cf2b7e5f88ec2450220053caa71c05e2288b4af0e86fc6
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cfb17e4b4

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

def rule : CanonicalRule := { modality := "O", actor := "finding_on", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_a_withdrawal_ism_based", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "finding_on",
      "be_subject", "subject",
      ["actor_qualifier_whichm_a_withdrawal_ism_based", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1533
end cfb17e4b4

-- Original draft: clause:sha256:60868256cad631fb2019b9d4693d4dd85b9c2a0962536a83be0e7eecc1d2197e
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c6daeab32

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

def rule : CanonicalRule := { modality := "O", actor := "generally_1_the_secretary", action := "by", object := "regulation_promulgated", conditions := ["manner_alt_a_threatened_species_because_of_any_of_49cd30e0", "manner_alt_curtailment_of_its_habitat_alt_range_b_overutilization", "manner_alt_threatened_destruction_modification", "manner_subsection_b_determine_whether_any_species_ism_an_endangered_species", "purpose_alt_educational_purposes_c_disease_alt_predation_d_b28b4ee6", "purpose_alt_manmade_factors_affecting_its_continued_existence", "purpose_commercial_recreational_scientific", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "generally_1_the_secretary",
      "by", "regulation_promulgated",
      ["manner_alt_a_threatened_species_because_of_any_of_49cd30e0", "manner_alt_curtailment_of_its_habitat_alt_range_b_overutilization", "manner_alt_threatened_destruction_modification", "manner_subsection_b_determine_whether_any_species_ism_an_endangered_species", "purpose_alt_educational_purposes_c_disease_alt_predation_d_b28b4ee6", "purpose_alt_manmade_factors_affecting_its_continued_existence", "purpose_commercial_recreational_scientific", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1515
end c6daeab32

-- Original draft: clause:sha256:70d4462b84ecb43aa2a50fd64bda45717fe67f82cfe134143ac4d875112b147a
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c83711f4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "finding", conditions := ["locative_ef0d1759f5cd", "manner_abfaf122ceb0", "object_qualifier_816927aa17c9", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "secretary",
      "publish", "finding",
      ["locative_ef0d1759f5cd", "manner_abfaf122ceb0", "object_qualifier_816927aa17c9", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1522
end c83711f4a

-- Original draft: clause:sha256:75076427e6ae28087196e3109f99c1f190712352e034570f8ce56e2aae7976f5
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace ce9155424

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall include, but are not limited to", items := ["(1) procedures for recording the receipt and the disposition of petitions submitted under subsection (b)(3) of this section", "(2) criteria for making the findings required under such subsection with respect to petitions", "(3) a ranking system to assist in the identification of species that should receive priority review under subsection (a)(1) of this section", "(4) a system for developing and implementing, on a priority basis, recovery plans under subsection (f) of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1550 :
    readEnumerated rule = ("Such guidelines", "shall include, but are not limited to", ["(1) procedures for recording the receipt and the disposition of petitions submitted under subsection (b)(3) of this section", "(2) criteria for making the findings required under such subsection with respect to petitions", "(3) a ranking system to assist in the identification of species that should receive priority review under subsection (a)(1) of this section", "(4) a system for developing and implementing, on a priority basis, recovery plans under subsection (f) of this section"], [], ["this section"]) := rfl

#print axioms shardTransport1550
end ce9155424

-- Original draft: clause:sha256:78d99b5b4b385746477f5c502514b7e9b5e43db62d67fedc5347ab56aa1db371
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cdd7d8c4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "prompt_use", conditions := ["object_qualifier_of_the_authority_under_paragraph_7", "recipient_prevent_a_significant_risk", "recipient_well_being_of_any_such_species", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "secretary",
      "make", "prompt_use",
      ["object_qualifier_of_the_authority_under_paragraph_7", "recipient_prevent_a_significant_risk", "recipient_well_being_of_any_such_species", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1527
end cdd7d8c4c

-- Original draft: clause:sha256:7d06726346eee0a4961765848ed51d1ba05a51264c5b7b1dfaf81e7fa48a6edf
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c62f6ecaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["adjunct_f3acb7282c77", "locative_bd54f3b8d3a9", "manner_3fe6fb7c8add", "manner_4c5d261ee423", "manner_9545cb875705", "purpose_59728a81834e", "recipient_5c60262528f9", "recipient_a68c72b012e2", "recipient_bfb5825fc8b7", "scope_79398e2d8cad", "unclassified_prefix_77a2697f7e8d"], exceptions := [], temporal := ["within_the_foreseeable_future"] }

theorem shardTransport1518 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["adjunct_f3acb7282c77", "locative_bd54f3b8d3a9", "manner_3fe6fb7c8add", "manner_4c5d261ee423", "manner_9545cb875705", "purpose_59728a81834e", "recipient_5c60262528f9", "recipient_a68c72b012e2", "recipient_bfb5825fc8b7", "scope_79398e2d8cad", "unclassified_prefix_77a2697f7e8d"], [],
      ["within_the_foreseeable_future"]) := rfl

#print axioms shardTransport1518
end c62f6ecaa

-- Original draft: clause:sha256:83840ad938ff003162e5f914e43bc17dbcc7efd00802f940c7fcbd76d1e0ad2e
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c730bd665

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1_the_secretary", action := "implement", object := "system", conditions := ["adjunct_either_of_the_lists_published", "adjunct_states", "cross_reference_c", "locative_cooperation", "manner_provisions_of_this_section_havem_beenm_removed", "purpose_non_less_thanm_five_years_the_status_of_1939d119", "recipient_monitor_effectively", "recipient_point_at_whichm_the_measures_provided_pursuant", "recipient_this_chapter_arem_none_longer_necessary_plus_whichm", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "monitoring_1_the_secretary",
      "implement", "system",
      ["adjunct_either_of_the_lists_published", "adjunct_states", "cross_reference_c", "locative_cooperation", "manner_provisions_of_this_section_havem_beenm_removed", "purpose_non_less_thanm_five_years_the_status_of_1939d119", "recipient_monitor_effectively", "recipient_point_at_whichm_the_measures_provided_pursuant", "recipient_this_chapter_arem_none_longer_necessary_plus_whichm", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1547
end c730bd665

-- Original draft: clause:sha256:8a888177e54969eadee9d556ebefb1f332628abbc85e6cb37c65f0163ea42efa
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c208cef9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "any_area", conditions := ["adjunct_03c7a85f562a", "adjunct_857395a881c9", "condition_226a10128a27", "locative_8be814e4c739", "recipient_3e1162fc739b"], exceptions := ["exception_74fac2fb2203", "exception_db016604a84d"], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "secretary",
      "exclude", "any_area",
      ["adjunct_03c7a85f562a", "adjunct_857395a881c9", "condition_226a10128a27", "locative_8be814e4c739", "recipient_3e1162fc739b"], ["exception_74fac2fb2203", "exception_db016604a84d"],
      []) := rfl

#print axioms shardTransport1520
end c208cef9c

-- Original draft: clause:sha256:8c369fcc37801f8fcc48e05eadeb6e00ce9e474cf60fa1d3cce2e2aef77a04a1
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c882f88f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "two_years", conditions := ["adjunct_311e8f7bd392", "adjunct_b4bc5e628c48", "adjunct_bacd3bf01b63", "adjunct_e53c81868dad", "object_quantifier_66a424a9a958", "purpose_0ee2f61ab77c", "purpose_4de7ac5aa737", "recipient_1e81cf9269e9", "recipient_310db7091642", "recipient_59ea5fce9107", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary",
      "report", "two_years",
      ["adjunct_311e8f7bd392", "adjunct_b4bc5e628c48", "adjunct_bacd3bf01b63", "adjunct_e53c81868dad", "object_quantifier_66a424a9a958", "purpose_0ee2f61ab77c", "purpose_4de7ac5aa737", "recipient_1e81cf9269e9", "recipient_310db7091642", "recipient_59ea5fce9107", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1545
end c882f88f9

-- Original draft: clause:sha256:9410a69f6098f762ccc8845761c939e762e3444d7bd1b5362ca96372bf4a6d46
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c4a5c3705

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "all_information_presented", conditions := ["recipient_approval_of_the_plan"], exceptions := [], temporal := ["during_the_public_comment_period_prior"] }

theorem shardTransport1546 :
    readRule rule = ("O", "secretary",
      "consider", "all_information_presented",
      ["recipient_approval_of_the_plan"], [],
      ["during_the_public_comment_period_prior"]) := rfl

#print axioms shardTransport1546
end c4a5c3705

-- Original draft: clause:sha256:9ab0e31a37270b777324579c5f20c90e9cc96d49f69f0455605a866e4b2573ee
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cd8183aa0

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

def rule : CanonicalRule := { modality := "O", actor := "lists_1_the_secretary", action := "publish", object := "in_the_federal_register_a_list_of_all_species_determined", conditions := ["actor_qualifier_of_the_interior", "manner_him_alt_the_secretary_of_commerce", "recipient_be_endangered_species_plus_a_list_of_all_species_determined", "recipient_be_threatened_species", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "lists_1_the_secretary",
      "publish", "in_the_federal_register_a_list_of_all_species_determined",
      ["actor_qualifier_of_the_interior", "manner_him_alt_the_secretary_of_commerce", "recipient_be_endangered_species_plus_a_list_of_all_species_determined", "recipient_be_threatened_species", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1538
end cd8183aa0

-- Original draft: clause:sha256:a2326e9f9e89f47f5fdbaf5b88b63549d52d2a716cd2bffe62bd5a38d25494b7
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c33c071d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "procure", object := "services", conditions := ["locative_developing_plus_implementing_recovery_plans", "object_qualifier_of_appropriate_public_plus_private_agencies_plus_institutions_plus_other_qualified_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("P", "secretary",
      "procure", "services",
      ["locative_developing_plus_implementing_recovery_plans", "object_qualifier_of_appropriate_public_plus_private_agencies_plus_institutions_plus_other_qualified_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1543
end c33c071d3

-- Original draft: clause:sha256:a2bfe9e05a28dc3353cc5b8f439750de0fc6dc07babbe271566298d8cbf31dec
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cc1c75102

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_promulgated_under_the_authority", action := "cease", object := "toward", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_regard", "adjunct_with", "object_qualifier_havem_force_plus_effect_at_the_close_of_9d093ebe", "recipient_such_regulation", "recipient_this_paragraph_arem_complied"], exceptions := ["exception_exceptmarker"], temporal := ["during_such_240_day_period_the_rulemaking_procedures_whichm_wouldm_apply"] }

theorem shardTransport1537 :
    readRule rule = ("O", "any_regulation_promulgated_under_the_authority",
      "cease", "toward",
      ["actor_qualifier_of_this_paragraph", "adjunct_regard", "adjunct_with", "object_qualifier_havem_force_plus_effect_at_the_close_of_9d093ebe", "recipient_such_regulation", "recipient_this_paragraph_arem_complied"], ["exception_exceptmarker"],
      ["during_such_240_day_period_the_rulemaking_procedures_whichm_wouldm_apply"]) := rfl

#print axioms shardTransport1537
end cc1c75102

-- Original draft: clause:sha256:a3e1ebb5a52bd29c0d0b516f16975c52065b3bab8673b3647c038f4432669797
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c9dc3af37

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

def rule : CanonicalRule := { modality := "O", actor := "any_negative_finding", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subparagraph_a_plus_any_finding_described_a879030b", "recipient_judicial_review", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "any_negative_finding",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subparagraph_a_plus_any_finding_described_a879030b", "recipient_judicial_review", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1525
end c9dc3af37

-- Original draft: clause:sha256:ad48660d77ac99dbc20139cdd37e46a8186e742639b71ac7047555708a210494
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c0c4c3310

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "asm_critical_habitat_any_lands_alt_other_geographical_areas_owned_alt_controlled", conditions := ["condition_2bf90b01131f", "condition_bb6f7917485d", "condition_db978affee06", "locative_99c7eee739c5", "manner_d1c4868ce526", "purpose_2d6018688a2b", "purpose_ca0ecdb4b287", "purpose_f5f785ec2ccb", "recipient_26521d146933", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("F", "secretary",
      "designate", "asm_critical_habitat_any_lands_alt_other_geographical_areas_owned_alt_controlled",
      ["condition_2bf90b01131f", "condition_bb6f7917485d", "condition_db978affee06", "locative_99c7eee739c5", "manner_d1c4868ce526", "purpose_2d6018688a2b", "purpose_ca0ecdb4b287", "purpose_f5f785ec2ccb", "recipient_26521d146933", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1516
end c0c4c3310

-- Original draft: clause:sha256:ad620a0319f01b88c5127c30f90e5e94fbf4a74f0dede8e644ba61942f2c684e
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c4c3e7473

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any regulation proposed by the Secretary to implement a determination, designation, or revision referred to in subsection (a)(1) or (3), the Secretary", verb := "shall", items := ["(A) not less than 90 days before the effective date of the regulation— (i) publish a general notice and the complete text of the proposed regulation in the Federal Register, and (ii) give actual notice of the proposed regulation (including the complete text of the regulation) to the State agency in each State in which the species is believed to occur, and to each county, or equivalent jurisdiction in which the species is believed to occur, and invite the comment of such agency, and each such jurisdiction, thereon", "(B) insofar as practical, and in cooperation with the Secretary of State, give notice of the proposed regulation to each foreign nation in which the species is believed to occur or whose citizens harvest the species on the high seas, and invite the comment of such nation thereon", "(C) give notice of the proposed regulation to such professional scientific organizations as he deems appropriate", "(D) publish a summary of the proposed regulation in a newspaper of general circulation in each area of the United States in which the species is believed to occur", "(E) promptly hold one public hearing on the proposed regulation if any person files a request for such a hearing within 45 days after the date of publication of general notice"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1530 :
    readEnumerated rule = ("With respect to any regulation proposed by the Secretary to implement a determination, designation, or revision referred to in subsection (a)(1) or (3), the Secretary", "shall", ["(A) not less than 90 days before the effective date of the regulation— (i) publish a general notice and the complete text of the proposed regulation in the Federal Register, and (ii) give actual notice of the proposed regulation (including the complete text of the regulation) to the State agency in each State in which the species is believed to occur, and to each county, or equivalent jurisdiction in which the species is believed to occur, and invite the comment of such agency, and each such jurisdiction, thereon", "(B) insofar as practical, and in cooperation with the Secretary of State, give notice of the proposed regulation to each foreign nation in which the species is believed to occur or whose citizens harvest the species on the high seas, and invite the comment of such nation thereon", "(C) give notice of the proposed regulation to such professional scientific organizations as he deems appropriate", "(D) publish a summary of the proposed regulation in a newspaper of general circulation in each area of the United States in which the species is believed to occur", "(E) promptly hold one public hearing on the proposed regulation if any person files a request for such a hearing within 45 days after the date of publication of general notice"], ["(5)"], []) := rfl

#print axioms shardTransport1530
end c4c3e7473

-- Original draft: clause:sha256:ad998b5c015878892f3904d9d6921eca4fabfc00e4a17eb9ccb3693de8f66234
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c9b8328b0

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_b", action := "be_made", object := "in_accordance_with_the_provisions_of_subsections_a_plus_b", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "determination_under_subparagraph_b",
      "be_made", "in_accordance_with_the_provisions_of_subsections_a_plus_b",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1540
end c9b8328b0

-- Original draft: clause:sha256:b20fad444db49f5d50cde33a36c94c826838c8c5fcc305a1a8edafc54d943cfe
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cce69ce39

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_plans_1_the_secretary", action := "develop", object := "plus_implement_plans_hereinafter", conditions := ["locative_0da8cb636117", "purpose_ea8c190363e8", "recipient_abc9cf40134a", "recipient_f94bf7e114bd", "scope_e3eebb9cbb21"], exceptions := ["exception_525b935df5c2"], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "recovery_plans_1_the_secretary",
      "develop", "plus_implement_plans_hereinafter",
      ["locative_0da8cb636117", "purpose_ea8c190363e8", "recipient_abc9cf40134a", "recipient_f94bf7e114bd", "scope_e3eebb9cbb21"], ["exception_525b935df5c2"],
      []) := rfl

#print axioms shardTransport1541
end cce69ce39

-- Original draft: clause:sha256:c8cb61fdad195e31f9302dbe0dd695de258d24bd08f73ea60f05431a57236650
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c084b5190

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "one_year_period_specified", conditions := ["condition_f66b92beb518", "locative_4aedf88cf1a3", "locative_7e62a847e407", "purpose_77fdfa4a9eb2", "purpose_f3620eb164a9", "recipient_0e6e459b5141", "recipient_663ea1bfffe5", "recipient_b965761843ca", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "secretary",
      "extend", "one_year_period_specified",
      ["condition_f66b92beb518", "locative_4aedf88cf1a3", "locative_7e62a847e407", "purpose_77fdfa4a9eb2", "purpose_f3620eb164a9", "recipient_0e6e459b5141", "recipient_663ea1bfffe5", "recipient_b965761843ca", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1531
end c084b5190

-- Original draft: clause:sha256:cf4956137ecb39145cce39666ddf39feb36cec1b12de4d3959a2de323eac80b7
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c0720545f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "critical_habitat_plus_make_revisions_thereto", conditions := ["adjunct_national_security_plus_any_other_relevant_impact_of_bcb4a52e", "basis_best_scientific_data_available_plus", "cross_reference_a_3", "locative_consideration_the_economic_impact_the_impact", "scope_2"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1519 :
    readRule rule = ("O", "secretary",
      "designate", "critical_habitat_plus_make_revisions_thereto",
      ["adjunct_national_security_plus_any_other_relevant_impact_of_bcb4a52e", "basis_best_scientific_data_available_plus", "cross_reference_a_3", "locative_consideration_the_economic_impact_the_impact", "scope_2"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1519
end c0720545f

-- Original draft: clause:sha256:cf6e0bb19780a48f49ca59f4672c5d793534519a312104f564b6288cc6dee786
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c36c98b6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "review_of_the_status_of_the_species_concerned", conditions := ["condition_cond_such_a_petition_ism_found_toward_present_such_information", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "secretary",
      "commence", "review_of_the_status_of_the_species_concerned",
      ["condition_cond_such_a_petition_ism_found_toward_present_such_information", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1521
end c36c98b6a

-- Original draft: clause:sha256:e3cf3ead20218983255fdc483fee7226ae0455d4a93d38542294bf6400114462
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c74063116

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "withdraw_the_regulation", conditions := ["condition_19e8d6328631", "condition_6a1e4127108b", "condition_967b4a7de576", "condition_a73f780ead9a", "locative_03b3a2f07fcb", "manner_4e3a09864854", "recipient_663ea1bfffe5", "recipient_c3bc14029b31", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_such_one_year_period_alt_longer_period"] }

theorem shardTransport1532 :
    readRule rule = ("O", "secretary",
      "immediately", "withdraw_the_regulation",
      ["condition_19e8d6328631", "condition_6a1e4127108b", "condition_967b4a7de576", "condition_a73f780ead9a", "locative_03b3a2f07fcb", "manner_4e3a09864854", "recipient_663ea1bfffe5", "recipient_c3bc14029b31", "scope_18e46062c2ae"], [],
      ["within_such_one_year_period_alt_longer_period"]) := rfl

#print axioms shardTransport1532
end c74063116

-- Original draft: clause:sha256:eb714fb7e7cc032cc38cfa32ea9b04416b111711acc72a3a9f9d0be938a9d384
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace cf1154576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "prompt_use", conditions := ["object_qualifier_of_the_authority_under_paragraph_7_1_of_7804de20", "recipient_prevent_a_significant_risk", "recipient_well_being_of_any_such_recovered_species", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "secretary",
      "make", "prompt_use",
      ["object_qualifier_of_the_authority_under_paragraph_7_1_of_7804de20", "recipient_prevent_a_significant_risk", "recipient_well_being_of_any_such_recovered_species", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1548
end cf1154576

-- Original draft: clause:sha256:ee5527dd4ab46d391ae7c54017178f38400b4ba686da8876da8882b55d88ccb4
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c58b2f200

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

def rule : CanonicalRule := { modality := "F", actor := "recovery_teams_appointed_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("F", "recovery_teams_appointed_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport1544
end c58b2f200

-- Original draft: clause:sha256:fb4d813cc7a237183e47874938a42fb94b1ba6d836d6c1f74a2fe04641cd2066
-- 16 U.S.C. § 1533 (kernel_status=pass)
namespace c56c49dd5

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

def rule : CanonicalRule := { modality := "O", actor := "agency_guidelines_publication", action := "establish", object := "plus_publish", conditions := ["locative_federal_register_agency_guidelines", "locative_federal_register_scope_proposals_plus_amendments_notice_plus_opportunity", "purpose_comments_the_secretary", "recipient_insure_thatm_the_purposes_of_this_section_arem_achieved_efficiently_plus_effectively", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "agency_guidelines_publication",
      "establish", "plus_publish",
      ["locative_federal_register_agency_guidelines", "locative_federal_register_scope_proposals_plus_amendments_notice_plus_opportunity", "purpose_comments_the_secretary", "recipient_insure_thatm_the_purposes_of_this_section_arem_achieved_efficiently_plus_effectively", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1549
end c56c49dd5

-- Registration of usc:us:16:1533 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1533
