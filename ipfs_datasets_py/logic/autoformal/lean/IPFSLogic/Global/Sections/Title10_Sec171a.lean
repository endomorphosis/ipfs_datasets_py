-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec171a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f60b11a824d9a0b52907717e9b32485ec067f02010af16c45278b825b03eed3
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace cf552224c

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_civilian_officials", action := "designate", object := "for_purposes", conditions := ["actor_qualifier_of_the_united_states_government_asm_the_president", "object_qualifier_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "such_other_civilian_officials",
      "designate", "for_purposes",
      ["actor_qualifier_of_the_united_states_government_asm_the_president", "object_qualifier_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3735
end cf552224c

-- Original draft: clause:sha256:244a0f376bf16d5532940f152882255ab942d343b14fe1b16f562eea22ee776b
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c44a5b2d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "determine", object := "whether_the_integrated_tactical_warning_plus_attack_assessment_system_plus_its_command_plus_control_system", conditions := ["actor_coordination_de1b08eb5655", "object_qualifier_4c8c2f4d4a3d", "purpose_a41863fdc982", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "determine", "whether_the_integrated_tactical_warning_plus_attack_assessment_system_plus_its_command_plus_control_system",
      ["actor_coordination_de1b08eb5655", "object_qualifier_4c8c2f4d4a3d", "purpose_a41863fdc982", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3729
end c44a5b2d6

-- Original draft: clause:sha256:24637618cac73f5039df1923ecb87fb59875ff17e18de487c28b5d5fa9a3112a
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c55c4844a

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

def rule : DefinitionRule := { terms := ["covered acquisition program"], verb := "means", body := "each acquisition program of the Department of Defense that materially contributes to— (A) the nuclear command, control, and communications systems of the United States; or (B) the continuity of government systems of the United States", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport3733 :
    readDefinition rule = (["covered acquisition program"], "means", "each acquisition program of the Department of Defense that materially contributes to— (A) the nuclear command, control, and communications systems of the United States; or (B) the continuity of government systems of the United States", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport3733
end c55c4844a

-- Original draft: clause:sha256:28be90da754aa7e4ca2932429e3a73846fe59157e8e389c4d4c28d1be0022939
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace cac0525fd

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "purpose_national_leadership_of_the_united_states_including_nuclear_13cb2bf8", "purpose_oversight_of_the_command_control_plus_communications_system", "recipient_integrated_tactical_warning_plus_attack_assessment_systems_processes_bddfc399", "scope_1", "scope_d", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["adjunct_respect", "purpose_national_leadership_of_the_united_states_including_nuclear_13cb2bf8", "purpose_oversight_of_the_command_control_plus_communications_system", "recipient_integrated_tactical_warning_plus_attack_assessment_systems_processes_bddfc399", "scope_1", "scope_d", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport3721
end cac0525fd

-- Original draft: clause:sha256:2a962b8b0f052de0297f1e828eca6dd059b8750cd8e542e2ce18303a08150c6b
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c28b633db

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Strategic Command", verb := "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", items := ["(A) whether such budget allows the Federal Government to meet the required capabilities of the command, control, and communications system for the national leadership of the United States during the fiscal year covered by the budget and the four subsequent fiscal years", "(B) if the Commander determines that such budget does not allow the Federal Government to meet such required capabilities, a description of the steps being taken to meet such required capabilities"], scope := ["(g)", "Budget and Funding Matters .—", "(1)"], crossRefs := [] }

theorem shardTransport3726 :
    readEnumerated rule = ("Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Strategic Command", "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", ["(A) whether such budget allows the Federal Government to meet the required capabilities of the command, control, and communications system for the national leadership of the United States during the fiscal year covered by the budget and the four subsequent fiscal years", "(B) if the Commander determines that such budget does not allow the Federal Government to meet such required capabilities, a description of the steps being taken to meet such required capabilities"], ["(g)", "Budget and Funding Matters .—", "(1)"], []) := rfl

#print axioms shardTransport3726
end c28b633db

-- Original draft: clause:sha256:5830bcc8be26dcbc9d9e34a2e0eba205ef3df0f21c7c7ce9c27482a7fff90e9e
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace cb37437c5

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_co_chaired", object := "co_chaired", conditions := ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_vice_chairman_of_47f2f12b", "scope_c", "scope_co_chair"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "council",
      "be_co_chaired", "co_chaired",
      ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_vice_chairman_of_47f2f12b", "scope_c", "scope_co_chair"], [],
      []) := rfl

#print axioms shardTransport3720
end cb37437c5

-- Original draft: clause:sha256:74f9d6d7195b5c440ec17dea0f43f05c4cc25c57034ad869ae28743d8ee0ea19
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c569fa2a9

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

def rule : EnumeratedObligationRule := { preamble := "If the Council determines that such systems have not met such requirements, the Secretary of Defense and the Chairman of the Joint Chiefs of Staff", verb := "shall jointly submit to the congressional defense committees", items := ["(A) an explanation for such negative determination", "(B) a description of the mitigations that are in place or being put in place as a result of such negative determination", "(C) the plan of the Secretary and the Chairman to ensure that the Council is able to make a positive determination in the following year"], scope := [], crossRefs := [] }

theorem shardTransport3730 :
    readEnumerated rule = ("If the Council determines that such systems have not met such requirements, the Secretary of Defense and the Chairman of the Joint Chiefs of Staff", "shall jointly submit to the congressional defense committees", ["(A) an explanation for such negative determination", "(B) a description of the mitigations that are in place or being put in place as a result of such negative determination", "(C) the plan of the Secretary and the Chairman to ensure that the Council is able to make a positive determination in the following year"], [], []) := rfl

#print axioms shardTransport3730
end c569fa2a9

-- Original draft: clause:sha256:9dd5b056002c40446ded60a27cf3f35c9327fcb6e7e2afba5829c552145302a3
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c2cab45ef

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Strategic Command under paragraph (1), the Chairman", verb := "shall submit to the congressional defense committees", items := ["(A) such assessment as it was submitted to the Chairman", "(B) any comments of the Chairman"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3727 :
    readEnumerated rule = ("Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Strategic Command under paragraph (1), the Chairman", "shall submit to the congressional defense committees", ["(A) such assessment as it was submitted to the Chairman", "(B) any comments of the Chairman"], ["(2)"], []) := rfl

#print axioms shardTransport3727
end c2cab45ef

-- Original draft: clause:sha256:a7848fbc47341fa65539bde484cd0132dc6a7a25838fea0f28132e0fb412c2c1
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c0354fc99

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

def rule : CanonicalRule := { modality := "O", actor := "2021", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_35f2def077d8", "adjunct_caa5155ff6bf", "adjunct_cccc7489b3ba", "recipient_132708f813ee", "recipient_219606752fbc", "recipient_746eb80f52aa", "scope_61b6a9dd051a", "scope_82386a7ffd73", "temporal_096bfbc14412"], exceptions := [], temporal := ["after_such_period_at_the_discretion_of_the_council_the_council"] }

theorem shardTransport3724 :
    readRule rule = ("O", "2021",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_35f2def077d8", "adjunct_caa5155ff6bf", "adjunct_cccc7489b3ba", "recipient_132708f813ee", "recipient_219606752fbc", "recipient_746eb80f52aa", "scope_61b6a9dd051a", "scope_82386a7ffd73", "temporal_096bfbc14412"], [],
      ["after_such_period_at_the_discretion_of_the_council_the_council"]) := rfl

#print axioms shardTransport3724
end c0354fc99

-- Original draft: clause:sha256:b124fbf2ee4d96ecd784f19185dbc839ba1c5462e5168d902dc4736ee185bd88
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c400f66e7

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

def rule : DefinitionRule := { terms := ["national leadership of the United States"], verb := "means", body := "the following: (1) The President", scope := ["(k)", "National Leadership of the United States Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3734 :
    readDefinition rule = (["national leadership of the United States"], "means", "the following: (1) The President", ["(k)", "National Leadership of the United States Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3734
end c400f66e7

-- Original draft: clause:sha256:c944b53a6daf736383fa4c0925f7aa8d682e2484eb014dda63df8a5bf8c37ac2
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace cde944d26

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_seven_days_later_the_end", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_98eb543b314b", "adjunct_0b84f473fa9c", "locative_0d9651e006a3", "locative_260eb29342a3", "locative_3c1ecfea6dad", "object_qualifier_bd61a93970b0", "purpose_4c87a6e16c0e", "purpose_61c226913104", "recipient_4e45308eeb46", "recipient_e0f366236abf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "non_later_thanm_seven_days_later_the_end",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_98eb543b314b", "adjunct_0b84f473fa9c", "locative_0d9651e006a3", "locative_260eb29342a3", "locative_3c1ecfea6dad", "object_qualifier_bd61a93970b0", "purpose_4c87a6e16c0e", "purpose_61c226913104", "recipient_4e45308eeb46", "recipient_e0f366236abf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3732
end cde944d26

-- Original draft: clause:sha256:cef2a8743aa0bec50363d85fc1c86424714ae0fa492cf1d875c9275bf7294801
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c3478bd05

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "transmit", object := "toward_the_co_chairs_of_the_council_acting", conditions := ["actor_qualifier_483c9528946c", "actor_quantifier_bec1687971e3", "adjunct_518f8d9bb6d5", "adjunct_8eef119eeb54", "condition_61aea7251e0b", "locative_d3762a467cfe", "scope_e6a8a42ff0b7", "scope_ef234790a5a8", "scope_fd0ad9026eee", "unclassified_prefix_b3b656900567"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "program_manager",
      "transmit", "toward_the_co_chairs_of_the_council_acting",
      ["actor_qualifier_483c9528946c", "actor_quantifier_bec1687971e3", "adjunct_518f8d9bb6d5", "adjunct_8eef119eeb54", "condition_61aea7251e0b", "locative_d3762a467cfe", "scope_e6a8a42ff0b7", "scope_ef234790a5a8", "scope_fd0ad9026eee", "unclassified_prefix_b3b656900567"], [],
      []) := rfl

#print axioms shardTransport3731
end c3478bd05

-- Original draft: clause:sha256:cf03ed5af7aea89efae8eb3413cbe3996b1e8a6c525f1e68524c85931ef98ec5
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c8915a644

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_responsibilities_asm_the_secretary", action := "specify", object := "for_purposes", conditions := ["actor_qualifier_of_defense", "object_qualifier_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "such_other_responsibilities_asm_the_secretary",
      "specify", "for_purposes",
      ["actor_qualifier_of_defense", "object_qualifier_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3723
end c8915a644

-- Original draft: clause:sha256:daa753b026e1815c86b00e40321e80cf3be852630e12cd934026aa0613c0d80e
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c8c92d75f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "collect", object := "plus_assess_consistent", conditions := ["adjunct_provision_of_classified_information_plus_intelligence_sources_plus_5df58c02", "locative_section_3_4_of_the_national_security_act_331117d2", "manner_intelligence_community_asm_defined", "purpose_national_leadership_of_the_united_states_plus_the_vulnerabilities_of_such_system", "recipient_command_control_plus_communications_system", "recipient_such_threats", "scope_collection_of_assessments_on_certain_threats", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "council",
      "collect", "plus_assess_consistent",
      ["adjunct_provision_of_classified_information_plus_intelligence_sources_plus_5df58c02", "locative_section_3_4_of_the_national_security_act_331117d2", "manner_intelligence_community_asm_defined", "purpose_national_leadership_of_the_united_states_plus_the_vulnerabilities_of_such_system", "recipient_command_control_plus_communications_system", "recipient_such_threats", "scope_collection_of_assessments_on_certain_threats", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3725
end c8c92d75f

-- Original draft: clause:sha256:e143b7b59942d3f9606bedad991a5ed5c01f200f54090ce593f580f130328179
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace cf0a6bfb9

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_asm", object := "follows_1_the_under_secretary_of_defense", conditions := ["actor_qualifier_of_the_council", "purpose_policy", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "members",
      "be_asm", "follows_1_the_under_secretary_of_defense",
      ["actor_qualifier_of_the_council", "purpose_policy", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport3719
end cf0a6bfb9

-- Original draft: clause:sha256:f7a629b7f1d87fd050f503c76b0c8ecc286ad82af7af830c5f35a13965608541
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c33bde7a9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "notify", object := "congressional_defense_committees_of_the_determination", conditions := ["condition_cond_a_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds", "condition_house_of_congress_adopts_a_bill_authorizing_alt_32c9bd02", "manner_council_provides_insufficient_funds", "manner_such_bill", "purpose_activities_of_the_command_control_plus_communications_system", "purpose_national_leadership_of_the_united_states_thatm_asm_determined", "purpose_period_covered", "purpose_such_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("O", "council",
      "notify", "congressional_defense_committees_of_the_determination",
      ["condition_cond_a_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds", "condition_house_of_congress_adopts_a_bill_authorizing_alt_32c9bd02", "manner_council_provides_insufficient_funds", "manner_such_bill", "purpose_activities_of_the_command_control_plus_communications_system", "purpose_national_leadership_of_the_united_states_thatm_asm_determined", "purpose_period_covered", "purpose_such_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3728
end c33bde7a9

-- Original draft: clause:sha256:f7d09d4b5471a9b9608a49a7e60cba64e3740f7a5a1b83acabb8fcf760d655cc
-- 10 U.S.C. § 171a (kernel_status=pass)
namespace c66a590a6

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["purpose_following_a_oversight_of_performance_assessments_including_interoperability", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibility_for_oversight_of_711ffd6a"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["purpose_following_a_oversight_of_performance_assessments_including_interoperability", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibility_for_oversight_of_711ffd6a"], [],
      []) := rfl

#print axioms shardTransport3722
end c66a590a6

-- Registration of usc:us:10:171a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec171a
