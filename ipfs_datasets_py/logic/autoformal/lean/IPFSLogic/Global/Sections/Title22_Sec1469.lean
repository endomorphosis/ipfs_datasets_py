-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235bd373e6fc1833c913ec9859bc31b23a93ea5aae62fda24918b3fe7a71e9db
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c41ea71f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_a_predecessor_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_a_predecessor_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport297
end c41ea71f5

-- Original draft: clause:sha256:2b53f553f1b7830a5a09bca517dbdc0663f4f69f996ab1da14b73a6308f0f203
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace cbb4866b5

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

def rule : ConstitutiveRule := { preamble := "This report", verb := "shall include", complement := "— (i) a detailed list of all public diplomacy activities funded by the United States Government; (ii) a description of— (I) the purpose, means, and geographic scope of each activity; (II) when each activity was started; (III) the amount of Federal funding expended on each activity; (IV) any significant outside sources of funding; and (V) the Federal department or agency to which the activity belongs; (iii) the international broadcasting activities under the direction of the Broadcasting Board of Governors; (iv) an assessment of potentially duplicative public diplomacy and international broadcasting activities; and (v) for any activities determined to be ineffective or results not demonstrated under subparagraph (B), recommendations on existing effective or moderately effective public diplomacy activities that could be augmented to carry out the objectives of the ineffective activities", scope := [], crossRefs := [] }

theorem shardTransport302 :
    readConstitutive rule = ("This report", "shall include", "— (i) a detailed list of all public diplomacy activities funded by the United States Government; (ii) a description of— (I) the purpose, means, and geographic scope of each activity; (II) when each activity was started; (III) the amount of Federal funding expended on each activity; (IV) any significant outside sources of funding; and (V) the Federal department or agency to which the activity belongs; (iii) the international broadcasting activities under the direction of the Broadcasting Board of Governors; (iv) an assessment of potentially duplicative public diplomacy and international broadcasting activities; and (v) for any activities determined to be ineffective or results not demonstrated under subparagraph (B), recommendations on existing effective or moderately effective public diplomacy activities that could be augmented to carry out the objectives of the ineffective activities", [], []) := rfl

#print axioms shardTransport302
end cbb4866b5

-- Original draft: clause:sha256:3be893e0ed571f820848aa83becf8d2b6a0dc8b9cd0106c7fc218ffe52ccb131
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c5c7f886d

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities_the_commission", action := "appraise", object := "united_states_government_activities_intended", conditions := ["recipient_understand_inform_plus_influence_foreign_publics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "duties_plus_responsibilities_the_commission",
      "appraise", "united_states_government_activities_intended",
      ["recipient_understand_inform_plus_influence_foreign_publics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport300
end c5c7f886d

-- Original draft: clause:sha256:5379d9dcb74d990a10c260e5a371dade8b19a8747873f026d5cdc902c1405cb7
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace cf6451156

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_referred", object := "referred", conditions := ["actor_qualifier_described_in_this_subsection", "locative_this_section_asm_public_diplomacy_activities", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "activities",
      "be_referred", "referred",
      ["actor_qualifier_described_in_this_subsection", "locative_this_section_asm_public_diplomacy_activities", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport301
end cf6451156

-- Original draft: clause:sha256:556ab3e3d67bff4f9712d4f4921f3220eaee9e8ffb59963d4b99e6970306e62f
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace cf7cd25b8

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "continue", object := "toward_serve", conditions := ["condition_upon_the_expiration_of_a_member_s_term_of_office"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified"] }

theorem shardTransport298 :
    readRule rule = ("P", "such_member",
      "continue", "toward_serve",
      ["condition_upon_the_expiration_of_a_member_s_term_of_office"], [],
      ["until_a_successor_ism_appointed_plus_qualified"]) := rfl

#print axioms shardTransport298
end cf7cd25b8

-- Original draft: clause:sha256:61666bb3e2873acc031d020ccb8c876525ade2473fc80d1739189a4290b4f959
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace cc70a59b6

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_the_secretary", action := "ensure", object := "commission", conditions := ["actor_qualifier_of_state", "cross_reference_this_subsection", "object_qualifier_hasm_access", "recipient_all_appropriate_information", "recipient_carry_out_its_duties_plus_responsibilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "access_toward_information_the_secretary",
      "ensure", "commission",
      ["actor_qualifier_of_state", "cross_reference_this_subsection", "object_qualifier_hasm_access", "recipient_all_appropriate_information", "recipient_carry_out_its_duties_plus_responsibilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport306
end cc70a59b6

-- Original draft: clause:sha256:743bcae10fe594e5407e1246f5bde6da9d7c18c0db9c72527e73181e8b2cec92
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c1e165402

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

def rule : CanonicalRule := { modality := "O", actor := "other_reports_a", action := "submit", object := "other_reports", conditions := ["adjunct_other_activities_plus_policies_related", "locative_general_the_commission", "object_qualifier_including_working_papers", "recipient_congress_the_president_plus_the_secretary_of_state_at_least_semi_annually", "recipient_united_states_public_diplomacy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "other_reports_a",
      "submit", "other_reports",
      ["adjunct_other_activities_plus_policies_related", "locative_general_the_commission", "object_qualifier_including_working_papers", "recipient_congress_the_president_plus_the_secretary_of_state_at_least_semi_annually", "recipient_united_states_public_diplomacy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport304
end c1e165402

-- Original draft: clause:sha256:96871da4b55d5bca08d3118b2e34e95c3c996830b06c3116889dae6269a18134
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c08513f55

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_commission", action := "make", object := "reports", conditions := ["adjunct_website_of_the_commission", "object_qualifier_submitted_pursuant", "purpose_public_diplomacy_activities", "recipient_develop_a_better_understanding_of_plus_support", "recipient_subparagraph_a_publicly_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "availability_the_commission",
      "make", "reports",
      ["adjunct_website_of_the_commission", "object_qualifier_submitted_pursuant", "purpose_public_diplomacy_activities", "recipient_develop_a_better_understanding_of_plus_support", "recipient_subparagraph_a_publicly_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport305
end c08513f55

-- Original draft: clause:sha256:a77ddba303723c68d828692181291c1c4f3825a423068ab1072d3f5627dbcf3e
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c487419ec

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "from_a_cross_section", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_of_educational_communications_cultural_scientific_technical_public_service_882c72b8"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "members",
      "be_selected", "from_a_cross_section",
      ["actor_qualifier_of_the_commission", "object_qualifier_of_educational_communications_cultural_scientific_technical_public_service_882c72b8"], [],
      []) := rfl

#print axioms shardTransport295
end c487419ec

-- Original draft: clause:sha256:bb09788793863f1978b00ba44b29305e0dc855ce1398a4dd6d186cf16443cf6f
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c18b213cd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "member", conditions := ["recipient_chair_the_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "president",
      "designate", "member",
      ["recipient_chair_the_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport299
end c18b213cd

-- Original draft: clause:sha256:bec6ae18e70e34125063db61d86452fdf923d11548de24c949af31054fa1241c
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c94edbbac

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_assessment", action := "conduct", object := "assessment", conditions := ["actor_qualifier_described_in_subparagraph_a_the_commission", "locative_evaluating_the_public_diplomacy_plus_international_broadcasting_activities", "object_qualifier_thatm_considers_the_public_diplomacy_target_impact_the_c3595727", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "effectiveness_assessment",
      "conduct", "assessment",
      ["actor_qualifier_described_in_subparagraph_a_the_commission", "locative_evaluating_the_public_diplomacy_plus_international_broadcasting_activities", "object_qualifier_thatm_considers_the_public_diplomacy_target_impact_the_c3595727", "scope_b"], [],
      []) := rfl

#print axioms shardTransport303
end c94edbbac

-- Original draft: clause:sha256:d3af9958c215d8d904df1f3936ae68f9dc4f1908ce557f6b5eecf8c1cd9f2c3b
-- 22 U.S.C. § 1469 (kernel_status=pass)
namespace c2f0a9419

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_four_members", action := "be_from", object := "any_one_political_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "non_more_thanm_four_members",
      "be_from", "any_one_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport296
end c2f0a9419

-- Registration of usc:us:22:1469 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1469
