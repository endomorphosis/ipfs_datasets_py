-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03459881209493b34a87d2b24572849128ae3882a4f4de300a550c72e8248b2c
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cc8ac05af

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_counted", object := "asm_non_federal_funds_raised", conditions := ["actor_qualifier_of_funds_for_coalitions_representing_certain_organizations_funds_9e543fc9", "actor_qualifier_thatm_includes_a_representative_of_the_bureau_of_bf33efba", "adjunct_expertise", "locative_field_of_substance_use_plus_misuse", "manner_coalition", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "treatment",
      "be_counted", "asm_non_federal_funds_raised",
      ["actor_qualifier_of_funds_for_coalitions_representing_certain_organizations_funds_9e543fc9", "actor_qualifier_thatm_includes_a_representative_of_the_bureau_of_bf33efba", "adjunct_expertise", "locative_field_of_substance_use_plus_misuse", "manner_coalition", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport194
end cc8ac05af

-- Original draft: clause:sha256:122744f399f24ca28919e8761e4e2f8b9b354ea9256cd5f7cdc4a1350522bab6
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace ce8bfa09b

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "grant", conditions := ["actor_qualifier_3b72cb19c8ef", "actor_qualifier_51393f86f645", "condition_047b8f8e5a86", "locative_00c5832ddf83", "manner_99bfa6ec4ee5", "recipient_04e4dc8027c4", "recipient_3ebfc52e1534", "recipient_726e9c81f972", "recipient_f93bd5050afa", "scope_212f47543151"], exceptions := [], temporal := ["after_providing_written_notice"] }

theorem shardTransport186 :
    readRule rule = ("P", "suspension",
      "suspend", "grant",
      ["actor_qualifier_3b72cb19c8ef", "actor_qualifier_51393f86f645", "condition_047b8f8e5a86", "locative_00c5832ddf83", "manner_99bfa6ec4ee5", "recipient_04e4dc8027c4", "recipient_3ebfc52e1534", "recipient_726e9c81f972", "recipient_f93bd5050afa", "scope_212f47543151"], [],
      ["after_providing_written_notice"]) := rfl

#print axioms shardTransport186
end ce8bfa09b

-- Original draft: clause:sha256:1ac473cc99f3170cecc504d80111353c87e5844266b901ab8fcf55a4a7a2039f
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c6304d476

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_cond_a_grant_recipient", action := "suspend", object := "grant", conditions := ["actor_qualifier_under_this_paragraph_fails_toward_continue_toward_meet_896deaac", "condition_grant_recipient_under_this_paragraph_fails_toward_continue_a0fbd4c4", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_e"], exceptions := [], temporal := ["after_providing_written_notice"] }

theorem shardTransport192 :
    readRule rule = ("P", "suspension_cond_a_grant_recipient",
      "suspend", "grant",
      ["actor_qualifier_under_this_paragraph_fails_toward_continue_toward_meet_896deaac", "condition_grant_recipient_under_this_paragraph_fails_toward_continue_a0fbd4c4", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_e"], [],
      ["after_providing_written_notice"]) := rfl

#print axioms shardTransport192
end c6304d476

-- Original draft: clause:sha256:26f2c44309ca7cafb9ea2ff8a9500b43c9c9480ae8f5b3a3a5daeeb70c4a5b01
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c6fa9a3d6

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_grants", action := "award", object := "renewal_grant", conditions := ["condition_ac12d7c8ff24", "locative_1b2ee63b0c52", "locative_349b3c277608", "manner_feebe6edd6ed", "purpose_592618f04c0d", "purpose_6801739c57ea", "purpose_8be65a26d3e0", "purpose_b4c9bb4f4e1c", "recipient_a09b5f54862d", "recipient_d54643b5e4b1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "renewal_grants",
      "award", "renewal_grant",
      ["condition_ac12d7c8ff24", "locative_1b2ee63b0c52", "locative_349b3c277608", "manner_feebe6edd6ed", "purpose_592618f04c0d", "purpose_6801739c57ea", "purpose_8be65a26d3e0", "purpose_b4c9bb4f4e1c", "recipient_a09b5f54862d", "recipient_d54643b5e4b1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport191
end c6fa9a3d6

-- Original draft: clause:sha256:287063c7351b1715612aec2c235d1e0373a1650079a31ade1ff55121ab2d2c3b
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cdd3c796f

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

def rule : CanonicalRule := { modality := "P", actor := "in_awarding_a_grant", action := "waive", object := "any_requirement", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "condition_administrator_considers_thatm_waiver_toward_be_appropriate", "cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "in_awarding_a_grant",
      "waive", "any_requirement",
      ["actor_qualifier_under_this_paragraph_the_administrator", "condition_administrator_considers_thatm_waiver_toward_be_appropriate", "cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport184
end cdd3c796f

-- Original draft: clause:sha256:28a31eb5832a62b190d47221e1a2238eb96b6fd858d3a90053c1fd6e99056dcd
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c259e09a7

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

def rule : CanonicalRule := { modality := "F", actor := "priority", action := "afford", object := "higher_priority", conditions := ["condition_applicant_werem_submitting_an_application", "locative_award_of_an_additional_grant_under_this_paragraph_7a4eb57a", "purpose_applications_the_administrator", "purpose_grant", "purpose_grant_under_this_paragraph", "purpose_initial_grant_under_paragraph_1_alt_2_rather_thanm_an_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "priority",
      "afford", "higher_priority",
      ["condition_applicant_werem_submitting_an_application", "locative_award_of_an_additional_grant_under_this_paragraph_7a4eb57a", "purpose_applications_the_administrator", "purpose_grant", "purpose_grant_under_this_paragraph", "purpose_initial_grant_under_paragraph_1_alt_2_rather_thanm_an_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport190
end c259e09a7

-- Original draft: clause:sha256:29b40c464bf001a47156fa143d4da5d8c8d1fdaf937c58e85c4dcb3a986cb579
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c5e156f2a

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_awarded", object := "another_grant_under_such_paragraph_plus", conditions := ["actor_qualifier_including_a_renewal_grant_under_such_paragraph", "actor_qualifier_of_grants_a_coalition_awarded_a_grant", "actor_qualifier_under_paragraph_1_alt_2", "cross_reference_this_section", "object_qualifier_ism_eligible", "purpose_additional_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "scope",
      "be_awarded", "another_grant_under_such_paragraph_plus",
      ["actor_qualifier_including_a_renewal_grant_under_such_paragraph", "actor_qualifier_of_grants_a_coalition_awarded_a_grant", "actor_qualifier_under_paragraph_1_alt_2", "cross_reference_this_section", "object_qualifier_ism_eligible", "purpose_additional_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport189
end c5e156f2a

-- Original draft: clause:sha256:3a0f02585b65dea1589049361f916ccb55cacf6db777e845e8762750afee6f7e
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c216c61ad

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

def rule : CanonicalRule := { modality := "O", actor := "commitment_the_coalition", action := "demonstrate", object := "toward_the_satisfaction_of_the_administrator_a", conditions := ["adjunct_entities_such_asm_task_forces_subcommittees_alt_community_4613303a", "adjunct_individuals_involved", "adjunct_substance_use_plus_misuse_reduction_initiatives_whichm_at_a060f2b3", "adjunct_volunteer_leaders", "adjunct_youth_such_asm_parents_teachers_coaches_youth_workers_906413cb", "locative_community_involved_especially", "locative_cooperation", "locative_in", "object_qualifier_thatm_the_representatives_of_the_coalition_havem_worked_together", "purpose_period_of_non_less_thanm_6_months_acting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "commitment_the_coalition",
      "demonstrate", "toward_the_satisfaction_of_the_administrator_a",
      ["adjunct_entities_such_asm_task_forces_subcommittees_alt_community_4613303a", "adjunct_individuals_involved", "adjunct_substance_use_plus_misuse_reduction_initiatives_whichm_at_a060f2b3", "adjunct_volunteer_leaders", "adjunct_youth_such_asm_parents_teachers_coaches_youth_workers_906413cb", "locative_community_involved_especially", "locative_cooperation", "locative_in", "object_qualifier_thatm_the_representatives_of_the_coalition_havem_worked_together", "purpose_period_of_non_less_thanm_6_months_acting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport175
end c216c61ad

-- Original draft: clause:sha256:42ee624715b72d1ba5a538b63dadd242bfa9900f8bb0ae82a01d16496482a5f2
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c04ca53e8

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["cross_reference_1a6af43d7bc2", "locative_6543eb4cb69f", "recipient_68de6df22135", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["cross_reference_1a6af43d7bc2", "locative_6543eb4cb69f", "recipient_68de6df22135", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport195
end c04ca53e8

-- Original draft: clause:sha256:43b6d587487be231994f86a28e9349ef7a3ea3fad03977d157f3cae4482342cf
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cf018f824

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

def rule : CanonicalRule := { modality := "P", actor := "rural_coalition_grants_a", action := "award", object := "grant", conditions := ["actor_qualifier_292b4f29d975", "adjunct_ac775686470b", "locative_ddde224937bb", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "manner_f542e259dd8e", "recipient_59409d556943", "recipient_85883d5e376a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("P", "rural_coalition_grants_a",
      "award", "grant",
      ["actor_qualifier_292b4f29d975", "adjunct_ac775686470b", "locative_ddde224937bb", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "manner_f542e259dd8e", "recipient_59409d556943", "recipient_85883d5e376a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport183
end cf018f824

-- Original draft: clause:sha256:6d89e48139fe6be4d3d37370e25f5a373e3066ea1a469f1449188a621cfd3ec6
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cc2dfd28e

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

def rule : CanonicalRule := { modality := "F", actor := "process", action := "be_suspended", object := "alt_terminated_under_paragraph_1_a_ii_2_a_iii_alt_3_e", conditions := ["purpose_suspension_a_grantee", "recipient_such_suspension_alt_termination", "scope_4"], exceptions := ["exception_thatm_grantee_ism_afforded_a_fair", "exception_thatm_grantee_ism_afforded_a_fair_timely_plus_independent_appeal_prior"], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("F", "process",
      "be_suspended", "alt_terminated_under_paragraph_1_a_ii_2_a_iii_alt_3_e",
      ["purpose_suspension_a_grantee", "recipient_such_suspension_alt_termination", "scope_4"], ["exception_thatm_grantee_ism_afforded_a_fair", "exception_thatm_grantee_ism_afforded_a_fair_timely_plus_independent_appeal_prior"],
      []) := rfl

#print axioms shardTransport193
end cc2dfd28e

-- Original draft: clause:sha256:8e7345aa426be041d3943903aeba13b86888ee0a4be04c9b0502fd79aec1d6a5
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c5cd827b3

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

def rule : CanonicalRule := { modality := "P", actor := "awards", action := "award", object := "grant", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_subparagraph_a_the_administrator", "recipient_county_referred", "recipient_non_more_thanm_1_eligible_coalition_thatm_represents_the_county", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "awards",
      "award", "grant",
      ["adjunct_respect", "cross_reference_this_section", "locative_subparagraph_a_the_administrator", "recipient_county_referred", "recipient_non_more_thanm_1_eligible_coalition_thatm_represents_the_county", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport188
end c5cd827b3

-- Original draft: clause:sha256:a6278c691e46f9b5137fed491bd26df50a97ea453e3931f08ce50868cef920e9
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c35f960f8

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

def rule : EnumeratedObligationRule := { preamble := "Elected officials If feasible, in addition to representatives from the categories listed in subparagraph (A), the coalition", verb := "shall have an elected official (or a representative of an elected official) from", items := ["(i) the Federal Government", "(ii) the government of the appropriate State and political subdivision thereof or the governing body or an Indian tribe (as that term is defined in )"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport173 :
    readEnumerated rule = ("Elected officials If feasible, in addition to representatives from the categories listed in subparagraph (A), the coalition", "shall have an elected official (or a representative of an elected official) from", ["(i) the Federal Government", "(ii) the government of the appropriate State and political subdivision thereof or the governing body or an Indian tribe (as that term is defined in )"], ["(B)"], []) := rfl

#print axioms shardTransport173
end c35f960f8

-- Original draft: clause:sha256:ae3adc39a61a1e12a6853e8d113ad1f6cc450432141a4cdac90f81160d34e9f0
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c837c5e92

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_administrator", action := "make", object := "grant", conditions := ["adjunct_f3d229a035df", "condition_2d4861d54986", "condition_e1e12c4ec917", "locative_42525d4ce5b3", "recipient_5f9e064affd5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "exception_the_administrator",
      "make", "grant",
      ["adjunct_f3d229a035df", "condition_2d4861d54986", "condition_e1e12c4ec917", "locative_42525d4ce5b3", "recipient_5f9e064affd5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport182
end c837c5e92

-- Original draft: clause:sha256:b47fed24623e72f18a5044d81ca72bed8db095024b8e99ad1c329f711138f89e
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cbc6be276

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_grants", action := "award", object := "renewal_grant", conditions := ["condition_ac12d7c8ff24", "locative_1b2ee63b0c52", "locative_77f69785aa18", "manner_4b77d0108f69", "purpose_41fa80f1e836", "purpose_71891417e22e", "purpose_808a047bde4b", "recipient_d54643b5e4b1", "recipient_fd1f34999a91", "scope_212f47543151"], exceptions := [], temporal := ["during_the_4_year_period_following_the_period_of_the_initial_grant"] }

theorem shardTransport181 :
    readRule rule = ("P", "renewal_grants",
      "award", "renewal_grant",
      ["condition_ac12d7c8ff24", "locative_1b2ee63b0c52", "locative_77f69785aa18", "manner_4b77d0108f69", "purpose_41fa80f1e836", "purpose_71891417e22e", "purpose_808a047bde4b", "recipient_d54643b5e4b1", "recipient_fd1f34999a91", "scope_212f47543151"], [],
      ["during_the_4_year_period_following_the_period_of_the_initial_grant"]) := rfl

#print axioms shardTransport181
end cbc6be276

-- Original draft: clause:sha256:b840ef6a289b08dd627b4c987c88e45c149569e57a591d9561bcb2e05d72cc2a
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace ca36902ae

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

def rule : CanonicalRule := { modality := "O", actor := "sustainability_the_coalition", action := "demonstrate", object := "coalition", conditions := ["adjunct_9dfa15bd3d95", "adjunct_9ed159c9fbb5", "adjunct_c619343d6774", "locative_4f1393a27594", "locative_95bf5c6a5792", "manner_18ca4473426e", "manner_57f0daa48a15", "object_qualifier_87d68f9196b0", "recipient_0ecbe3bf6f1e", "recipient_b0494b8e3909", "recipient_d55f187a4ba9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "sustainability_the_coalition",
      "demonstrate", "coalition",
      ["adjunct_9dfa15bd3d95", "adjunct_9ed159c9fbb5", "adjunct_c619343d6774", "locative_4f1393a27594", "locative_95bf5c6a5792", "manner_18ca4473426e", "manner_57f0daa48a15", "object_qualifier_87d68f9196b0", "recipient_0ecbe3bf6f1e", "recipient_b0494b8e3909", "recipient_d55f187a4ba9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport177
end ca36902ae

-- Original draft: clause:sha256:bc932620a46d47d3aa72133774badfdc0138d94a80f234c4b284182978b3ec1e
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c5dff8761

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_grants_the_administrator", action := "award", object := "renewal_grant", conditions := ["locative_1b2ee63b0c52", "locative_77f69785aa18", "manner_4b77d0108f69", "purpose_41fa80f1e836", "purpose_808a047bde4b", "recipient_c9bbb48648a8", "recipient_fd1f34999a91", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_4_year_period_following_the_period_of_the_initial_grant"] }

theorem shardTransport187 :
    readRule rule = ("P", "renewal_grants_the_administrator",
      "award", "renewal_grant",
      ["locative_1b2ee63b0c52", "locative_77f69785aa18", "manner_4b77d0108f69", "purpose_41fa80f1e836", "purpose_808a047bde4b", "recipient_c9bbb48648a8", "recipient_fd1f34999a91", "scope_79398e2d8cad"], [],
      ["during_the_4_year_period_following_the_period_of_the_initial_grant"]) := rfl

#print axioms shardTransport187
end c5dff8761

-- Original draft: clause:sha256:be7f93e02d0b1326a462e9e49a176156d12e99e6d2b51e50ee8ce2ab93f8b720
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c278efda3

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

def rule : CanonicalRule := { modality := "P", actor := "representation_an_individual", action := "serve", object := "on_the_coalition", conditions := ["actor_qualifier_whomarker_ism_a_member_of_the_coalition", "object_qualifier_asm_a_representative_of_non_more_thanm_1_40610777", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "representation_an_individual",
      "serve", "on_the_coalition",
      ["actor_qualifier_whomarker_ism_a_member_of_the_coalition", "object_qualifier_asm_a_representative_of_non_more_thanm_1_40610777", "scope_c"], [],
      []) := rfl

#print axioms shardTransport174
end c278efda3

-- Original draft: clause:sha256:c179b02c913b8a268e2ae3cc07ca15d2bbee99f0ad1ae829c8c579f87b63b06f
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c8d4c6ca7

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

def rule : CanonicalRule := { modality := "P", actor := "grant_amounts_1", action := "grant", object := "toward_an_eligible_coalition_under_this_paragraph_an_amount_non", conditions := ["condition_fd3b6b991310", "locative_6333a0859be4", "locative_77f69785aa18", "locative_e59d5d89c0ad", "manner_4b77d0108f69", "purpose_569055a4f5cf", "purpose_71891417e22e", "recipient_fd1f34999a91", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "grant_amounts_1",
      "grant", "toward_an_eligible_coalition_under_this_paragraph_an_amount_non",
      ["condition_fd3b6b991310", "locative_6333a0859be4", "locative_77f69785aa18", "locative_e59d5d89c0ad", "manner_4b77d0108f69", "purpose_569055a4f5cf", "purpose_71891417e22e", "recipient_fd1f34999a91", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport179
end c8d4c6ca7

-- Original draft: clause:sha256:c1984c3f9c5661e2388f1b0e3b68035563e890def09965c2686a1235ad2cdaf5
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c91a1082f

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "grant", conditions := ["actor_qualifier_of_grants_cond_such_grant_recipient_fails_toward_8e445ad0", "actor_qualifier_specified_in_subsection_a_the_administrator", "condition_such_grant_recipient_fails_toward_continue_toward_meet_5f291e18", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_ii"], exceptions := [], temporal := ["after_providing_written_notice"] }

theorem shardTransport180 :
    readRule rule = ("P", "suspension",
      "suspend", "grant",
      ["actor_qualifier_of_grants_cond_such_grant_recipient_fails_toward_8e445ad0", "actor_qualifier_specified_in_subsection_a_the_administrator", "condition_such_grant_recipient_fails_toward_continue_toward_meet_5f291e18", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_ii"], [],
      ["after_providing_written_notice"]) := rfl

#print axioms shardTransport180
end c91a1082f

-- Original draft: clause:sha256:dbf0bdb7bf07596359b354a17c1ab009705c70e7f366e2b69d3a5f8fe2c48dfa
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cf82d5b54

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

def rule : CanonicalRule := { modality := "F", actor := "additional_criteria_the_director", action := "impose", object := "any_eligibility_criteria", conditions := ["adjunct_new_applicants_alt_renewal_grantees_non_provided", "locative_this_subchapter", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "additional_criteria_the_director",
      "impose", "any_eligibility_criteria",
      ["adjunct_new_applicants_alt_renewal_grantees_non_provided", "locative_this_subchapter", "scope_7"], [],
      []) := rfl

#print axioms shardTransport178
end cf82d5b54

-- Original draft: clause:sha256:f61aa8389f3179309bb640827a3b840d64eba79963c88e8f442e278fd4a7dc1a
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace cfadfd70a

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

def rule : EnumeratedObligationRule := { preamble := "Mission and strategies The coalition", verb := "shall, with respect to the community involved", items := ["(A) have as its principal mission the reduction of substance use and misuse, which, at a minimum, includes the use and abuse of drugs referenced in , in a comprehensive and long-term manner, with a primary focus on youth in the community", "(B) describe and document the nature and extent of the substance use and misuse problem, which, at a minimum, includes the use and abuse of drugs referenced in , in the community", "(C) (i) provide a description of substance use and misuse prevention and treatment programs and activities, which, at a minimum, includes programs and activities relating to the use and abuse of drugs referenced in , in existence at the time of the grant application", "(ii) identify substance use and misuse programs and service gaps, which, at a minimum, includes programs and gaps relating to the use and abuse of drugs referenced in , in the community", "(D) develop a strategic plan to reduce substance use and misuse among youth, which, at a minimum, includes the use and abuse of drugs referenced in , in a comprehensive and long-term fashion", "(E) work to develop a consensus regarding the priorities of the community to combat substance use and misuse among youth, which, at a minimum, includes the use and abuse of drugs referenced in"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport176 :
    readEnumerated rule = ("Mission and strategies The coalition", "shall, with respect to the community involved", ["(A) have as its principal mission the reduction of substance use and misuse, which, at a minimum, includes the use and abuse of drugs referenced in , in a comprehensive and long-term manner, with a primary focus on youth in the community", "(B) describe and document the nature and extent of the substance use and misuse problem, which, at a minimum, includes the use and abuse of drugs referenced in , in the community", "(C) (i) provide a description of substance use and misuse prevention and treatment programs and activities, which, at a minimum, includes programs and activities relating to the use and abuse of drugs referenced in , in existence at the time of the grant application", "(ii) identify substance use and misuse programs and service gaps, which, at a minimum, includes programs and gaps relating to the use and abuse of drugs referenced in , in the community", "(D) develop a strategic plan to reduce substance use and misuse among youth, which, at a minimum, includes the use and abuse of drugs referenced in , in a comprehensive and long-term fashion", "(E) work to develop a consensus regarding the priorities of the community to combat substance use and misuse among youth, which, at a minimum, includes the use and abuse of drugs referenced in"], ["(4)"], []) := rfl

#print axioms shardTransport176
end cfadfd70a

-- Original draft: clause:sha256:fb5275582cdd4cc36a1ac8046e200af7e266b7756518ad9d06cf88a1a6b43144
-- 21 U.S.C. § 1532 (kernel_status=pass)
namespace c8ee39fda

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement", action := "grant", object := "toward_an_eligible_coalition_under_this_paragraph_an_amount_non", conditions := ["condition_subparagraph_c", "locative_kind_contributions", "manner_coalition_including", "purpose_fiscal_year_the_administrator", "purpose_thatm_fiscal_year", "recipient_exceed_the_amount_of_non_federal_funds_raised", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "matching_requirement",
      "grant", "toward_an_eligible_coalition_under_this_paragraph_an_amount_non",
      ["condition_subparagraph_c", "locative_kind_contributions", "manner_coalition_including", "purpose_fiscal_year_the_administrator", "purpose_thatm_fiscal_year", "recipient_exceed_the_amount_of_non_federal_funds_raised", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport185
end c8ee39fda

-- Registration of usc:us:21:1532 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1532
