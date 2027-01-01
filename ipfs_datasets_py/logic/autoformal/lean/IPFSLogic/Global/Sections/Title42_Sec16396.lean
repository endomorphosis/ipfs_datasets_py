-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5d78e47763e34fedc4a926451d72579f50e600db326ae19373190772d3b270
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace ce55643d5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$10,000,000 to carry out the program under subsection (a)", "and (2) $5,000,000 to carry out the program under subsection (c)"], joiner := "; ", scope := ["(f)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport13768 :
    readFeeSchedule rule = (["$10,000,000 to carry out the program under subsection (a)", "and (2) $5,000,000 to carry out the program under subsection (c)"], "; ", ["(f)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport13768
end ce55643d5

-- Original draft: clause:sha256:0d35144eb8bd2cc69be2ad3e6f7e2a94ac1138e9ba4579fe1ed046331aaed0e5
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c4f186add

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

def rule : CanonicalRule := { modality := "P", actor := "prize_winner", action := "elect", object := "toward", conditions := ["object_qualifier_havem_the_match_amount_paid", "recipient_another_entity_thatm_ism_continuing_the_development_of_the_winning_technology"], exceptions := [], temporal := [] }

theorem shardTransport13785 :
    readRule rule = ("P", "prize_winner",
      "elect", "toward",
      ["object_qualifier_havem_the_match_amount_paid", "recipient_another_entity_thatm_ism_continuing_the_development_of_the_winning_technology"], [],
      []) := rfl

#print axioms shardTransport13785
end c4f186add

-- Original draft: clause:sha256:20a43dba4f69f355f309f687748952915672e5bd9fd948188c3d3bd99dc22507
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cecb9b6a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice_of_any_waiver", conditions := ["locative_notice_required", "manner_paragraph_1_b_ii", "object_qualifier_required_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport13790 :
    readRule rule = ("O", "secretary",
      "give", "notice_of_any_waiver",
      ["locative_notice_required", "manner_paragraph_1_b_ii", "object_qualifier_required_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport13790
end cecb9b6a4

-- Original draft: clause:sha256:2529b9a302cf099af799ed0bb6b59e4f93fba456692ce91004e84824a2311d87
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c10cd28f5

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

def rule : CanonicalRule := { modality := "O", actor := "administering_entity", action := "seek", object := "toward_raise_40_000_000_toward_the_matching_award_under_this_clause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13788 :
    readRule rule = ("O", "administering_entity",
      "seek", "toward_raise_40_000_000_toward_the_matching_award_under_this_clause",
      [], [],
      []) := rfl

#print axioms shardTransport13788
end c10cd28f5

-- Original draft: clause:sha256:28ccf0c1c0c3bf49610d1ded8597f6f321334bdd597ecdcd91aa755f7b299beb
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c462102c9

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

def rule : CanonicalRule := { modality := "O", actor := "h_prize_1_prize_authority_a", action := "carry", object := "out_a_program", conditions := ["adjunct_this_subsection", "cross_reference_this_section", "locative_conformity", "locative_general_asm_part_of_the_program", "recipient_advance_the_research_development_demonstration_plus_commercial_application_of_hydrogen_energy_technologies", "recipient_competitively_award_cash_prizes", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13769 :
    readRule rule = ("O", "h_prize_1_prize_authority_a",
      "carry", "out_a_program",
      ["adjunct_this_subsection", "cross_reference_this_section", "locative_conformity", "locative_general_asm_part_of_the_program", "recipient_advance_the_research_development_demonstration_plus_commercial_application_of_hydrogen_energy_technologies", "recipient_competitively_award_cash_prizes", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13769
end c462102c9

-- Original draft: clause:sha256:2d991fc897325283339b8546a18851681a6ac24497bb4cc79b974cf8ef576e0c
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c0565480a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "registered_participant", conditions := ["manner_administering_entity_of_the_registered_participant_s_trade_f28aaf60", "recipient_waive_claims_against_the_administering_entity_arising_out_1e209810"], exceptions := [], temporal := [] }

theorem shardTransport13791 :
    readRule rule = ("F", "secretary",
      "require", "registered_participant",
      ["manner_administering_entity_of_the_registered_participant_s_trade_f28aaf60", "recipient_waive_claims_against_the_administering_entity_arising_out_1e209810"], [],
      []) := rfl

#print axioms shardTransport13791
end c0565480a

-- Original draft: clause:sha256:31936489947ab2d3f0968ea69d9a031500587059080204a63914bd381e050c1e
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c99aa83a7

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

def rule : CanonicalRule := { modality := "O", actor := "announcement_through_federal_register_notice_the_secretary", action := "announce", object := "prize_competition", conditions := ["cross_reference_f3f8b6b0bd61", "locative_ef0d1759f5cd", "manner_ea62d3a24098", "object_quantifier_bec1687971e3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport13771 :
    readRule rule = ("O", "announcement_through_federal_register_notice_the_secretary",
      "announce", "prize_competition",
      ["cross_reference_f3f8b6b0bd61", "locative_ef0d1759f5cd", "manner_ea62d3a24098", "object_quantifier_bec1687971e3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport13771
end c99aa83a7

-- Original draft: clause:sha256:38aa3a17e0b9ee5f9600bc2607f20f679003c3f48917c75cb48b105d672318a2
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c40f614cd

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

def rule : CanonicalRule := { modality := "O", actor := "administering_the_competitions_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_subsection", "cross_reference_this_subsection", "locative_this_subsection_referred", "recipient_administer_the_prize_competitions", "recipient_asm_the_administering_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13772 :
    readRule rule = ("O", "administering_the_competitions_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_private_nonprofit_entity", "condition_provisions_of_this_subsection", "cross_reference_this_subsection", "locative_this_subsection_referred", "recipient_administer_the_prize_competitions", "recipient_asm_the_administering_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13772
end c40f614cd

-- Original draft: clause:sha256:3a7c7e117e34c762c6d91fc0340bd5ea537750e18e05b7096e739813a3d19892
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c5e2bcdc1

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

def rule : EnumeratedObligationRule := { preamble := "Prize categories (A) Categories The Secretary", verb := "shall establish prizes under this subsection for", items := ["(i) advancements in technologies, components, or systems related to— (I) hydrogen production", "(II) hydrogen storage", "(III) hydrogen distribution", "(IV) hydrogen utilization", "(ii) prototypes of hydrogen-powered vehicles or other hydrogen-based products that best meet or exceed objective performance criteria, such as completion of a race over a certain distance or terrain or generation of energy at certain levels of efficiency", "(iii) transformational changes in technologies for the distribution or production of hydrogen that meet or exceed far-reaching objective criteria, which shall include minimal carbon emissions and which may include cost criteria designed to facilitate the eventual market success of a winning technology"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13778 :
    readEnumerated rule = ("Prize categories (A) Categories The Secretary", "shall establish prizes under this subsection for", ["(i) advancements in technologies, components, or systems related to— (I) hydrogen production", "(II) hydrogen storage", "(III) hydrogen distribution", "(IV) hydrogen utilization", "(ii) prototypes of hydrogen-powered vehicles or other hydrogen-based products that best meet or exceed objective performance criteria, such as completion of a race over a certain distance or terrain or generation of energy at certain levels of efficiency", "(iii) transformational changes in technologies for the distribution or production of hydrogen that meet or exceed far-reaching objective criteria, which shall include minimal carbon emissions and which may include cost criteria designed to facilitate the eventual market success of a winning technology"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13778
end c5e2bcdc1

-- Original draft: clause:sha256:4e094efb01bed095e8b376e775a44ee537bb0aa67cbdfba0514920c2bd02c6e5
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace caa790a71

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

def rule : CanonicalRule := { modality := "F", actor := "other_thanm_publication", action := "give", object := "any_special_consideration", conditions := ["actor_qualifier_of_the_names_of_prize_sponsors_the_secretary", "locative_return", "purpose_donation", "recipient_any_private_sector_entity_alt_individual", "recipient_secretary_alt_administering_entity"], exceptions := [], temporal := [] }

theorem shardTransport13775 :
    readRule rule = ("F", "other_thanm_publication",
      "give", "any_special_consideration",
      ["actor_qualifier_of_the_names_of_prize_sponsors_the_secretary", "locative_return", "purpose_donation", "recipient_any_private_sector_entity_alt_individual", "recipient_secretary_alt_administering_entity"], [],
      []) := rfl

#print axioms shardTransport13775
end caa790a71

-- Original draft: clause:sha256:51fac0579422ba1ce42f9a32f33e2f689033f6f2163cc5201cdb1d5231309896
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c4313d8ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "announce", object := "rules", conditions := ["locative_notice_required", "manner_paragraph_1_b_ii", "purpose_receiving_the_match"], exceptions := [], temporal := [] }

theorem shardTransport13786 :
    readRule rule = ("O", "secretary",
      "announce", "rules",
      ["locative_notice_required", "manner_paragraph_1_b_ii", "purpose_receiving_the_match"], [],
      []) := rfl

#print axioms shardTransport13786
end c4313d8ac

-- Original draft: clause:sha256:626437417da373f1901fde4df999a5c3cd1c4fa303d0e8380d2dd91f9ef7f824
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c4d1810ec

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 60 days after the awarding of the first prize under this subsection, and annually thereafter, the Secretary", verb := "shall transmit to the Congress a report that", items := ["(A) identifies each award recipient", "(B) describes the technologies developed by each award recipient", "(C) specifies actions being taken toward commercial application of all technologies with respect to which a prize has been awarded under this subsection"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport13792 :
    readEnumerated rule = ("Report to Congress Not later than 60 days after the awarding of the first prize under this subsection, and annually thereafter, the Secretary", "shall transmit to the Congress a report that", ["(A) identifies each award recipient", "(B) describes the technologies developed by each award recipient", "(C) specifies actions being taken toward commercial application of all technologies with respect to which a prize has been awarded under this subsection"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport13792
end c4d1810ec

-- Original draft: clause:sha256:6cbb2191d34520761e9efdf54e9752b33be159b2b4de6e9e431f0f19ad2a2a86
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c53cfbffd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "amount_of_a_prize", conditions := ["condition_109df57b52a1", "condition_f43de906ae5c", "locative_0e40c37704ac", "locative_bda25f08d6c3", "manner_40d9b6a90f69", "recipient_5ab2c5801d03"], exceptions := [], temporal := ["after_an_initial_announcement_ism_made_under_subparagraph_b_ii"] }

theorem shardTransport13777 :
    readRule rule = ("P", "secretary",
      "increase", "amount_of_a_prize",
      ["condition_109df57b52a1", "condition_f43de906ae5c", "locative_0e40c37704ac", "locative_bda25f08d6c3", "manner_40d9b6a90f69", "recipient_5ab2c5801d03"], [],
      ["after_an_initial_announcement_ism_made_under_subparagraph_b_ii"]) := rfl

#print axioms shardTransport13777
end c53cfbffd

-- Original draft: clause:sha256:7085f7419e56e133cb911491f860519ae7f7e1ecbf2ea527c99ae105aba9e53f
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c18596d03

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

def rule : CanonicalRule := { modality := "P", actor := "any_information_properly_identified_asm_trade_secrets_alt_confidential_business_information", action := "be_withheld", object := "from_public_disclosure", conditions := ["actor_qualifier_thatm_ism_submitted_by_a_participant_asm_part_e8977f83"], exceptions := [], temporal := [] }

theorem shardTransport13774 :
    readRule rule = ("P", "any_information_properly_identified_asm_trade_secrets_alt_confidential_business_information",
      "be_withheld", "from_public_disclosure",
      ["actor_qualifier_thatm_ism_submitted_by_a_participant_asm_part_e8977f83"], [],
      []) := rfl

#print axioms shardTransport13774
end c18596d03

-- Original draft: clause:sha256:8e88b68b1e3bfcc2fec8324b7c71d02bfe426cd0b20bbf32b9122b27d69550cf
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c0f383f2d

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

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_other_authority_the_program", action := "be_carried", object := "out", conditions := ["adjunct_alt", "cross_reference_a", "locative_addition", "locative_conjunction", "recipient_acquire_support_alt_stimulate_research_development_demonstration_alt_commercial_application_projects", "recipient_exercise_of_any_other_authority_of_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13766 :
    readRule rule = ("P", "relationship_toward_other_authority_the_program",
      "be_carried", "out",
      ["adjunct_alt", "cross_reference_a", "locative_addition", "locative_conjunction", "recipient_acquire_support_alt_stimulate_research_development_demonstration_alt_commercial_application_projects", "recipient_exercise_of_any_other_authority_of_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13766
end c0f383f2d

-- Original draft: clause:sha256:9090dbd305ad773f8eab833bc22993a6d8fc36acbef22e33750f1b3fe3d1d2d4
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cae31a431

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (A) In general (i) Awards There are authorized to be appropriated to the Secretary for the period encompassing fiscal years 2008 through 2017 for carrying out this subsection— (I) $20,000,000 for awards described in paragraph (2)(A)(i)", "(II) $20,000,000 for awards described in paragraph (2)(A)(ii)", "and (III) $10,000,000 for the award described in paragraph (2)(A)(iii)"], joiner := "; ", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport13793 :
    readFeeSchedule rule = (["Authorization of appropriations (A) In general (i) Awards There are authorized to be appropriated to the Secretary for the period encompassing fiscal years 2008 through 2017 for carrying out this subsection— (I) $20,000,000 for awards described in paragraph (2)(A)(i)", "(II) $20,000,000 for awards described in paragraph (2)(A)(ii)", "and (III) $10,000,000 for the award described in paragraph (2)(A)(iii)"], "; ", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport13793
end cae31a431

-- Original draft: clause:sha256:92296d5de2eea625db05a1319e63e6213a128735ec8af1d36e73b2ad0adb56cd
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c571aac20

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

def rule : CanonicalRule := { modality := "F", actor := "announcement", action := "issue", object := "notice_required", conditions := ["actor_qualifier_of_prizes_the_secretary", "locative_writing", "manner_administering_entity", "manner_subparagraph_b_ii", "recipient_pay_out_the_announced_amount_of_the_prize_f7ea77e3", "scope_e"], exceptions := [], temporal := ["until_all_the_funds_needed"] }

theorem shardTransport13776 :
    readRule rule = ("F", "announcement",
      "issue", "notice_required",
      ["actor_qualifier_of_prizes_the_secretary", "locative_writing", "manner_administering_entity", "manner_subparagraph_b_ii", "recipient_pay_out_the_announced_amount_of_the_prize_f7ea77e3", "scope_e"], [],
      ["until_all_the_funds_needed"]) := rfl

#print axioms shardTransport13776
end c571aac20

-- Original draft: clause:sha256:951fe2cf236f8ddfff0c5de9a20e0134ea847d4819b562571f13a4e30bd4878c
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cc29d2970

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

def rule : CanonicalRule := { modality := "O", actor := "advertising_plus_solicitation", action := "widely", object := "advertise_prize_competitions", conditions := ["actor_qualifier_e4288fdcb460", "cross_reference_f3f8b6b0bd61", "manner_5d9e789b375e", "manner_f9be09ab9cb1", "recipient_a4b14e70a33c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13770 :
    readRule rule = ("O", "advertising_plus_solicitation",
      "widely", "advertise_prize_competitions",
      ["actor_qualifier_e4288fdcb460", "cross_reference_f3f8b6b0bd61", "manner_5d9e789b375e", "manner_f9be09ab9cb1", "recipient_a4b14e70a33c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13770
end cc29d2970

-- Original draft: clause:sha256:99c672de4bf280936d03b35f1d39aa066b71612feaab82d282338657d3b0f565
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cdcfee2c8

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

def rule : EnumeratedObligationRule := { preamble := "The duties of the administering entity under the agreement", verb := "shall include", items := ["(i) advertising prize competitions under this subsection and their results", "(ii) raising funds from private entities and individuals to pay for administrative costs and to contribute to cash prizes, including funds provided in exchange for the right to name a prize awarded under this subsection", "(iii) developing, in consultation with and subject to the final approval of the Secretary, the criteria for selecting winners in prize competitions under this subsection, based on goals provided by the Secretary", "(iv) determining, in consultation with the Secretary, the appropriate amount and funding sources for each prize to be awarded under this subsection, subject to the final approval of the Secretary with respect to Federal funding", "(v) providing advice and consultation to the Secretary on the selection of judges in accordance with paragraph (2)(D), using criteria developed in consultation with and subject to the final approval of the Secretary", "(vi) protecting against the administering entity’s unauthorized use or disclosure of a registered participant’s trade secrets and confidential business information"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport13773 :
    readEnumerated rule = ("The duties of the administering entity under the agreement", "shall include", ["(i) advertising prize competitions under this subsection and their results", "(ii) raising funds from private entities and individuals to pay for administrative costs and to contribute to cash prizes, including funds provided in exchange for the right to name a prize awarded under this subsection", "(iii) developing, in consultation with and subject to the final approval of the Secretary, the criteria for selecting winners in prize competitions under this subsection, based on goals provided by the Secretary", "(iv) determining, in consultation with the Secretary, the appropriate amount and funding sources for each prize to be awarded under this subsection, subject to the final approval of the Secretary with respect to Federal funding", "(v) providing advice and consultation to the Secretary on the selection of judges in accordance with paragraph (2)(D), using criteria developed in consultation with and subject to the final approval of the Secretary", "(vi) protecting against the administering entity’s unauthorized use or disclosure of a registered participant’s trade secrets and confidential business information"], [], ["this subsection"]) := rfl

#print axioms shardTransport13773
end cdcfee2c8

-- Original draft: clause:sha256:9ca7a31f0ed0014a592ec4885bef97b5da7d8304e86c499a33f675d0879f1050
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cc376fea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "omit", object := "one_alt_more_subcategories", conditions := ["condition_cond_less_thanm_4_000_000_ism_available_1eab3b46", "condition_less_thanm_4", "object_qualifier_reduce_the_amount_of_the_prizes_alt_non_hold_a_prize_competition"], exceptions := [], temporal := [] }

theorem shardTransport13779 :
    readRule rule = ("P", "secretary",
      "omit", "one_alt_more_subcategories",
      ["condition_cond_less_thanm_4_000_000_ism_available_1eab3b46", "condition_less_thanm_4", "object_qualifier_reduce_the_amount_of_the_prizes_alt_non_hold_a_prize_competition"], [],
      []) := rfl

#print axioms shardTransport13779
end cc376fea5

-- Original draft: clause:sha256:a16eda2226b3ecc9ca1ce22891cf85aee208ef010694b11a9bf19a4ff5697fd3
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c1ea62cf4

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

def rule : CanonicalRule := { modality := "O", actor := "transformational_technologies_toward_the_extent_permitted", action := "announce", object := "one_prize_competition_authorized_under_subparagraph_a_iii", conditions := ["actor_qualifier_under_paragraph_1_e_the_secretary", "object_qualifier_asm_soon", "scope_iii"], exceptions := [], temporal := ["after_december_19_2007_asm_ism_practicable"] }

theorem shardTransport13782 :
    readRule rule = ("O", "transformational_technologies_toward_the_extent_permitted",
      "announce", "one_prize_competition_authorized_under_subparagraph_a_iii",
      ["actor_qualifier_under_paragraph_1_e_the_secretary", "object_qualifier_asm_soon", "scope_iii"], [],
      ["after_december_19_2007_asm_ism_practicable"]) := rfl

#print axioms shardTransport13782
end c1ea62cf4

-- Original draft: clause:sha256:a96c0dde251d1f8cd6cf8d122796d9014dad59e1a7d65ac27500a2024580bd42
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cf9686e5a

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

def rule : CanonicalRule := { modality := "O", actor := "prototypes_toward_the_extent_permitted", action := "be_awarded", object := "biennially", conditions := ["actor_qualifier_107303337c2c", "adjunct_2df985bcc55e", "locative_fb59490a1643", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport13780 :
    readRule rule = ("O", "prototypes_toward_the_extent_permitted",
      "be_awarded", "biennially",
      ["actor_qualifier_107303337c2c", "adjunct_2df985bcc55e", "locative_fb59490a1643", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport13780
end cf9686e5a

-- Original draft: clause:sha256:b3d51d3bbdaa62a6c134c68d54a1904bee927c54e69852bbc81830f3eca5faa2
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c3962b11e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "prize", conditions := ["condition_cond_none_registered_participants_meet_the_objective_performance_fd943f0d"], exceptions := [], temporal := [] }

theorem shardTransport13781 :
    readRule rule = ("F", "secretary",
      "award", "prize",
      ["condition_cond_none_registered_participants_meet_the_objective_performance_fd943f0d"], [],
      []) := rfl

#print axioms shardTransport13781
end c3962b11e

-- Original draft: clause:sha256:bfe22b5994b81eb85100051f007498a393ec382c5ab1ce2e66ff3ff22686c0b8
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c557f9d1c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_recognition_of_breakthrough_achievements", "locative_research_development_demonstration_plus_commercial_application_thatm_havem_the_potential", "purpose_application", "recipient_award_cash_prizes", "recipient_performance_of_the_mission_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13764 :
    readRule rule = ("P", "authority_the_secretary",
      "carry", "out_a_program",
      ["locative_recognition_of_breakthrough_achievements", "locative_research_development_demonstration_plus_commercial_application_thatm_havem_the_potential", "purpose_application", "recipient_award_cash_prizes", "recipient_performance_of_the_mission_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13764
end c557f9d1c

-- Original draft: clause:sha256:c8d54e5cc50bae1dd9186168423014a48f9c267fc1a9438d46fe11889784dbb7
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c0a203a1d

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

def rule : CanonicalRule := { modality := "O", actor := "match", action := "be_provided", object := "provided", conditions := ["purpose_3_years"], exceptions := [], temporal := ["after_the_date_the_prize_winner_ism_named_alt", "until_the_full_amount_of_the_prize_hasm_beenm_paid_out_whichever_occurs_first"] }

theorem shardTransport13784 :
    readRule rule = ("O", "match",
      "be_provided", "provided",
      ["purpose_3_years"], [],
      ["after_the_date_the_prize_winner_ism_named_alt", "until_the_full_amount_of_the_prize_hasm_beenm_paid_out_whichever_occurs_first"]) := rfl

#print axioms shardTransport13784
end c0a203a1d

-- Original draft: clause:sha256:cc7e6452c27338dcdf1009dd11c1b4a5e4f288cdc7679d0815f7b9cd309e9fb7
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c4f4bbc29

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

def rule : CanonicalRule := { modality := "O", actor := "prize_offered", action := "be_non", object := "less_thanm_10_000_000_paid", conditions := ["actor_qualifier_ed6e12e054c9", "adjunct_62531e61c8ed", "locative_887f5e661cc9", "manner_daa4f2d3e398", "purpose_592c9f2685b7", "purpose_b7a46218fc03", "recipient_66e48f4dc0fd", "recipient_8a9093676d03"], exceptions := [], temporal := [] }

theorem shardTransport13783 :
    readRule rule = ("O", "prize_offered",
      "be_non", "less_thanm_10_000_000_paid",
      ["actor_qualifier_ed6e12e054c9", "adjunct_62531e61c8ed", "locative_887f5e661cc9", "manner_daa4f2d3e398", "purpose_592c9f2685b7", "purpose_b7a46218fc03", "recipient_66e48f4dc0fd", "recipient_8a9093676d03"], [],
      []) := rfl

#print axioms shardTransport13783
end c4f4bbc29

-- Original draft: clause:sha256:ccc6a1d039e25e49b0ccc60e28a8f70d5f9abbbe343e330f8917ebbbc104f50b
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cc358c559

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

def rule : CanonicalRule := { modality := "O", actor := "prizes", action := "support", object := "program_of_awarding_prizes", conditions := ["adjunct_freedom_prize_foundation", "adjunct_imported_oil", "adjunct_imported_oil_the_secretary", "locative_cooperation", "purpose_processes_plus_technologies", "recipient_be_known_asm_freedom_prizes", "recipient_encourage_plus_recognize_the_development_plus_deployment_of_3885200e", "recipient_reduce_dependence", "recipient_reduce_the_dependence_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13765 :
    readRule rule = ("O", "prizes",
      "support", "program_of_awarding_prizes",
      ["adjunct_freedom_prize_foundation", "adjunct_imported_oil", "adjunct_imported_oil_the_secretary", "locative_cooperation", "purpose_processes_plus_technologies", "recipient_be_known_asm_freedom_prizes", "recipient_encourage_plus_recognize_the_development_plus_deployment_of_3885200e", "recipient_reduce_dependence", "recipient_reduce_the_dependence_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13765
end cc358c559

-- Original draft: clause:sha256:e674ddd044c9dfee30574e969b3ad5b633696a47347ee6f231e8d4eca8a05057
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cfcf8248d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out subsection (a), and for any prize competitions under section 105 of the America Creating Opportunities to Meaningfully Promote Excellence in Technology, Education, and Science Reauthorization Act of 2010, the Secretary", verb := "shall", items := ["(1) issue Department-wide guidance on the design, development, and implementation of prize competitions", "(2) collect and disseminate best practices on the design and administration of prize competitions", "(3) streamline contracting mechanisms for the implementation of prize competitions", "(4) provide training and prize competition design support, as necessary, to Department staff to develop prize competitions and challenges"], scope := ["(e)"], crossRefs := ["section 105"] }

theorem shardTransport13767 :
    readEnumerated rule = ("Coordination In carrying out subsection (a), and for any prize competitions under section 105 of the America Creating Opportunities to Meaningfully Promote Excellence in Technology, Education, and Science Reauthorization Act of 2010, the Secretary", "shall", ["(1) issue Department-wide guidance on the design, development, and implementation of prize competitions", "(2) collect and disseminate best practices on the design and administration of prize competitions", "(3) streamline contracting mechanisms for the implementation of prize competitions", "(4) provide training and prize competition design support, as necessary, to Department staff to develop prize competitions and challenges"], ["(e)"], ["section 105"]) := rfl

#print axioms shardTransport13767
end cfcf8248d

-- Original draft: clause:sha256:fbc2e76c5fdab736cde29673ae8de8024465b685d99f06821c6b95e5df324a4d
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace c5771cfed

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_000_000", action := "be_used", object := "used", conditions := ["locative_federal_funds", "purpose_prize_award_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport13787 :
    readRule rule = ("P", "non_more_thanm_10_000_000",
      "be_used", "used",
      ["locative_federal_funds", "purpose_prize_award_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport13787
end c5771cfed

-- Original draft: clause:sha256:fc3ac31998517a61edd8635705b90c11c23b2e1d70583ec1cba0de280ee5be68
-- 42 U.S.C. § 16396 (kernel_status=pass)
namespace cff64b2fd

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "assemble", object := "panel_of_qualified_judges", conditions := ["adjunct_a34f12d599e2", "basis_b2b02127cc13", "cross_reference_0b68521df577", "locative_9ae2036d42f3", "purpose_b4655f9f6bb6", "recipient_79226e7f13cd", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport13789 :
    readRule rule = ("O", "judges",
      "assemble", "panel_of_qualified_judges",
      ["adjunct_a34f12d599e2", "basis_b2b02127cc13", "cross_reference_0b68521df577", "locative_9ae2036d42f3", "purpose_b4655f9f6bb6", "recipient_79226e7f13cd", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport13789
end cff64b2fd

-- Registration of usc:us:42:16396 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16396
