-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cb4e38e04eb86ed1cc2860d513516e70402f25cc157d7dacb0020bd88ac7ba2
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c3c57ac72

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review", action := "use", object := "rigorous_peer_review_process_alt_other_methods", conditions := ["actor_qualifier_under_this_part_a_state_educational_agency", "locative_reviewing_local_applications", "recipient_ensure_the_quality_of_funded_projects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("O", "peer_review",
      "use", "rigorous_peer_review_process_alt_other_methods",
      ["actor_qualifier_under_this_part_a_state_educational_agency", "locative_reviewing_local_applications", "recipient_ensure_the_quality_of_funded_projects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5095
end c3c57ac72

-- Original draft: clause:sha256:5e2c7ca085c370998b373425cc41b278e5017daaec22f5525df1db503fe6f622
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c8c62afc0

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_made", object := "in_an_amount", conditions := ["actor_qualifier_of_awards_a_subgrant_awarded", "actor_qualifier_under_this_part", "object_qualifier_thatm_ism_less_thanm_50_000", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("F", "amount",
      "be_made", "in_an_amount",
      ["actor_qualifier_of_awards_a_subgrant_awarded", "actor_qualifier_under_this_part", "object_qualifier_thatm_ism_less_thanm_50_000", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5098
end c8c62afc0

-- Original draft: clause:sha256:6fd9cd235ee9e661a940b0a075c3a1de4df4f2ebbce9eb979e62c265a7180a35
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace cd40aca6d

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "application_under_this_part", conditions := ["actor_qualifier_e5dec165eae3", "condition_643122995e39", "condition_67a775d51dfe", "condition_6f20b78ca546", "condition_f6851e3209e2", "locative_3c4c868422b9", "locative_650babc251ba", "purpose_bc1c1f91b299", "recipient_a6039386b4c2", "recipient_bfd6cb73db94", "recipient_fed7e76e3d32", "scope_be0b40ece2d0"], exceptions := ["exception_8a4e7b780a91"], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("P", "approval",
      "approve", "application_under_this_part",
      ["actor_qualifier_e5dec165eae3", "condition_643122995e39", "condition_67a775d51dfe", "condition_6f20b78ca546", "condition_f6851e3209e2", "locative_3c4c868422b9", "locative_650babc251ba", "purpose_bc1c1f91b299", "recipient_a6039386b4c2", "recipient_bfd6cb73db94", "recipient_fed7e76e3d32", "scope_be0b40ece2d0"], ["exception_8a4e7b780a91"],
      []) := rfl

#print axioms shardTransport5092
end cd40aca6d

-- Original draft: clause:sha256:96f62875b721d9b0c3ff59a617e36ff440f53745c4b766d607bb86f3f82f7589
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace cc0250de6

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

def rule : CanonicalRule := { modality := "O", actor := "sliding_scale_the_amount", action := "be_established", object := "based", conditions := ["actor_qualifier_of_a_match", "actor_qualifier_under_paragraph_1", "adjunct_sliding_scale_thatm_takes", "locative_account_a_the_relative_poverty_of_the_population", "manner_eligible_entity_plus_b_the_ability_of_the_eligible_entity", "recipient_be_targeted", "recipient_obtain_such_matching_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "sliding_scale_the_amount",
      "be_established", "based",
      ["actor_qualifier_of_a_match", "actor_qualifier_under_paragraph_1", "adjunct_sliding_scale_thatm_takes", "locative_account_a_the_relative_poverty_of_the_population", "manner_eligible_entity_plus_b_the_ability_of_the_eligible_entity", "recipient_be_targeted", "recipient_obtain_such_matching_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5093
end cc0250de6

-- Original draft: clause:sha256:a634cffc16b09a480e6242c8e344836034d4f029b24e21b0b2d1df931d76f279
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c983d0fff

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state_educational_agency", action := "give", object := "priority_alt_a_preference", conditions := ["recipient_eligible_entities_thatm_seek", "recipient_extend_the_regular_school_day", "recipient_use_funds_made_available_under_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("F", "limitation_a_state_educational_agency",
      "give", "priority_alt_a_preference",
      ["recipient_eligible_entities_thatm_seek", "recipient_extend_the_regular_school_day", "recipient_use_funds_made_available_under_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5100
end c983d0fff

-- Original draft: clause:sha256:ab5138cc964639beb2c888c9b317249d334558498c4c2e5841f5c8a61ced057e
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c1857a488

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_toward_the_extent_practicable_a_state_educational_agency", action := "distribute", object := "subgrant_funds_under_this_part_equitably_among_geographic_areas", conditions := ["scope_f"], exceptions := [], temporal := ["within_the_state_including_urban_plus_rural_communities"] }

theorem shardTransport5096 :
    readRule rule = ("O", "geographic_diversity_toward_the_extent_practicable_a_state_educational_agency",
      "distribute", "subgrant_funds_under_this_part_equitably_among_geographic_areas",
      ["scope_f"], [],
      ["within_the_state_including_urban_plus_rural_communities"]) := rfl

#print axioms shardTransport5096
end c1857a488

-- Original draft: clause:sha256:af254f546510a5f67de129587b13714a06e7fbf026db186e2af1f340fa2828f8
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace cf6e5ef98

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_state_educational_agency", action := "provide", object := "same_priority_under_paragraph_1", conditions := ["adjunct_0bf6b6c9f6e8", "condition_18468535667b", "locative_b80d3fd61be3", "manner_bf8c3cbba66f", "recipient_3a90957dcd3b", "recipient_65e61f794e6c", "recipient_f4b8aefd391d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("O", "special_rule_the_state_educational_agency",
      "provide", "same_priority_under_paragraph_1",
      ["adjunct_0bf6b6c9f6e8", "condition_18468535667b", "locative_b80d3fd61be3", "manner_bf8c3cbba66f", "recipient_3a90957dcd3b", "recipient_65e61f794e6c", "recipient_f4b8aefd391d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5099
end cf6e5ef98

-- Original draft: clause:sha256:bb8a720b657dfeffc090bbbd0e8290a17d5146a24e996dc4b2614ea4b78b832d
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c7cd8c89e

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_awards_a_subgrant_awarded", "actor_qualifier_under_this_part", "object_qualifier_of_non_less_thanm_3_years_plus_non_more_thanm_5_years", "purpose_period", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("O", "duration",
      "be_awarded", "awarded",
      ["actor_qualifier_of_awards_a_subgrant_awarded", "actor_qualifier_under_this_part", "object_qualifier_of_non_less_thanm_3_years_plus_non_more_thanm_5_years", "purpose_period", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5097
end c7cd8c89e

-- Original draft: clause:sha256:c3035a5a87742e110b5e1f90ac30b4906eaed2698dc4b22145e30e31e307dee8
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c9923562a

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall include", items := ["(A) a description of the activities to be funded, including— (i) an assurance that the program will take place in a safe and easily accessible facility", "(ii) a description of how students participating in the program carried out by the community learning center will travel safely to and from the center and home, if applicable", "(iii) a description of how the eligible entity will disseminate information about the community learning center (including its location) to the community in a manner that is understandable and accessible", "(B) a description of how such activities are expected to improve student academic achievement as well as overall student success", "(C) a demonstration of how the proposed program will coordinate Federal, State, and local programs and make the most effective use of public resources", "(D) an assurance that the proposed program was developed and will be carried out— (i) in active collaboration with the schools that participating students attend (including through the sharing of relevant data among the schools), all participants of the eligible entity, and any partnership entities described in subparagraph (H), in compliance with applicable laws relating to privacy and confidentiality", "(ii) in alignment with the challenging State academic standards and any local academic standards", "(E) a description of how the activities will meet the measures of effectiveness described in", "(F) an assurance that the program will target students who primarily attend schools eligible for schoolwide programs under and the families of such students", "(G) an assurance that subgrant funds under this part will be used to increase the level of State, local, and other non-Federal funds that would, in the absence of funds under this part, be made available for programs and activities authorized under this part, and in no case supplant Federal, State, local, or non-Federal funds", "(H) a description of the partnership between a local educational agency, a community-based organization, and another public entity or private entity, if appropriate", "(I) an evaluation of the community needs and available resources for the community learning center, and a description of how the program proposed to be carried out in the center will address those needs (including the needs of working families)", "(J) a demonstration that the eligible entity will use best practices, including research or evidence-based practices, to provide educational and related activities that will complement and enhance academic performance, achievement, postsecondary and workforce preparation, and positive youth development of the students", "(K) a description of a preliminary plan for how the community learning center will continue after funding under this part ends", "(L) an assurance that the community will be given notice of an intent to submit an application and that the application and any waiver request will be available for public review after submission of the application", "(M) if the eligible entity plans to use volunteers in activities carried out through the community learning center, a description of how the eligible entity will encourage and use appropriately qualified persons to serve as the volunteers", "(N) such other information and assurances as the State educational agency may reasonably require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5091 :
    readEnumerated rule = ("Contents Each application submitted under paragraph (1)", "shall include", ["(A) a description of the activities to be funded, including— (i) an assurance that the program will take place in a safe and easily accessible facility", "(ii) a description of how students participating in the program carried out by the community learning center will travel safely to and from the center and home, if applicable", "(iii) a description of how the eligible entity will disseminate information about the community learning center (including its location) to the community in a manner that is understandable and accessible", "(B) a description of how such activities are expected to improve student academic achievement as well as overall student success", "(C) a demonstration of how the proposed program will coordinate Federal, State, and local programs and make the most effective use of public resources", "(D) an assurance that the proposed program was developed and will be carried out— (i) in active collaboration with the schools that participating students attend (including through the sharing of relevant data among the schools), all participants of the eligible entity, and any partnership entities described in subparagraph (H), in compliance with applicable laws relating to privacy and confidentiality", "(ii) in alignment with the challenging State academic standards and any local academic standards", "(E) a description of how the activities will meet the measures of effectiveness described in", "(F) an assurance that the program will target students who primarily attend schools eligible for schoolwide programs under and the families of such students", "(G) an assurance that subgrant funds under this part will be used to increase the level of State, local, and other non-Federal funds that would, in the absence of funds under this part, be made available for programs and activities authorized under this part, and in no case supplant Federal, State, local, or non-Federal funds", "(H) a description of the partnership between a local educational agency, a community-based organization, and another public entity or private entity, if appropriate", "(I) an evaluation of the community needs and available resources for the community learning center, and a description of how the program proposed to be carried out in the center will address those needs (including the needs of working families)", "(J) a demonstration that the eligible entity will use best practices, including research or evidence-based practices, to provide educational and related activities that will complement and enhance academic performance, achievement, postsecondary and workforce preparation, and positive youth development of the students", "(K) a description of a preliminary plan for how the community learning center will continue after funding under this part ends", "(L) an assurance that the community will be given notice of an intent to submit an application and that the application and any waiver request will be available for public review after submission of the application", "(M) if the eligible entity plans to use volunteers in activities carried out through the community learning center, a description of how the eligible entity will encourage and use appropriately qualified persons to serve as the volunteers", "(N) such other information and assurances as the State educational agency may reasonably require"], ["(2)"], []) := rfl

#print axioms shardTransport5091
end c9923562a

-- Original draft: clause:sha256:c681d6eb1b781da108a7b1bdd65cb07b822770accc70845cbbffd864f8d06e5c
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace cab41ebe6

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

def rule : CanonicalRule := { modality := "P", actor := "expanded_learning_program_activities_a_state", action := "use", object := "funds_under", conditions := ["actor_qualifier_5b1e3185e19e", "locative_ee9728413645", "manner_26e31a245bc5", "recipient_140c2664e7be", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_traditional_school_day_b_supplement_but_do_non_supplant_regular_school_day_requirements_plus_c_arem_carried_out", "before", "during_alt"] }

theorem shardTransport5090 :
    readRule rule = ("P", "expanded_learning_program_activities_a_state",
      "use", "funds_under",
      ["actor_qualifier_5b1e3185e19e", "locative_ee9728413645", "manner_26e31a245bc5", "recipient_140c2664e7be", "scope_0e77e68ba547"], [],
      ["after_the_traditional_school_day_b_supplement_but_do_non_supplant_regular_school_day_requirements_plus_c_arem_carried_out", "before", "during_alt"]) := rfl

#print axioms shardTransport5090
end cab41ebe6

-- Original draft: clause:sha256:d0ce3ee3c3482eeee98e37fe17cf2570f485df51e48f3cbba270e9cd2e87ac1e
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c16acd64f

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_despite_this_subsection_a_state_educational_agency", action := "consider", object := "eligible_entity_s_ability", conditions := ["condition_determining_whichm_eligible_entities_will_receive_subgrants_under_this_part", "recipient_match_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("F", "consideration_despite_this_subsection_a_state_educational_agency",
      "consider", "eligible_entity_s_ability",
      ["condition_determining_whichm_eligible_entities_will_receive_subgrants_under_this_part", "recipient_match_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5094
end c16acd64f

-- Original draft: clause:sha256:d130313eaf2864ef43d29f61a078180a25f27e90a3a20dd40a87182c0e0b587b
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c32a1f2f0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_community_learning_centers_a_state", action := "provide", object := "amount", conditions := ["actor_qualifier_thatm_receives_funds_under_this_part_for_a_fiscal_year", "manner_this_part", "object_qualifier_made_available_under", "purpose_community_learning_centers", "recipient_award_subgrants", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("O", "in_general_1_community_learning_centers_a_state",
      "provide", "amount",
      ["actor_qualifier_thatm_receives_funds_under_this_part_for_a_fiscal_year", "manner_this_part", "object_qualifier_made_available_under", "purpose_community_learning_centers", "recipient_award_subgrants", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5089
end c32a1f2f0

-- Original draft: clause:sha256:db13ecbc5bac29951adafa19d063d5ee29c35e1110c98d99575d11a531d1dfc5
-- 20 U.S.C. § 7174 (kernel_status=pass)
namespace c38e158cb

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

def rule : CanonicalRule := { modality := "P", actor := "renewability", action := "renew", object := "subgrant_provided_under_this_part", conditions := ["actor_qualifier_of_awards_a_state_educational_agency", "adjunct_eligible_entity_s_performance", "recipient_eligible_entity_based", "scope_j"], exceptions := [], temporal := ["during_the_preceding_subgrant_period"] }

theorem shardTransport5101 :
    readRule rule = ("P", "renewability",
      "renew", "subgrant_provided_under_this_part",
      ["actor_qualifier_of_awards_a_state_educational_agency", "adjunct_eligible_entity_s_performance", "recipient_eligible_entity_based", "scope_j"], [],
      ["during_the_preceding_subgrant_period"]) := rfl

#print axioms shardTransport5101
end c38e158cb

-- Registration of usc:us:20:7174 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7174
