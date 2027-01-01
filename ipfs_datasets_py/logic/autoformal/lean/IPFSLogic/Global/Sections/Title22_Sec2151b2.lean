-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f50b267ea80d52a242519764ed725e21b21ebd47bf911ebfdb40eb230800e59
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace cedbcf7e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_in", object := "addition", conditions := ["purpose_such_purposes", "recipient_other_amounts_otherwisem_available"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "such_amount",
      "be_in", "addition",
      ["purpose_such_purposes", "recipient_other_amounts_otherwisem_available"], [],
      []) := rfl

#print axioms shardTransport863
end cedbcf7e1

-- Original draft: clause:sha256:1cc592b24575160081a88180e959f6cbd132bf85feb6ece74e9a6e73504ed99a
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace cb80f2e9d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["locative_existence_asm_of_july_30_2008", "locative_regional_funds_plus_programs", "object_qualifier_thatm_arem_included", "recipient_countries", "scope_f", "scope_for_regional_compacts"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_existence_asm_of_july_30_2008", "locative_regional_funds_plus_programs", "object_qualifier_thatm_arem_included", "recipient_countries", "scope_f", "scope_for_regional_compacts"], [],
      []) := rfl

#print axioms shardTransport858
end cb80f2e9d

-- Original draft: clause:sha256:3ce7adcdf8a75ff8b99da5885b332dd14c0194bf41b5fe5ffed48fd3a07a0d24
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c1ef6e742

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

def rule : CanonicalRule := { modality := "P", actor := "funding_limitation", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_in_7bad45e9", "actor_qualifier_of_the_funds", "locative_support_of_activities_described", "locative_this_section_plus", "purpose_administrative_expenses_of_the_united_states_agency", "purpose_international_development", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "funding_limitation",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_in_7bad45e9", "actor_qualifier_of_the_funds", "locative_support_of_activities_described", "locative_this_section_plus", "purpose_administrative_expenses_of_the_united_states_agency", "purpose_international_development", "scope_g"], [],
      []) := rfl

#print axioms shardTransport862
end c1ef6e742

-- Original draft: clause:sha256:3f1a309cb9cf3f5e66cfb9a1736068060f5a08e1360bbccc942713883a37af43
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c7b8fd7cd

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

def rule : CanonicalRule := { modality := "O", actor := "compacts", action := "take", object := "into_account_the_overall_national_health_plus_development_plus_national_hiv_aids_plus_public_health_strategies", conditions := ["object_qualifier_082b7c8115bf", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "compacts",
      "take", "into_account_the_overall_national_health_plus_development_plus_national_hiv_aids_plus_public_health_strategies",
      ["object_qualifier_082b7c8115bf", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport856
end c7b8fd7cd

-- Original draft: clause:sha256:6720959e124f92962f943c90eb1a9492df9bda68d44508afb4743404fc4f2152
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace cc4888761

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "provision_of_assistance_under_paragraph_1", conditions := ["actor_qualifier_of_assistance_efforts_the_president", "adjunct_hiv_aids_unaids_the_united_nations_children_s_aa4637e3", "adjunct_provision_of_related_assistance", "manner_joint_united_nations_programme", "purpose_plus_local_governments_of_partner_countries_other_international_9e7e5912", "purpose_plus_relevant_executive_branch_agencies", "purpose_reconstruction_plus_development_relevant_regional_multilateral_development_institutions_national_state", "recipient_fight_aids_tuberculosis_plus_malaria_plus_other_appropriate_b9aa6e08", "scope_3"], exceptions := [], temporal := ["within_the_framework_of_the_principles_of_the_three_ones"] }

theorem shardTransport853 :
    readRule rule = ("O", "coordination",
      "coordinate", "provision_of_assistance_under_paragraph_1",
      ["actor_qualifier_of_assistance_efforts_the_president", "adjunct_hiv_aids_unaids_the_united_nations_children_s_aa4637e3", "adjunct_provision_of_related_assistance", "manner_joint_united_nations_programme", "purpose_plus_local_governments_of_partner_countries_other_international_9e7e5912", "purpose_plus_relevant_executive_branch_agencies", "purpose_reconstruction_plus_development_relevant_regional_multilateral_development_institutions_national_state", "recipient_fight_aids_tuberculosis_plus_malaria_plus_other_appropriate_b9aa6e08", "scope_3"], [],
      ["within_the_framework_of_the_principles_of_the_three_ones"]) := rfl

#print axioms shardTransport853
end cc4888761

-- Original draft: clause:sha256:7d6dd376d39478d25ac91554a05822cc9d39ee6284e3d0d449a3b0edcc6f75cf
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace ced4c77ef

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

def rule : CanonicalRule := { modality := "P", actor := "mechanism_toward_ensure_cost_effective_drug_purchasing", action := "be_obtained", object := "in_sufficient_quantity", conditions := ["adjunct_9a834d65c595", "condition_0e228a6623d7", "condition_8646ab2621b0", "condition_cb2d52872035", "manner_fe02ef1968f3", "purpose_3969646a810c", "recipient_2a5e9f8b42f3", "recipient_2d885250ab6e", "recipient_a11f23cd8a1b", "recipient_fb44451c5eb5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "mechanism_toward_ensure_cost_effective_drug_purchasing",
      "be_obtained", "in_sufficient_quantity",
      ["adjunct_9a834d65c595", "condition_0e228a6623d7", "condition_8646ab2621b0", "condition_cb2d52872035", "manner_fe02ef1968f3", "purpose_3969646a810c", "recipient_2a5e9f8b42f3", "recipient_2d885250ab6e", "recipient_a11f23cd8a1b", "recipient_fb44451c5eb5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport854
end ced4c77ef

-- Original draft: clause:sha256:848a940885db48bbe309a0387665eee5c064a9f4705595d4f51afe51f98cd3cb
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c82ca5a70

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

def rule : EnumeratedObligationRule := { preamble := "Congressional and public notification after entering into a compact Not later than 10 days after entering into a compact authorized under subsection (d)(8), the Global AIDS Coordinator", verb := "shall", items := ["(A) submit a report containing a detailed summary of the compact and a copy of the text of the compact to— (i) the Committee on Foreign Relations of the Senate", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Foreign Affairs of the House of Representatives", "(iv) the Committee on Appropriations of the House of Representatives", "(B) publish such information in the Federal Register and on the Internet website of the Office of the Global AIDS Coordinator"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport861 :
    readEnumerated rule = ("Congressional and public notification after entering into a compact Not later than 10 days after entering into a compact authorized under subsection (d)(8), the Global AIDS Coordinator", "shall", ["(A) submit a report containing a detailed summary of the compact and a copy of the text of the compact to— (i) the Committee on Foreign Relations of the Senate", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Foreign Affairs of the House of Representatives", "(iv) the Committee on Appropriations of the House of Representatives", "(B) publish such information in the Federal Register and on the Internet website of the Office of the Global AIDS Coordinator"], ["(4)"], []) := rfl

#print axioms shardTransport861
end c82ca5a70

-- Original draft: clause:sha256:a4323abbc91bfda12e6697d682e7ea09a4d52fb806c872bcde3a474c50c03185
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c86a305c4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_1", action := "determine", object := "for_hiv_aids", conditions := ["adjunct_respect", "adjunct_significant_alt_increasing_hiv_incidence_rates", "adjunct_such_terms_plus_conditions_asm_the_president", "adjunct_the_president_ism_authorized", "locative_countries", "locative_general_consistent", "locative_postconflict_settings", "locative_sub_saharan_africa_the_caribbean_central_asia_eastern_17cf4f13", "locative_such_countries_plus_areas", "object_qualifier_including", "recipient_furnish_assistance", "recipient_prevent_treat_plus_monitor_hiv_aids_plus_carry_out_related_activities", "recipient_refugee_populations_alt_those", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "authorization_1",
      "determine", "for_hiv_aids",
      ["adjunct_respect", "adjunct_significant_alt_increasing_hiv_incidence_rates", "adjunct_such_terms_plus_conditions_asm_the_president", "adjunct_the_president_ism_authorized", "locative_countries", "locative_general_consistent", "locative_postconflict_settings", "locative_sub_saharan_africa_the_caribbean_central_asia_eastern_17cf4f13", "locative_such_countries_plus_areas", "object_qualifier_including", "recipient_furnish_assistance", "recipient_prevent_treat_plus_monitor_hiv_aids_plus_carry_out_related_activities", "recipient_refugee_populations_alt_those", "scope_c"], [],
      []) := rfl

#print axioms shardTransport852
end c86a305c4

-- Original draft: clause:sha256:b870a2f8a28ba4e56038326731175ecf02ff7d023d3ae6200c9d024859a48d32
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c8f9f3c46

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

def rule : EnumeratedObligationRule := { preamble := "Compacts", verb := "shall contain", items := ["(i) consideration of the specific objectives that the country and the United States expect to achieve during the term of a compact", "(ii) consideration of the respective responsibilities of the country and the United States in the achievement of such objectives", "(iii) consideration of regular benchmarks to measure progress toward achieving such objectives", "(iv) an identification of the intended beneficiaries, disaggregated by gender and age, and including information on orphans and vulnerable children, to the maximum extent practicable", "(v) consideration of the methods by which the compact is intended to— (I) address the factors that put women and girls at greater risk of HIV/AIDS", "(II) strengthen elements such as the economic, educational, and social status of women, girls, orphans, and vulnerable children and the inheritance rights and safety of such individuals", "(vi) consideration of the methods by which the compact will— (I) strengthen the health care capacity, including factors such as the training, retention, deployment, recruitment, and utilization of health care workers", "(II) improve supply chain management", "(III) improve the health systems and infrastructure of the partner country, including the ability of compact participants to maintain and operate equipment transferred or purchased as part of the compact", "(vii) consideration of proposed mechanisms to provide oversight", "(viii) consideration of the role of civil society in the development of a compact and the achievement of its objectives", "(ix) a description of the current and potential participation of other donors in the achievement of such objectives, as appropriate", "(x) consideration of a plan to ensure appropriate fiscal accountability for the use of assistance"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport857 :
    readEnumerated rule = ("Compacts", "shall contain", ["(i) consideration of the specific objectives that the country and the United States expect to achieve during the term of a compact", "(ii) consideration of the respective responsibilities of the country and the United States in the achievement of such objectives", "(iii) consideration of regular benchmarks to measure progress toward achieving such objectives", "(iv) an identification of the intended beneficiaries, disaggregated by gender and age, and including information on orphans and vulnerable children, to the maximum extent practicable", "(v) consideration of the methods by which the compact is intended to— (I) address the factors that put women and girls at greater risk of HIV/AIDS", "(II) strengthen elements such as the economic, educational, and social status of women, girls, orphans, and vulnerable children and the inheritance rights and safety of such individuals", "(vi) consideration of the methods by which the compact will— (I) strengthen the health care capacity, including factors such as the training, retention, deployment, recruitment, and utilization of health care workers", "(II) improve supply chain management", "(III) improve the health systems and infrastructure of the partner country, including the ability of compact participants to maintain and operate equipment transferred or purchased as part of the compact", "(vii) consideration of proposed mechanisms to provide oversight", "(viii) consideration of the role of civil society in the development of a compact and the achievement of its objectives", "(ix) a description of the current and potential participation of other donors in the achievement of such objectives, as appropriate", "(x) consideration of a plan to ensure appropriate fiscal accountability for the use of assistance"], ["(E)"], []) := rfl

#print axioms shardTransport857
end c8f9f3c46

-- Original draft: clause:sha256:bbf991e8377a0e33713cebc899f7a768b81114888fb51561c325ae59b8939cad
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c2c8ec843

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2c8f4dfb37d3", "manner_82ac879dbf5c", "object_qualifier_17eb6d15e79c", "recipient_0402de1a5bf7", "recipient_10a82577c766", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "amounts",
      "be_subject", "subject",
      ["actor_qualifier_2c8f4dfb37d3", "manner_82ac879dbf5c", "object_qualifier_17eb6d15e79c", "recipient_0402de1a5bf7", "recipient_10a82577c766", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport859
end c2c8ec843

-- Original draft: clause:sha256:c672a45914b4754b42b5c7c6d9ff242c6d9678c8bfae1d3367c00bb957982ab8
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c787fb4b8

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

def rule : CanonicalRule := { modality := "O", actor := "local_input", action := "seek", object := "toward_ensure", conditions := ["adjunct_21e7376216af", "adjunct_64fa8cabf294", "cross_reference_51a1821e4d57", "locative_295fe0f14584", "locative_4605a494e396", "locative_4fa8f964b023", "locative_a4763f3a4c84", "locative_ca29640fdf3a", "object_qualifier_f3de057b855f", "recipient_381aba39ec9a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "local_input",
      "seek", "toward_ensure",
      ["adjunct_21e7376216af", "adjunct_64fa8cabf294", "cross_reference_51a1821e4d57", "locative_295fe0f14584", "locative_4605a494e396", "locative_4fa8f964b023", "locative_a4763f3a4c84", "locative_ca29640fdf3a", "object_qualifier_f3de057b855f", "recipient_381aba39ec9a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport860
end c787fb4b8

-- Original draft: clause:sha256:f13b05c87a174328a8eed1ff6391cd54b825b9f3fa2c552261b84e3cc31bed3f
-- 22 U.S.C. § 2151b-2 (kernel_status=pass)
namespace c7938beb8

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

def rule : EnumeratedObligationRule := { preamble := "Compacts", verb := "shall include provisions to", items := ["(i) promote local and national efforts to reduce stigma associated with HIV/AIDS", "(ii) work with and promote the role of civil society in combating HIV/AIDS"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport855 :
    readEnumerated rule = ("Compacts", "shall include provisions to", ["(i) promote local and national efforts to reduce stigma associated with HIV/AIDS", "(ii) work with and promote the role of civil society in combating HIV/AIDS"], ["(C)"], []) := rfl

#print axioms shardTransport855
end c7938beb8

-- Registration of usc:us:22:2151b-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151b2
