-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290da3874e52ee6d393d105956d8fb1731b612192be5a76a6be26fe6132e0d5b
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace cf55ae562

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_covered_product_authorization", action := "state", object := "provision", conditions := ["actor_qualifier_issued_under_this_subparagraph", "manner_license_holder_under_the_terms_of_the_authorization_59c0c643", "object_qualifier_of_the_covered_product", "purpose_covered_product", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "notice_a_covered_product_authorization",
      "state", "provision",
      ["actor_qualifier_issued_under_this_subparagraph", "manner_license_holder_under_the_terms_of_the_authorization_59c0c643", "object_qualifier_of_the_covered_product", "purpose_covered_product", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1591
end cf55ae562

-- Original draft: clause:sha256:506de17d3d27199ef190fd0ae5467ebf488cd738e2a3af916f1e37dd85070260
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace c671805ee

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "bring", object := "civil_action_against_the_license_holder", conditions := ["adjunct_commercially_reasonable_market_based_terms", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states_alleging_a568179d", "locative_general_an_eligible_product_developer", "purpose_covered_product_seeking_relief", "purpose_failure", "recipient_eligible_product_developer", "recipient_provide_sufficient_quantities_of_a_covered_product_1", "recipient_provide_sufficient_quantities_of_the_covered_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "civil_action",
      "bring", "civil_action_against_the_license_holder",
      ["adjunct_commercially_reasonable_market_based_terms", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states_alleging_a568179d", "locative_general_an_eligible_product_developer", "purpose_covered_product_seeking_relief", "purpose_failure", "recipient_eligible_product_developer", "recipient_provide_sufficient_quantities_of_a_covered_product_1", "recipient_provide_sufficient_quantities_of_the_covered_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1589
end c671805ee

-- Original draft: clause:sha256:7fd7714a774c493b0c6be39197bac67b8778264177ffc93144e5a9dc583cc22e
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace c7994d581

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_liability_a_license_holder_for_a_covered_product", "locative_this_section_including_transportation_handling_use_alt_disposal_of_the_covered_product", "manner_eligible_product_developer", "object_qualifier_state_alt_local_law_arising_out_of_the_d78254fb", "purpose_any_claim_under_federal", "recipient_assure_safe_use_of_the_covered_product", "recipient_follow_adequate_safeguards", "scope_c"], exceptions := [], temporal := ["during_development_alt_testing_activities_described"] }

theorem shardTransport1594 :
    readRule rule = ("F", "limitation",
      "be_liable", "liable",
      ["actor_qualifier_of_liability_a_license_holder_for_a_covered_product", "locative_this_section_including_transportation_handling_use_alt_disposal_of_the_covered_product", "manner_eligible_product_developer", "object_qualifier_state_alt_local_law_arising_out_of_the_d78254fb", "purpose_any_claim_under_federal", "recipient_assure_safe_use_of_the_covered_product", "recipient_follow_adequate_safeguards", "scope_c"], [],
      ["during_development_alt_testing_activities_described"]) := rfl

#print axioms shardTransport1594
end c7994d581

-- Original draft: clause:sha256:bd1e8db022dc1936b45f2d0f7c4c999e32dee0ce2ff45839d9a0f9f9a51c6d76
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace cbbef2672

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_defense", action := "be_an", object := "affirmative_defense", conditions := ["actor_qualifier_71494e8e98f8", "adjunct_2f972354ed5e", "adjunct_553ec0b12484", "adjunct_67a673e8f4d4", "adjunct_71713d916780", "adjunct_7fe4863ca451", "adjunct_80f773075ae4", "adjunct_849091fb5535", "adjunct_b0b87734c263", "adjunct_c97051b9af01", "adjunct_d47f045e1a3d", "adjunct_ea58578415e6", "adjunct_f48185119efe", "adjunct_fd0cb2b3cb15", "adjunct_fe64a770d984", "condition_0fcc145f6ef7", "locative_0da4df83a952", "locative_46c5149ce6d0", "locative_62c393d3df9e", "locative_c3a6fe594e00", "manner_01a9dbe6a075", "manner_24aba0b97098", "manner_692ef56b8bd7", "manner_77cd001ff213", "manner_c0df1e8ba765", "manner_d690afec322f", "manner_fdd5d4712832", "purpose_1278d82b6b06", "purpose_2f46db68bfb9", "purpose_387fa55b3950", "recipient_0f4a367daf1d", "recipient_335035091e58", "recipient_34fbf0d71330", "recipient_3d1cb6b5eee7", "recipient_6db7d8040d7c", "recipient_75d78dcf75c0", "recipient_9f8295fd1693", "recipient_a88fe4013520", "recipient_b1df918f3b20", "recipient_b9cd4841f0b1", "recipient_c17dffed3383", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1592 :
    readRule rule = ("O", "affirmative_defense",
      "be_an", "affirmative_defense",
      ["actor_qualifier_71494e8e98f8", "adjunct_2f972354ed5e", "adjunct_553ec0b12484", "adjunct_67a673e8f4d4", "adjunct_71713d916780", "adjunct_7fe4863ca451", "adjunct_80f773075ae4", "adjunct_849091fb5535", "adjunct_b0b87734c263", "adjunct_c97051b9af01", "adjunct_d47f045e1a3d", "adjunct_ea58578415e6", "adjunct_f48185119efe", "adjunct_fd0cb2b3cb15", "adjunct_fe64a770d984", "condition_0fcc145f6ef7", "locative_0da4df83a952", "locative_46c5149ce6d0", "locative_62c393d3df9e", "locative_c3a6fe594e00", "manner_01a9dbe6a075", "manner_24aba0b97098", "manner_692ef56b8bd7", "manner_77cd001ff213", "manner_c0df1e8ba765", "manner_d690afec322f", "manner_fdd5d4712832", "purpose_1278d82b6b06", "purpose_2f46db68bfb9", "purpose_387fa55b3950", "recipient_0f4a367daf1d", "recipient_335035091e58", "recipient_34fbf0d71330", "recipient_3d1cb6b5eee7", "recipient_6db7d8040d7c", "recipient_75d78dcf75c0", "recipient_9f8295fd1693", "recipient_a88fe4013520", "recipient_b1df918f3b20", "recipient_b9cd4841f0b1", "recipient_c17dffed3383", "scope_46f789d1efee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1592
end cbbef2672

-- Original draft: clause:sha256:c4f401be8eabec545c0f0b7080b8b8fe7a9d1f8132a0f1781da726383a03e2d0
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace cb4760d06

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

def rule : ConstitutiveRule := { preamble := "Omitted (g) Rule of construction Nothing in this section, the amendments made by this section, or in ,", verb := "shall be construed", complement := "as— (1) prohibiting a license holder from providing an eligible product developer access to a covered product in the absence of an authorization under this section; or (2) in any way negating the applicability of a REMS with ETASU, as otherwise required under such , with respect to such covered product", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1596 :
    readConstitutive rule = ("Omitted (g) Rule of construction Nothing in this section, the amendments made by this section, or in ,", "shall be construed", "as— (1) prohibiting a license holder from providing an eligible product developer access to a covered product in the absence of an authorization under this section; or (2) in any way negating the applicability of a REMS with ETASU, as otherwise required under such , with respect to such covered product", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1596
end cb4760d06

-- Original draft: clause:sha256:e1d30f6024fbf7f181def1b477154c3113cef6fd5045b9c33988dcd34f07b434
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace c76f1ff9d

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

def rule : ConstitutiveRule := { preamble := "Antitrust laws Nothing in this section", verb := "shall be construed", complement := "to limit the operation of any provision of the antitrust laws", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1595 :
    readConstitutive rule = ("Antitrust laws Nothing in this section", "shall be construed", "to limit the operation of any provision of the antitrust laws", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1595
end c76f1ff9d

-- Original draft: clause:sha256:e4bf79c8802280b7b46afb17292f1b5ed384e36ce53b71414ab20257e792a2cb
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace c21f9f740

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_monetary_amount_a_monetary_amount_awarded_under_subparagraph_a_iii", action := "be_greater", object := "thanm_the_revenue", conditions := ["adjunct_3549d2601082", "adjunct_5c8620aae418", "adjunct_67322a6ea447", "adjunct_805964ae265a", "adjunct_80f773075ae4", "adjunct_89dc1002670a", "adjunct_9d2d01e6d3fb", "adjunct_ce0bd0f02bc2", "condition_0fcc145f6ef7", "manner_156602a1784c", "manner_ed53ddd6bfaa", "object_qualifier_72b4d2e1a45b", "purpose_1278d82b6b06", "purpose_2f46db68bfb9", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_dcc3ccdc8b86", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("F", "maximum_monetary_amount_a_monetary_amount_awarded_under_subparagraph_a_iii",
      "be_greater", "thanm_the_revenue",
      ["adjunct_3549d2601082", "adjunct_5c8620aae418", "adjunct_67322a6ea447", "adjunct_805964ae265a", "adjunct_80f773075ae4", "adjunct_89dc1002670a", "adjunct_9d2d01e6d3fb", "adjunct_ce0bd0f02bc2", "condition_0fcc145f6ef7", "manner_156602a1784c", "manner_ed53ddd6bfaa", "object_qualifier_72b4d2e1a45b", "purpose_1278d82b6b06", "purpose_2f46db68bfb9", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_dcc3ccdc8b86", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport1593
end c21f9f740

-- Original draft: clause:sha256:f4bcb2b95c594a5c6e24ef33f0f8e681cc88436bbd49d2daf8ed3a8a71aa57df
-- 21 U.S.C. § 355-2 (kernel_status=pass)
namespace ca494eddb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["adjunct_9feab15f02fe", "adjunct_fd0cb2b3cb15", "condition_0fcc145f6ef7", "purpose_1e6fadadeaa0", "purpose_a0eb8095361f", "recipient_12eb77bb0973", "recipient_515769cef73d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("P", "authorization",
      "submit", "toward_the_secretary_a_written_request",
      ["adjunct_9feab15f02fe", "adjunct_fd0cb2b3cb15", "condition_0fcc145f6ef7", "purpose_1e6fadadeaa0", "purpose_a0eb8095361f", "recipient_12eb77bb0973", "recipient_515769cef73d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1590
end ca494eddb

-- Registration of usc:us:21:355-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3552
