-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01184d3510b70cae41a04321ed9c3c152e5549fc6557797af0a9d133e1b7dd2b
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c69e35a68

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

def rule : CanonicalRule := { modality := "O", actor := "threats_involving_minors_any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_intentionally_threatens_toward_commit_an_offense_under_849ee068", "object_qualifier_imprisoned_non_more_thanm_30_months_alt_both", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "threats_involving_minors_any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_intentionally_threatens_toward_commit_an_offense_under_849ee068", "object_qualifier_imprisoned_non_more_thanm_30_months_alt_both", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport698
end c69e35a68

-- Original draft: clause:sha256:13cb4a56df4eb22fbd50dac83c21f041ae17e7eff1415d653b57f70eb0f5323d
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c660d9ca9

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

def rule : CanonicalRule := { modality := "O", actor := "by_means", action := "be_fined", object := "non_more_thanm_50", conditions := ["actor_qualifier_079c07111d9a", "actor_qualifier_a73a864de79c", "adjunct_036e9275a60e", "adjunct_80104bdffa02", "manner_658d19964c2a", "object_qualifier_a123904dcd67", "purpose_1269fcbfb589", "recipient_7c14e03d8a2f", "recipient_8ffdcaf0298e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e10f194e707c", "temporal_252e1dcfb583"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "by_means",
      "be_fined", "non_more_thanm_50",
      ["actor_qualifier_079c07111d9a", "actor_qualifier_a73a864de79c", "adjunct_036e9275a60e", "adjunct_80104bdffa02", "manner_658d19964c2a", "object_qualifier_a123904dcd67", "purpose_1269fcbfb589", "recipient_7c14e03d8a2f", "recipient_8ffdcaf0298e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e10f194e707c", "temporal_252e1dcfb583"], [],
      []) := rfl

#print axioms shardTransport671
end c660d9ca9

-- Original draft: clause:sha256:19d85dd906a3b74fe94f65e3804f940dd8571e5011f52c193bf042f403ec271b
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c26208b96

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "endorse", object := "specific_products_relating", conditions := ["recipient_such_measures"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("F", "commission",
      "endorse", "specific_products_relating",
      ["recipient_such_measures"], [],
      []) := rfl

#print axioms shardTransport687
end c26208b96

-- Original draft: clause:sha256:1af3c68d2f34dac03ed66a3607494bef7bd5be960c9318c235bc2ca5b7f1c9f3
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c0d82a15f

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

def rule : CanonicalRule := { modality := "O", actor := "offenses_involving_minors_any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_violates_paragraph_2_b_alt_3_b", "object_qualifier_imprisoned_non_more_thanm_3_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "offenses_involving_minors_any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_violates_paragraph_2_b_alt_3_b", "object_qualifier_imprisoned_non_more_thanm_3_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport696
end c0d82a15f

-- Original draft: clause:sha256:24c2be3caad6480a727edbe14e821ea8b9003d702ace1a2668042a061a0d6534
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cbc2c2e94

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

def rule : CanonicalRule := { modality := "O", actor := "day_of_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "day_of_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport675
end cbc2c2e94

-- Original draft: clause:sha256:2877cdf37728c223cb5df799536fb065eccd35f63e52a184743e96ba94f634b5
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c0e5959cf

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

def rule : ConstitutiveRule := { preamble := "Procedures , with the exception of subsections (a) and (d),", verb := "shall apply", complement := "to the criminal forfeiture of property under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport700 :
    readConstitutive rule = ("Procedures , with the exception of subsections (a) and (d),", "shall apply", "to the criminal forfeiture of property under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport700
end c0e5959cf

-- Original draft: clause:sha256:2e54f550e368f7bff4b6ee8fb327ecfea297c50febfc2ab20e9f3383343da7fa
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cfd7a1c62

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

def rule : CanonicalRule := { modality := "O", actor := "threats_a_threats_involving_authentic_intimate_visual_depictions_any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_intentionally_threatens_toward_commit_an_offense_under_995f8cca", "locative_paragraph_4", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "threats_a_threats_involving_authentic_intimate_visual_depictions_any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_intentionally_threatens_toward_commit_an_offense_under_995f8cca", "locative_paragraph_4", "scope_6"], [],
      []) := rfl

#print axioms shardTransport697
end cfd7a1c62

-- Original draft: clause:sha256:2e911bbfbd8c186392b1bdff34b845e35eb13309400f577bf4afbd4b3260feab
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c92ec1f70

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_held", object := "liable", conditions := ["cross_reference_03870c04d399", "purpose_c6d47bba412c", "scope_cbe3b52ccdb4", "temporal_14ccbd37e9bb", "temporal_b2cfb6bf4046", "temporal_d716c32a5a7b"], exceptions := ["exception_33abc83e6d92"], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("F", "employer",
      "be_held", "liable",
      ["cross_reference_03870c04d399", "purpose_c6d47bba412c", "scope_cbe3b52ccdb4", "temporal_14ccbd37e9bb", "temporal_b2cfb6bf4046", "temporal_d716c32a5a7b"], ["exception_33abc83e6d92"],
      []) := rfl

#print axioms shardTransport684
end c92ec1f70

-- Original draft: clause:sha256:314019279a01601ae1a4a982a943fb8dae270bd79b130739a835a6f89810d286
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c665fe2c2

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

def rule : CanonicalRule := { modality := "O", actor := "uses_an_interactive_computer_service_toward_send_toward_a_specific_person_alt_persons_under_18_years", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_two_years", conditions := ["actor_qualifier_44bcfce05852", "actor_qualifier_d72cfba8cb36", "actor_qualifier_f7099787bba8", "adjunct_da1a3332eab5", "locative_df4b2114781e", "manner_0e0faa5e0efb", "object_qualifier_1168a910b831", "purpose_1269fcbfb589", "purpose_fa741c10bd92", "recipient_7299339b8baf", "recipient_8ffdcaf0298e", "recipient_b2852dbf32a0", "scope_04d0786bae58", "scope_2a3a5e3700f4", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "uses_an_interactive_computer_service_toward_send_toward_a_specific_person_alt_persons_under_18_years",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_two_years",
      ["actor_qualifier_44bcfce05852", "actor_qualifier_d72cfba8cb36", "actor_qualifier_f7099787bba8", "adjunct_da1a3332eab5", "locative_df4b2114781e", "manner_0e0faa5e0efb", "object_qualifier_1168a910b831", "purpose_1269fcbfb589", "purpose_fa741c10bd92", "recipient_7299339b8baf", "recipient_8ffdcaf0298e", "recipient_b2852dbf32a0", "scope_04d0786bae58", "scope_2a3a5e3700f4", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport681
end c665fe2c2

-- Original draft: clause:sha256:38ebc5dff9fd93005b3f4610b1d43f6d8f90a2fe86fcc1ada20f8e39116f0fb7
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c12a23cb2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_limited", object := "limited", conditions := ["object_qualifier_whichm_the_provider_seeks", "recipient_provide_fall", "recipient_question_of_whether_the_communications", "recipient_subscribers_whomarker_havem_previously_requested_such_access", "recipient_whichm_the_carrier_will_provide_access_only"], exceptions := [], temporal := ["within_the_category_of_communications"] }

theorem shardTransport680 :
    readRule rule = ("O", "any_such_action",
      "be_limited", "limited",
      ["object_qualifier_whichm_the_provider_seeks", "recipient_provide_fall", "recipient_question_of_whether_the_communications", "recipient_subscribers_whomarker_havem_previously_requested_such_access", "recipient_whichm_the_carrier_will_provide_access_only"], [],
      ["within_the_category_of_communications"]) := rfl

#print axioms shardTransport680
end c12a23cb2

-- Original draft: clause:sha256:3bca041c3afe342cb06bbe88b315e50f960d35aa052ef66f99d01c0819248789
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c65d9e82a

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "bring", object := "action", conditions := ["actor_qualifier_of_communications_services_toward", "actor_qualifier_whichm_subscribers_arem_denied_access_pursuant_toward_paragraph_1_of_this_subsection", "locative_court", "purpose_declaratory_judgment_alt_similar_action", "scope_3"], exceptions := ["exception_despite_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "provider",
      "bring", "action",
      ["actor_qualifier_of_communications_services_toward", "actor_qualifier_whichm_subscribers_arem_denied_access_pursuant_toward_paragraph_1_of_this_subsection", "locative_court", "purpose_declaratory_judgment_alt_similar_action", "scope_3"], ["exception_despite_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport679
end c65d9e82a

-- Original draft: clause:sha256:4e9e29c8609f57fee2d92a8719eef044d81bb06499e14012de9c1816fedffe49
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cf2af5f6c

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_acts", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_two_years", conditions := ["manner_14de58c5d0c0", "manner_31e59a89aa0d", "manner_658d19964c2a", "object_qualifier_1168a910b831", "purpose_1269fcbfb589", "purpose_7b60f81a40fc", "purpose_d5891dde642d", "recipient_8ffdcaf0298e", "recipient_a209aca06f37", "recipient_e5b8802638ce", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport670 :
    readRule rule = ("O", "prohibited_acts",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_two_years",
      ["manner_14de58c5d0c0", "manner_31e59a89aa0d", "manner_658d19964c2a", "object_qualifier_1168a910b831", "purpose_1269fcbfb589", "purpose_7b60f81a40fc", "purpose_d5891dde642d", "recipient_8ffdcaf0298e", "recipient_a209aca06f37", "recipient_e5b8802638ce", "scope_8cca9bdc8360"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport670
end cf2af5f6c

-- Original draft: clause:sha256:595c0e805dab4b44c1b48207554e151d883fefc5953764f808961fc51db2a55b
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace ce7523033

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

def rule : CanonicalRule := { modality := "F", actor := "cause_of_action", action := "be_brought", object := "in_any_court_alt_administrative_agency_against_any_common_carrier", conditions := ["adjunct_abb7ba3bd21c", "locative_4012684ccabd", "locative_614cbdf93993", "locative_a96efcf59276", "locative_acd58168583b", "locative_af7fbbc08c6a", "manner_2bea99b50e7e", "manner_7da54ae7b748", "manner_7da995f7eabe", "object_qualifier_57a2cb08025c", "object_qualifier_9415fe59adbf", "recipient_523821aeb439", "recipient_a6f9229819b5", "recipient_be47e1dba0d8", "recipient_eb874882c41d", "scope_0e77e68ba547"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("F", "cause_of_action",
      "be_brought", "in_any_court_alt_administrative_agency_against_any_common_carrier",
      ["adjunct_abb7ba3bd21c", "locative_4012684ccabd", "locative_614cbdf93993", "locative_a96efcf59276", "locative_acd58168583b", "locative_af7fbbc08c6a", "manner_2bea99b50e7e", "manner_7da54ae7b748", "manner_7da995f7eabe", "object_qualifier_57a2cb08025c", "object_qualifier_9415fe59adbf", "recipient_523821aeb439", "recipient_a6f9229819b5", "recipient_be47e1dba0d8", "recipient_eb874882c41d", "scope_0e77e68ba547"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport678
end ce7523033

-- Original draft: clause:sha256:5d704caf7eef1bda7bc7a7a5a9d2150132a15ffe4ebcaef01d780c091196da68
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c7a3eca3b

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

def rule : CanonicalRule := { modality := "O", actor := "involving_minors_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_b93de9971863", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "purpose_1173026a4322", "recipient_9729e02a4225", "recipient_fa7e22b0cdde", "recipient_fb0ba4015ae4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "involving_minors_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_b93de9971863", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "purpose_1173026a4322", "recipient_9729e02a4225", "recipient_fa7e22b0cdde", "recipient_fb0ba4015ae4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport692
end c7a3eca3b

-- Original draft: clause:sha256:5f5f1963370a14bee4e9d3a1642fb3825df0a014bef34a6a1770c2a265e024f5
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace ce875e522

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "none_enforcement_authority_over_the_failure", conditions := ["recipient_utilize_such_measures"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "commission",
      "havem", "none_enforcement_authority_over_the_failure",
      ["recipient_utilize_such_measures"], [],
      []) := rfl

#print axioms shardTransport686
end ce875e522

-- Original draft: clause:sha256:6391237ceab8fe57577d29d001e7d18ee56e8330341a74732b8f7e3ff7c58a4f
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c20d54451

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the application of any other relevant law, including", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport702 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the application of any other relevant law, including", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport702
end c20d54451

-- Original draft: clause:sha256:6926227afa0ad243319cc25383ec08345e04f6796462c9eff12e84229dcbfef1
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace ce7e57a31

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_offenses_involving_adults_any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_violates_paragraph_2_a_alt_3_a", "object_qualifier_imprisoned_non_more_thanm_2_years_alt_both", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "penalties_a_offenses_involving_adults_any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_violates_paragraph_2_a_alt_3_a", "object_qualifier_imprisoned_non_more_thanm_2_years_alt_both", "scope_4"], [],
      []) := rfl

#print axioms shardTransport695
end ce7e57a31

-- Original draft: clause:sha256:6e4d7aad4d1a5476a6c3ec6e558c5b855ce15110206163997ccca0a1acbeebee
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace ce96a5e34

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "describe", object := "measures", conditions := ["cross_reference_d", "object_qualifier_whichm_arem_reasonable_effective_plus_appropriate", "recipient_prohibited_communications", "recipient_restrict_access", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "commission",
      "describe", "measures",
      ["cross_reference_d", "object_qualifier_whichm_arem_reasonable_effective_plus_appropriate", "recipient_prohibited_communications", "recipient_restrict_access", "scope_6"], [],
      []) := rfl

#print axioms shardTransport685
end ce96a5e34

-- Original draft: clause:sha256:6fcde49cb3a7bfaf517d04bbb7c44c076c35d905f73135461c1e94ab406cfa9d
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c873cf504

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

def rule : ConstitutiveRule := { preamble := "Application and enforcement of other Federal law Nothing in subsection (a), (d), (e), or (f) or in the defenses to prosecution under subsection (a) or (d)", verb := "shall be construed", complement := "to affect or limit the application or enforcement of any other Federal law", scope := ["(g)"], crossRefs := [] }

theorem shardTransport690 :
    readConstitutive rule = ("Application and enforcement of other Federal law Nothing in subsection (a), (d), (e), or (f) or in the defenses to prosecution under subsection (a) or (d)", "shall be construed", "to affect or limit the application or enforcement of any other Federal law", ["(g)"], []) := rfl

#print axioms shardTransport690
end c873cf504

-- Original draft: clause:sha256:7b6ab527c28432799d3d20741611c64e233739c2c1d7c2896dc683d8d943cb85
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cda922fdb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "suit", conditions := ["locative_appropriate_district_court_of_the_united_states", "recipient_enjoin_any_act_alt_practice_whichm_violates_paragraph_1_alt_2", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "attorney_general",
      "bring", "suit",
      ["locative_appropriate_district_court_of_the_united_states", "recipient_enjoin_any_act_alt_practice_whichm_violates_paragraph_1_alt_2", "scope_6"], [],
      []) := rfl

#print axioms shardTransport676
end cda922fdb

-- Original draft: clause:sha256:878dee38ea6ee0b43afcfaa915604eff5a123d29c612dce45776d6440bd91b3a
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c99ee8603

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

def rule : CanonicalRule := { modality := "O", actor := "makes", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_two_years", conditions := ["actor_coordination_27c91cfa5b11", "adjunct_071ecb297148", "adjunct_23625adaea01", "adjunct_b93de9971863", "adjunct_da1a3332eab5", "manner_04822d6d9be1", "manner_0e0faa5e0efb", "manner_1a4b1389a5f3", "manner_24ba7c32f2f8", "manner_50923273fc80", "manner_6254a10906f5", "manner_75c23e6663ab", "manner_c27366f8a596", "object_qualifier_1168a910b831", "purpose_b1c1a5332115", "purpose_fa741c10bd92", "recipient_314b6b65ed69", "recipient_450115d71876", "recipient_5469c5cb6a01", "recipient_7c8d690d53e1", "recipient_8ffdcaf0298e", "recipient_b3d0ad6f918f", "scope_272ab01808c9", "scope_32908b2b2b88", "scope_3ad3b7752ace", "scope_7edd1bde3d61", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6b6be9876d75"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "makes",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_two_years",
      ["actor_coordination_27c91cfa5b11", "adjunct_071ecb297148", "adjunct_23625adaea01", "adjunct_b93de9971863", "adjunct_da1a3332eab5", "manner_04822d6d9be1", "manner_0e0faa5e0efb", "manner_1a4b1389a5f3", "manner_24ba7c32f2f8", "manner_50923273fc80", "manner_6254a10906f5", "manner_75c23e6663ab", "manner_c27366f8a596", "object_qualifier_1168a910b831", "purpose_b1c1a5332115", "purpose_fa741c10bd92", "recipient_314b6b65ed69", "recipient_450115d71876", "recipient_5469c5cb6a01", "recipient_7c8d690d53e1", "recipient_8ffdcaf0298e", "recipient_b3d0ad6f918f", "scope_272ab01808c9", "scope_32908b2b2b88", "scope_3ad3b7752ace", "scope_7edd1bde3d61", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6b6be9876d75"], [],
      []) := rfl

#print axioms shardTransport669
end c99ee8603

-- Original draft: clause:sha256:8cbcada24222dae4b5bc0c1ae63efcfe3c28b96f952bbd97a194f5c3208d6fed
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace caa92235f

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

def rule : DefinitionRule := { terms := ["library"], verb := "means", body := "a library eligible for participation in State-based plans for funds under title III of the Library Services and Construction Act ( et seq.)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport704 :
    readDefinition rule = (["library"], "means", "a library eligible for participation in State-based plans for funds under title III of the Library Services and Construction Act ( et seq.)", ["(5)"], []) := rfl

#print axioms shardTransport704
end caa92235f

-- Original draft: clause:sha256:9ccafdd047d3a009c2a94a34ffe007c8235e88e4ebb169b2315869b6f48143e0
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cf236c13c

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

def rule : CanonicalRule := { modality := "F", actor := "defenses_provided_by_paragraph_1", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "adjunct_entity_actively_involved", "locative_creation_alt_knowing_distribution_of_communications_thatm_violate_33c1246b", "object_qualifier_whomarker_ism_a_conspirator", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("F", "defenses_provided_by_paragraph_1",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "adjunct_entity_actively_involved", "locative_creation_alt_knowing_distribution_of_communications_thatm_violate_33c1246b", "object_qualifier_whomarker_ism_a_conspirator", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport682
end cf236c13c

-- Original draft: clause:sha256:9d263efc8024114b3985462c395a01246550389c12bf964091843b46a8a31baf
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace ccb6c2425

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

def rule : CanonicalRule := { modality := "O", actor := "restitution_the_court", action := "order", object := "restitution", conditions := ["locative_same_manner_asm_under", "purpose_offense_under_paragraph_2_alt_3", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "restitution_the_court",
      "order", "restitution",
      ["locative_same_manner_asm_under", "purpose_offense_under_paragraph_2_alt_3", "scope_8"], [],
      []) := rfl

#print axioms shardTransport701
end ccb6c2425

-- Original draft: clause:sha256:9e17283c337e2da62a92bf660ae369b01e9355932401e2cc0409c3bc20537dab
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c1e7059ed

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

def rule : CanonicalRule := { modality := "O", actor := "offense_involving_authentic_intimate_visual_depictions_a_involving_adults_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["condition_6a3511897cdc", "condition_fa53ed074608", "locative_23bbe294a5c3", "locative_25ac35de0aed", "locative_4830549a8173", "locative_48906f38f04c", "locative_7ca7d08128af", "locative_9b58bc190b1d", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "manner_7fd86d1aef28", "purpose_1173026a4322", "recipient_4e9964be339d", "recipient_593340264d04", "recipient_9729e02a4225", "recipient_d068ecc7446e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "offense_involving_authentic_intimate_visual_depictions_a_involving_adults_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["condition_6a3511897cdc", "condition_fa53ed074608", "locative_23bbe294a5c3", "locative_25ac35de0aed", "locative_4830549a8173", "locative_48906f38f04c", "locative_7ca7d08128af", "locative_9b58bc190b1d", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "manner_7fd86d1aef28", "purpose_1173026a4322", "recipient_4e9964be339d", "recipient_593340264d04", "recipient_9729e02a4225", "recipient_d068ecc7446e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport691
end c1e7059ed

-- Original draft: clause:sha256:b2d6c59664ea9342bfe20ba4ad6f8cbdd5cb6b53f0a403e43854fe2120b86e22
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cf0687e03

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

def rule : CanonicalRule := { modality := "O", actor := "day_of_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "day_of_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport673
end cf0687e03

-- Original draft: clause:sha256:bbfb8844e6f746ccd2629bf68199f96c0659d4060296d305e2a5f76a04ac9784
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c3266c20b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_admitted", object := "asm_evidence_of_good_faith_efforts", conditions := ["actor_qualifier_of_such_measures", "cross_reference_d", "locative_any_action_arising", "purpose_purposes_of_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "use",
      "be_admitted", "asm_evidence_of_good_faith_efforts",
      ["actor_qualifier_of_such_measures", "cross_reference_d", "locative_any_action_arising", "purpose_purposes_of_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport688
end c3266c20b

-- Original draft: clause:sha256:c7173cf2a3f6ba0e435bfff609ec3299f8f48b854c1dce3fe565523f6b879a97
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c0d477a0a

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

def rule : CanonicalRule := { modality := "O", actor := "offense_involving_digital_forgeries_a_involving_adults_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_d6aa7b2c6da6", "condition_6199fd989594", "condition_af7a11f78d82", "locative_11b66321fbb8", "locative_23bbe294a5c3", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "manner_7fd86d1aef28", "purpose_1173026a4322", "recipient_4e9964be339d", "recipient_66f119b465bb", "recipient_9729e02a4225", "recipient_d068ecc7446e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "offense_involving_digital_forgeries_a_involving_adults_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_d6aa7b2c6da6", "condition_6199fd989594", "condition_af7a11f78d82", "locative_11b66321fbb8", "locative_23bbe294a5c3", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "manner_7fd86d1aef28", "purpose_1173026a4322", "recipient_4e9964be339d", "recipient_66f119b465bb", "recipient_9729e02a4225", "recipient_d068ecc7446e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport693
end c0d477a0a

-- Original draft: clause:sha256:c7cf5456870f392ee54fffae8967cd166c2f60012388b05f5ccfbce16f29e808
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c9376949e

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

def rule : CanonicalRule := { modality := "O", actor := "violates_paragraph_1_alt_2", action := "be_subject", object := "subject", conditions := ["purpose_5bc18c5f350e", "recipient_519c89746fa2", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_329cc806b26e"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "violates_paragraph_1_alt_2",
      "be_subject", "subject",
      ["purpose_5bc18c5f350e", "recipient_519c89746fa2", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_329cc806b26e"], [],
      []) := rfl

#print axioms shardTransport674
end c9376949e

-- Original draft: clause:sha256:cde71372b311602b3ef45b930ea24e7536ca827c21a8d46e4f8eed40bf6b2313
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c5afd2039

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to treat interactive computer services as common carriers or telecommunications carriers", scope := [], crossRefs := ["this section"] }

theorem shardTransport689 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to treat interactive computer services as common carriers or telecommunications carriers", [], ["this section"]) := rfl

#print axioms shardTransport689
end c5afd2039

-- Original draft: clause:sha256:cdf26fc7b86c3f8b9b9c6b4da6a54ff3e08b22787721d0b3bdf2dddee3d3cf61
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c3794d72f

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

def rule : CanonicalRule := { modality := "O", actor := "involving_minors_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_b93de9971863", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "purpose_1173026a4322", "recipient_1cdbf80af55b", "recipient_9729e02a4225", "recipient_fb0ba4015ae4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "involving_minors_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_b93de9971863", "locative_bb7cad4b6af8", "locative_c9ecc1ea4acc", "purpose_1173026a4322", "recipient_1cdbf80af55b", "recipient_9729e02a4225", "recipient_fb0ba4015ae4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport694
end c3794d72f

-- Original draft: clause:sha256:d525e3ccd6df0a2beda658106786ef9623c22ca51ea5b440b235bc621004bc08
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c428bad05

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

def rule : CanonicalRule := { modality := "P", actor := "injunction", action := "be_granted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("P", "injunction",
      "be_granted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      [], [],
      []) := rfl

#print axioms shardTransport677
end c428bad05

-- Original draft: clause:sha256:dbaebace7339b28e49181725397f0c16bc16bd771266c9bcdd1922bff16f6be2
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c7575f837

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

def rule : CanonicalRule := { modality := "O", actor := "intentionally_violates_paragraph_1_alt_2", action := "be_subject", object := "subject", conditions := ["purpose_5bc18c5f350e", "recipient_87f6865162b2", "scope_cbe3b52ccdb4", "unclassified_prefix_adc3559ce22f"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "intentionally_violates_paragraph_1_alt_2",
      "be_subject", "subject",
      ["purpose_5bc18c5f350e", "recipient_87f6865162b2", "scope_cbe3b52ccdb4", "unclassified_prefix_adc3559ce22f"], [],
      []) := rfl

#print axioms shardTransport672
end c7575f837

-- Original draft: clause:sha256:f7f5bbb78770a818a95665c6606a61e5246608ff27a04e5e9c159c4572d59dc6
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace cca719f1f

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

def rule : DefinitionRule := { terms := ["access software"], verb := "means", body := "software (including client or server software) or enabling tools that do not create or provide the content of the communication but that allow a user to do any one or more of the following: (A) filter, screen, allow, or disallow content; (B) pick, choose, analyze, or digest content; or (C) transmit, receive, display, forward, cache, search, subset, organize, reorganize, or translate content", scope := ["(3)"], crossRefs := [] }

theorem shardTransport703 :
    readDefinition rule = (["access software"], "means", "software (including client or server software) or enabling tools that do not create or provide the content of the communication but that allow a user to do any one or more of the following: (A) filter, screen, allow, or disallow content; (B) pick, choose, analyze, or digest content; or (C) transmit, receive, display, forward, cache, search, subset, organize, reorganize, or translate content", ["(3)"], []) := rfl

#print axioms shardTransport703
end cca719f1f

-- Original draft: clause:sha256:f939ef2fdf4e40b794ccd29f37361550319ae86ddc0456f3485b150082e651a4
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c0c2cd280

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

def rule : CanonicalRule := { modality := "F", actor := "defenses_provided", action := "be_applicable", object := "applicable", conditions := ["locative_paragraph_1_of_this_subsection", "locative_violation_of_this_section_thatm_ism_owned_alt_controlled", "manner_such_person", "object_qualifier_whomarker_provides_access_alt_connection", "recipient_facility_system_alt_network_engaged", "recipient_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("F", "defenses_provided",
      "be_applicable", "applicable",
      ["locative_paragraph_1_of_this_subsection", "locative_violation_of_this_section_thatm_ism_owned_alt_controlled", "manner_such_person", "object_qualifier_whomarker_provides_access_alt_connection", "recipient_facility_system_alt_network_engaged", "recipient_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport683
end c0c2cd280

-- Original draft: clause:sha256:f9aa6011eb39d902e2d280c1cc04f533307fcb254316ebea01af0bf761f675c8
-- 47 U.S.C. § 223 (kernel_status=pass)
namespace c9aee404c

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_a", action := "order", object := "in_addition", conditions := ["adjunct_68710f00f1f4", "adjunct_b5314a81c76e", "locative_05f732811f61", "locative_18e5b7abf559", "locative_841167612d96", "locative_e127c23a6aa4", "locative_e797a3e18d11", "recipient_1a5cba16ebea", "recipient_4cad40b7845c", "recipient_6d95da481160", "recipient_7ce9d2bc8b28", "recipient_83c5f89f2d80", "recipient_86369389b098", "recipient_8ffdcaf0298e", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "forfeiture_a",
      "order", "in_addition",
      ["adjunct_68710f00f1f4", "adjunct_b5314a81c76e", "locative_05f732811f61", "locative_18e5b7abf559", "locative_841167612d96", "locative_e127c23a6aa4", "locative_e797a3e18d11", "recipient_1a5cba16ebea", "recipient_4cad40b7845c", "recipient_6d95da481160", "recipient_7ce9d2bc8b28", "recipient_83c5f89f2d80", "recipient_86369389b098", "recipient_8ffdcaf0298e", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport699
end c9aee404c

-- Registration of usc:us:47:223 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec223
