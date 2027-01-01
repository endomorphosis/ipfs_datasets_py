-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e2950dc96a4d0c07cc9df3dec8c08c5f7e5b2a122f6ef2356b5956140596de
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace ca221a611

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "work", object := "with_the_selection_panel", conditions := ["actor_qualifier_of_technology_assessment", "purpose_evaluating_nominees", "recipient_establish_appropriate_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "office",
      "work", "with_the_selection_panel",
      ["actor_qualifier_of_technology_assessment", "purpose_evaluating_nominees", "recipient_establish_appropriate_procedures"], [],
      []) := rfl

#print axioms shardTransport2527
end ca221a611

-- Original draft: clause:sha256:4d42603a0abb0e32bd851cf24c15697cdb726ef67fa845f7680a0f9ad4d1d460
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c3e96589f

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

def rule : CanonicalRule := { modality := "P", actor := "award_categories_1", action := "be_given", object := "given", conditions := ["cross_reference_03870c04d399", "locative_8a9ba0c743f0", "locative_f7d8458007a6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("P", "award_categories_1",
      "be_given", "given",
      ["cross_reference_03870c04d399", "locative_8a9ba0c743f0", "locative_f7d8458007a6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2523
end c3e96589f

-- Original draft: clause:sha256:78d23ef8e7661e546c38e172882aaef000e43b7581359aec523ca9ee96ba372a
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace cad827d12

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "make", object := "available", conditions := ["actor_qualifier_of_competitiveness_strategy_the_office_of_technology_assessment", "discourse_also", "recipient_all_nominees_plus_the_public_a_summary_of_cdf786a7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "summary",
      "make", "available",
      ["actor_qualifier_of_competitiveness_strategy_the_office_of_technology_assessment", "discourse_also", "recipient_all_nominees_plus_the_public_a_summary_of_cdf786a7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2530
end cad827d12

-- Original draft: clause:sha256:818bd95e000cab9e080e5a0fcbd96de1271beaf974233e70acce511023e0d583
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c27be267d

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

def rule : CanonicalRule := { modality := "P", actor := "qualification_an_individual_organization_institution_alt_business", action := "qualify", object := "for_an_award", conditions := ["condition_such_individual", "condition_such_individual_organization_institution_alt_business_a_ism_nominated", "cross_reference_this_section", "locative_promoting_united_states_industrial_competitiveness_plus_c_meets_eb933afe", "locative_whichm_such_individual_organization_institution_alt_business_hasm_demonstrated_excellence", "manner_member_of_the_senate_alt_the_house_of_64cf7d3c", "manner_office_of_technology_assessment_of_the_way", "recipient_achieve_the_objectives_of_this_section", "recipient_be_appropriate", "recipient_majority_alt_minority_leader_of_the_senate_alt", "recipient_speaker_alt_the_minority_leader_of_the_house_of_representatives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("P", "qualification_an_individual_organization_institution_alt_business",
      "qualify", "for_an_award",
      ["condition_such_individual", "condition_such_individual_organization_institution_alt_business_a_ism_nominated", "cross_reference_this_section", "locative_promoting_united_states_industrial_competitiveness_plus_c_meets_eb933afe", "locative_whichm_such_individual_organization_institution_alt_business_hasm_demonstrated_excellence", "manner_member_of_the_senate_alt_the_house_of_64cf7d3c", "manner_office_of_technology_assessment_of_the_way", "recipient_achieve_the_objectives_of_this_section", "recipient_be_appropriate", "recipient_majority_alt_minority_leader_of_the_senate_alt", "recipient_speaker_alt_the_minority_leader_of_the_house_of_representatives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2525
end c27be267d

-- Original draft: clause:sha256:8c28d9db7ab0d7868aea5a44ab23613fc4d5e312d2c681876dc32e0992b85492
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c93e79dd6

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "ensure", object := "all_nominees_receive_a_detailed_summary", conditions := ["actor_qualifier_of_evaluations_1_summary_of_evaluations_the_office_of_technology_assessment", "cross_reference_c", "object_qualifier_of_any_evaluation_conducted_of_such_nominee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "publication",
      "ensure", "all_nominees_receive_a_detailed_summary",
      ["actor_qualifier_of_evaluations_1_summary_of_evaluations_the_office_of_technology_assessment", "cross_reference_c", "object_qualifier_of_any_evaluation_conducted_of_such_nominee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2529
end c93e79dd6

-- Original draft: clause:sha256:973f807c496e781318de087810446a31611346c5815286a6ce1a469fa0cf159c
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace cc839637c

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_criteria", action := "be_established", object := "comprised_of_a_total_of_8_persons", conditions := ["manner_majority_leader_of_the_senate_b_2_persons_appointed", "manner_minority_leader_of_the_house_of_representatives", "manner_minority_leader_of_the_senate_c_2_persons_appointed", "manner_speaker_of_the_house_of_representatives_plus_d_2_persons_appointed", "object_qualifier_including_a_2_persons_appointed", "purpose_award_1_selection_panel_a_selection_panel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "qualification_criteria",
      "be_established", "comprised_of_a_total_of_8_persons",
      ["manner_majority_leader_of_the_senate_b_2_persons_appointed", "manner_minority_leader_of_the_house_of_representatives", "manner_minority_leader_of_the_senate_c_2_persons_appointed", "manner_speaker_of_the_house_of_representatives_plus_d_2_persons_appointed", "object_qualifier_including_a_2_persons_appointed", "purpose_award_1_selection_panel_a_selection_panel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2524
end cc839637c

-- Original draft: clause:sha256:a59e48dc5a36d79a02bb399f72a1e6e48a81afb196ba5c47f07d73afbca94de8
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c02d24ef9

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

def rule : CanonicalRule := { modality := "F", actor := "proprietary_information", action := "be_included", object := "in_any_such_summary", conditions := ["adjunct_consent_of_the_award_winner"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("F", "proprietary_information",
      "be_included", "in_any_such_summary",
      ["adjunct_consent_of_the_award_winner"], [],
      []) := rfl

#print axioms shardTransport2531
end c02d24ef9

-- Original draft: clause:sha256:bf88c24cbc55b4f773599bb22001fde629222d35bf0347ba3093677eece9b36f
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c7dd9c666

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_the_john_heinz_competitive_excellence_award_whichm", action := "be_evidenced", object := "evidenced", conditions := ["manner_national_medal_bearing_the_inscription_john_heinz_competitive_excellence_award", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_the_john_heinz_competitive_excellence_award_whichm",
      "be_evidenced", "evidenced",
      ["manner_national_medal_bearing_the_inscription_john_heinz_competitive_excellence_award", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2521
end c7dd9c666

-- Original draft: clause:sha256:c8a1a2e97a694f3d32ecd68c028cd746f9ee41ab9c273b9322cc7082414da083
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace cc991667c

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "make", object := "award", conditions := ["actor_qualifier_of_award_1_in_general_the_majority_plus_b1254e3a", "actor_qualifier_plus_the_minority_leader_of_the_house_of_representatives", "adjunct_technological_innovation_productivity_improvement_alt_improved_competitive_strategies", "locative_international_marketplace", "locative_promoting_united_states_industrial_competitiveness", "recipient_individual_plus_an_organization_institution_alt_business_thatm_hasm_demonstrated_excellence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "presentation",
      "make", "award",
      ["actor_qualifier_of_award_1_in_general_the_majority_plus_b1254e3a", "actor_qualifier_plus_the_minority_leader_of_the_house_of_representatives", "adjunct_technological_innovation_productivity_improvement_alt_improved_competitive_strategies", "locative_international_marketplace", "locative_promoting_united_states_industrial_competitiveness", "recipient_individual_plus_an_organization_institution_alt_business_thatm_hasm_demonstrated_excellence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2528
end cc991667c

-- Original draft: clause:sha256:e2e4df3ca4b1d4b7e868a8fa0ecb51bf4282d3bd37155fcc6844caa971dabd2c
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace c9ee8fafd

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_an_evaluation", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_578dee4fc37a", "manner_afbdb322ace8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "evaluation_an_evaluation",
      "be_conducted", "conducted",
      ["actor_qualifier_578dee4fc37a", "manner_afbdb322ace8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2526
end c9ee8fafd

-- Original draft: clause:sha256:ede34d63da4087cb2c51392eaae6cd3d0097146deed31e35c492199a63c2afce
-- 2 U.S.C. § 831 (kernel_status=pass)
namespace cc11b41cf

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

def rule : EnumeratedObligationRule := { preamble := "The medal", verb := "shall be", items := ["(1) three inches in diameter", "(2) made of bronze obtained from recycled sources"], scope := [], crossRefs := [] }

theorem shardTransport2522 :
    readEnumerated rule = ("The medal", "shall be", ["(1) three inches in diameter", "(2) made of bronze obtained from recycled sources"], [], []) := rfl

#print axioms shardTransport2522
end cc11b41cf

-- Registration of usc:us:2:831 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec831
