-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022318f1ea7d4f5986b2c043bd9e7dc7453ee7118d86a11d157ee80744fdc008
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace cdef1e29e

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

def rule : CanonicalRule := { modality := "O", actor := "act", action := "take", object := "all_appropriate_plus_feasible_action_authorized", conditions := ["actor_coordination_policy_alt_practice_of_a_foreign_country_ism_fb76edd4", "condition_any", "condition_any_of_the_president_regarding_any_such_action_9d8dde32", "condition_specific_direction", "cross_reference_c", "cross_reference_this_subsection", "manner_united_states_ism_appropriate_the_trade_representative", "recipient_obtain_the_elimination_of_thatm_act_policy_alt_practice", "recipient_take", "scope_1", "scope_b", "scope_discretionary_action_cond_the_trade_representative_determines_under_thatm"], exceptions := [], temporal := ["within_the_power_of_the_president_thatm_the_president_maym_direct_the_trade_representative"] }

theorem shardTransport1929 :
    readRule rule = ("O", "act",
      "take", "all_appropriate_plus_feasible_action_authorized",
      ["actor_coordination_policy_alt_practice_of_a_foreign_country_ism_fb76edd4", "condition_any", "condition_any_of_the_president_regarding_any_such_action_9d8dde32", "condition_specific_direction", "cross_reference_c", "cross_reference_this_subsection", "manner_united_states_ism_appropriate_the_trade_representative", "recipient_obtain_the_elimination_of_thatm_act_policy_alt_practice", "recipient_take", "scope_1", "scope_b", "scope_discretionary_action_cond_the_trade_representative_determines_under_thatm"], [],
      ["within_the_power_of_the_president_thatm_the_president_maym_direct_the_trade_representative"]) := rfl

#print axioms shardTransport1929
end cdef1e29e

-- Original draft: clause:sha256:06a1d37cac9ee389289640402763ece39d1ea9eb29a7ffa61c0d64fca6db5297
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace ca649d14e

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

def rule : EnumeratedObligationRule := { preamble := "If the Trade Representative determines that actions to be taken under subsection (a) or (b) are to be in the form of import restrictions, the Trade Representative", verb := "shall", items := ["(A) give preference to the imposition of duties over the imposition of other import restrictions", "(B) if an import restriction other than a duty is imposed, consider substituting, on an incremental basis, an equivalent duty for such other import restriction"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1934 :
    readEnumerated rule = ("If the Trade Representative determines that actions to be taken under subsection (a) or (b) are to be in the form of import restrictions, the Trade Representative", "shall", ["(A) give preference to the imposition of duties over the imposition of other import restrictions", "(B) if an import restriction other than a duty is imposed, consider substituting, on an incremental basis, an equivalent duty for such other import restriction"], ["(5)"], []) := rfl

#print axioms shardTransport1934
end ca649d14e

-- Original draft: clause:sha256:23c47fa79db0a641d155665b9a5df3276fc76aaf788339d85d424c1aae03de85
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace cee004a35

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken", action := "be_devised", object := "so", conditions := ["actor_qualifier_under_paragraph_1_toward_eliminate_an_act_policy_alt_practice", "adjunct_united_states_commerce", "locative_amount_thatm_ism_equivalent", "locative_value", "manner_thatm_country", "object_qualifier_asm", "recipient_affect_goods_alt_services_of_the_foreign_country", "recipient_burden_alt_restriction_being_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "any_action_taken",
      "be_devised", "so",
      ["actor_qualifier_under_paragraph_1_toward_eliminate_an_act_policy_alt_practice", "adjunct_united_states_commerce", "locative_amount_thatm_ism_equivalent", "locative_value", "manner_thatm_country", "object_qualifier_asm", "recipient_affect_goods_alt_services_of_the_foreign_country", "recipient_burden_alt_restriction_being_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1928
end cee004a35

-- Original draft: clause:sha256:3f2737c1d887d67ac2d468837f61f2f46c32474939800e734afe7cd43ef3cd7d
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c1dc70de8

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

def rule : DefinitionRule := { terms := ["export targeting"], verb := "means", body := "any government plan or scheme consisting of a combination of coordinated actions (whether carried out severally or jointly) that are bestowed on a specific enterprise, industry, or group thereof, the effect of which is to assist the enterprise, industry, or group to become more competitive in the export of a class or kind of merchandise", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1937 :
    readDefinition rule = (["export targeting"], "means", "any government plan or scheme consisting of a combination of coordinated actions (whether carried out severally or jointly) that are bestowed on a specific enterprise, industry, or group thereof, the effect of which is to assist the enterprise, industry, or group to become more competitive in the export of a class or kind of merchandise", ["(E)"], []) := rfl

#print axioms shardTransport1937
end c1dc70de8

-- Original draft: clause:sha256:4d3f35232a5ee7a1e3e00b0e02f6b5c18a2c976144bdf2b00d4b9f6e14aabb43
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c82f8f994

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

def rule : CanonicalRule := { modality := "P", actor := "actions_the_trade_representative_ism_authorized_toward_take", action := "be_taken", object := "against_any_goods_alt_economic_sector_a", conditions := ["adjunct_nondiscriminatory_basis_alt_solely_against_the_foreign_country_described", "adjunct_regard", "cross_reference_a_alt_b", "locative_act_policy_alt_practice_thatm_ism_the_subject_of_such_action", "locative_such_subsection_plus_b", "recipient_whether_alt_non_such_goods_alt_economic_sector_werem_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "actions_the_trade_representative_ism_authorized_toward_take",
      "be_taken", "against_any_goods_alt_economic_sector_a",
      ["adjunct_nondiscriminatory_basis_alt_solely_against_the_foreign_country_described", "adjunct_regard", "cross_reference_a_alt_b", "locative_act_policy_alt_practice_thatm_ism_the_subject_of_such_action", "locative_such_subsection_plus_b", "recipient_whether_alt_non_such_goods_alt_economic_sector_werem_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1932
end c82f8f994

-- Original draft: clause:sha256:5262bc8136bff3ec25b0059f2a2dc3f18624d866ed0482807f36dda6e1565f3b
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c8deba628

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocal_opportunities", action := "be_taken", object := "into_account", conditions := ["locative_united_states", "purpose_foreign_nationals_plus_firms", "recipient_extent_appropriate", "scope_d", "scope_for_purposes_of_determining_whether_any_act_policy_alt_practice_ism_unreasonable"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "reciprocal_opportunities",
      "be_taken", "into_account",
      ["locative_united_states", "purpose_foreign_nationals_plus_firms", "recipient_extent_appropriate", "scope_d", "scope_for_purposes_of_determining_whether_any_act_policy_alt_practice_ism_unreasonable"], [],
      []) := rfl

#print axioms shardTransport1936
end c8deba628

-- Original draft: clause:sha256:68149f77d0dd9737e38b68e898f8b2f5a246891f88c7125509cf11f0c9f7a6ec
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c1884375f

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "includes", body := "any foreign instrumentality", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1939 :
    readDefinition rule = (["foreign country"], "includes", "any foreign instrumentality", ["(7)"], []) := rfl

#print axioms shardTransport1939
end c1884375f

-- Original draft: clause:sha256:6b6a2ad990006c9290120f37441d7d3ef39dca248bc8940e6f180ea26735f84e
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace ce01a64ba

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_taken", object := "arem", conditions := ["adjunct_foreign_country", "adjunct_respect", "locative_any_goods_alt_services_alt", "recipient_any_other_area_of_pertinent_relations", "recipient_trade"], exceptions := [], temporal := ["within_the_power_of_the_president"] }

theorem shardTransport1930 :
    readRule rule = ("P", "actions",
      "be_taken", "arem",
      ["adjunct_foreign_country", "adjunct_respect", "locative_any_goods_alt_services_alt", "recipient_any_other_area_of_pertinent_relations", "recipient_trade"], [],
      ["within_the_power_of_the_president"]) := rfl

#print axioms shardTransport1930
end ce01a64ba

-- Original draft: clause:sha256:6e50f63a3af624f8e2d5774b30df2213a1ad581f8fea65ae2c81e1db25fc4637
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c08077a0f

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_taken", object := "arem", conditions := ["adjunct_foreign_country", "adjunct_respect", "locative_any_goods_alt_services_alt", "recipient_any_other_area_of_pertinent_relations", "recipient_trade"], exceptions := [], temporal := ["within_the_power_of_the_president"] }

theorem shardTransport1927 :
    readRule rule = ("P", "actions",
      "be_taken", "arem",
      ["adjunct_foreign_country", "adjunct_respect", "locative_any_goods_alt_services_alt", "recipient_any_other_area_of_pertinent_relations", "recipient_trade"], [],
      ["within_the_power_of_the_president"]) := rfl

#print axioms shardTransport1927
end c08077a0f

-- Original draft: clause:sha256:a2f7955cc7e3555e61a169e25a22e505a792a21381de4a08a29485e2b54c9dc3
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c9359cab9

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "publish", object := "in_the_federal_register_any_determination", conditions := ["adjunct_3665d337f8ad", "adjunct_85245f469b34", "object_qualifier_96b37758b3ca", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "trade_representative",
      "publish", "in_the_federal_register_any_determination",
      ["adjunct_3665d337f8ad", "adjunct_85245f469b34", "object_qualifier_96b37758b3ca", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1935
end c9359cab9

-- Original draft: clause:sha256:a44bf01559f5020fa4061c890074642f1037018476be41a28f5383d30f9eeec8
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace cacbdd132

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

def rule : CanonicalRule := { modality := "O", actor := "any_trade_agreement", action := "provide", object := "compensatory_trade_benefits", conditions := ["actor_qualifier_described_in_paragraph_1_d_iii", "adjunct_elimination_of_the_act_policy_alt_practice_thatm_2833be04", "cross_reference_a_alt_b_alt_benefit_the_economic_sector_fc748ced", "object_qualifier_thatm_benefit_the_economic_sector_whichm_includes_the_dda9fe93", "recipient_be_taken", "recipient_such_economic_sector", "scope_4"], exceptions := ["exception_a_the_provision_of_such_trade_benefits_ism_non_feasible", "exception_alt_b_trade_benefits_thatm_benefit_any_other_9114df9d"], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "any_trade_agreement",
      "provide", "compensatory_trade_benefits",
      ["actor_qualifier_described_in_paragraph_1_d_iii", "adjunct_elimination_of_the_act_policy_alt_practice_thatm_2833be04", "cross_reference_a_alt_b_alt_benefit_the_economic_sector_fc748ced", "object_qualifier_thatm_benefit_the_economic_sector_whichm_includes_the_dda9fe93", "recipient_be_taken", "recipient_such_economic_sector", "scope_4"], ["exception_a_the_provision_of_such_trade_benefits_ism_non_feasible", "exception_alt_b_trade_benefits_thatm_benefit_any_other_9114df9d"],
      []) := rfl

#print axioms shardTransport1933
end cacbdd132

-- Original draft: clause:sha256:b9bf31560746bbeb9c53f86b86e72b23fab719526e9a93711060563836c4273a
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c106581e3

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_taken", object := "taken", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9ba0f7f71893", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_574cd67f31a7", "recipient_5e4fc6191f89", "recipient_e442218490b8", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1931 :
    readRule rule = ("P", "actions",
      "be_taken", "taken",
      ["actor_qualifier_4fe785f5a816", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9ba0f7f71893", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_574cd67f31a7", "recipient_5e4fc6191f89", "recipient_e442218490b8", "scope_79398e2d8cad"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1931
end c106581e3

-- Original draft: clause:sha256:dcc800441fe343a93b4dd7e79678156defe750464f58a396f07c327acb489a7c
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c42a4b601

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

def rule : DefinitionRule := { terms := ["Trade Representative"], verb := "means", body := "the United States Trade Representative", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1941 :
    readDefinition rule = (["Trade Representative"], "means", "the United States Trade Representative", ["(8)"], []) := rfl

#print axioms shardTransport1941
end c42a4b601

-- Original draft: clause:sha256:f43f6a1c6e5377b756ded5bd8ea1e88717f25e7596804a37273d7e8c66712b65
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace c3f316710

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

def rule : ConstitutiveRule := { preamble := "Any possession or territory of a foreign country that is administered separately for customs purposes", verb := "shall be treated", complement := "as a separate foreign country", scope := [], crossRefs := [] }

theorem shardTransport1940 :
    readConstitutive rule = ("Any possession or territory of a foreign country that is administered separately for customs purposes", "shall be treated", "as a separate foreign country", [], []) := rfl

#print axioms shardTransport1940
end c3f316710

-- Original draft: clause:sha256:f491e035f31fee70aa9586ce0a39b1093eea73208680f5fd5f9945a0c3e8fd54
-- 19 U.S.C. § 2411 (kernel_status=pass)
namespace ca9148ef7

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

def rule : DefinitionRule := { terms := ["service sector access authorization"], verb := "means", body := "any license, permit, order, or other authorization, issued under the authority of Federal law, that permits a foreign supplier of services access to the United States market in a service sector concerned", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1938 :
    readDefinition rule = (["service sector access authorization"], "means", "any license, permit, order, or other authorization, issued under the authority of Federal law, that permits a foreign supplier of services access to the United States market in a service sector concerned", ["(6)"], []) := rfl

#print axioms shardTransport1938
end ca9148ef7

-- Registration of usc:us:19:2411 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2411
