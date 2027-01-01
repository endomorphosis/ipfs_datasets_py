-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016af64f8410c1ec780a98e345eefa2ad3cdd40ae6646c6fd493dd750d3d3b9d
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c3a2a253c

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

def rule : CanonicalRule := { modality := "O", actor := "rate_on_such_commodity_toward_be_considered_asm_existing_on_january_1_1945", action := "be_the", object := "rate", conditions := ["adjunct_specific_commodity", "condition_agreement_had_non_beenm_entered", "condition_agreement_had_non_beenm_entered_into", "condition_where_under_a_foreign_trade_agreement_the_united_1444de58", "locative_into", "object_qualifier_whichm_wouldm_havem_existed", "purpose_purpose_of_this_section", "recipient_withdraw_alt_modify", "scope_2"], exceptions := [], temporal := ["after_the_termination_of_war_alt_an_emergency_a_rate"] }

theorem shardTransport221 :
    readRule rule = ("O", "rate_on_such_commodity_toward_be_considered_asm_existing_on_january_1_1945",
      "be_the", "rate",
      ["adjunct_specific_commodity", "condition_agreement_had_non_beenm_entered", "condition_agreement_had_non_beenm_entered_into", "condition_where_under_a_foreign_trade_agreement_the_united_1444de58", "locative_into", "object_qualifier_whichm_wouldm_havem_existed", "purpose_purpose_of_this_section", "recipient_withdraw_alt_modify", "scope_2"], [],
      ["after_the_termination_of_war_alt_an_emergency_a_rate"]) := rfl

#print axioms shardTransport221
end c3a2a253c

-- Original draft: clause:sha256:09bf7d0f408f6343f2c9dbd66a35a50639b2873670d9ee5599f4972092857d29
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c26d0fd25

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_exceeded", object := "exceeded", conditions := ["actor_qualifier_of_subsection_a_2_d_ii_alt_4_a_iii", "object_qualifier_asm_maym_be_required", "recipient_maintain_an_absolute_margin_of_preference", "recipient_such_extent", "recipient_whichm_such_products_arem_entitled", "scope_with_respect_toward_products_of_cuba"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("P", "limitation",
      "be_exceeded", "exceeded",
      ["actor_qualifier_of_subsection_a_2_d_ii_alt_4_a_iii", "object_qualifier_asm_maym_be_required", "recipient_maintain_an_absolute_margin_of_preference", "recipient_such_extent", "recipient_whichm_such_products_arem_entitled", "scope_with_respect_toward_products_of_cuba"], [],
      []) := rfl

#print axioms shardTransport219
end c26d0fd25

-- Original draft: clause:sha256:1318c63d1205caeff0783ace7be0eef61a6a24edf43fc7cad485841dd2af80d0
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c67e4d96d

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

def rule : CanonicalRule := { modality := "F", actor := "proclamation", action := "be_made", object := "pursuant", conditions := ["adjunct_respect", "locative_whole", "manner_president_prior", "purpose_purpose_of_carrying_out_any_foreign_trade_agreement_the_proclamation", "recipient_july_5_1945", "recipient_this_section", "recipient_whichm_hasm_beenm_terminated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("F", "proclamation",
      "be_made", "pursuant",
      ["adjunct_respect", "locative_whole", "manner_president_prior", "purpose_purpose_of_carrying_out_any_foreign_trade_agreement_the_proclamation", "recipient_july_5_1945", "recipient_this_section", "recipient_whichm_hasm_beenm_terminated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport222
end c67e4d96d

-- Original draft: clause:sha256:2b8d3368142e3eafe9a13e51afb999cd25c39b044e1bf575e8ce86e60b078c12
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c03885c29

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_in", object := "effect", conditions := ["actor_coordination_plus_the_provisions_of_any_proclamation_of_suspension_6a5aaf27", "actor_qualifier_made_under_paragraph_1_b_of_this_subsection", "actor_qualifier_of_any_proclamation", "adjunct_plus", "condition_subject_toward_the_provisions_of_subparagraphs_b_plus_8d011247", "locative_proclamation", "scope_3", "scope_a"], exceptions := [], temporal := ["after_such_time_asm_ism_specified"] }

theorem shardTransport211 :
    readRule rule = ("O", "provisions",
      "be_in", "effect",
      ["actor_coordination_plus_the_provisions_of_any_proclamation_of_suspension_6a5aaf27", "actor_qualifier_made_under_paragraph_1_b_of_this_subsection", "actor_qualifier_of_any_proclamation", "adjunct_plus", "condition_subject_toward_the_provisions_of_subparagraphs_b_plus_8d011247", "locative_proclamation", "scope_3", "scope_a"], [],
      ["after_such_time_asm_ism_specified"]) := rfl

#print axioms shardTransport211
end c03885c29

-- Original draft: clause:sha256:48df460955392f46fa02177746ad0f622ebfd87b2f20c03512e6ca9dec21f157
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c87f57bca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or the Trade Expansion Act of 1962", verb := "shall be construed", complement := "to preclude the application to any product of Cuba (including products preferentially free of duty) of a rate of duty not higher than the rate applicable to the like products of other foreign countries (except the Philippines), whether or not the application of such rate involves any preferential customs treatment", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport217 :
    readConstitutive rule = ("Nothing in this chapter or the Trade Expansion Act of 1962", "shall be construed", "to preclude the application to any product of Cuba (including products preferentially free of duty) of a rate of duty not higher than the rate applicable to the like products of other foreign countries (except the Philippines), whether or not the application of such rate involves any preferential customs treatment", [], ["this chapter"]) := rfl

#print axioms shardTransport217
end c87f57bca

-- Original draft: clause:sha256:4dea0f892713d7f88194a240e0bcfecce91413f16915cbb2b0b813f21e4b119e
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c2b960286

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

def rule : CanonicalRule := { modality := "F", actor := "proclamation_pursuant_toward_paragraph_1_b", action := "be_made", object := "in_order", conditions := ["actor_qualifier_c462280b8eed", "adjunct_8d3b237602c5", "adjunct_b9595ebed238", "adjunct_c9498ded5621", "locative_6b847a0ed0b2", "manner_823906b82502", "manner_f03eb22e342e", "recipient_f06c0af06def", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_fb03e5c08967"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("F", "proclamation_pursuant_toward_paragraph_1_b",
      "be_made", "in_order",
      ["actor_qualifier_c462280b8eed", "adjunct_8d3b237602c5", "adjunct_b9595ebed238", "adjunct_c9498ded5621", "locative_6b847a0ed0b2", "manner_823906b82502", "manner_f03eb22e342e", "recipient_f06c0af06def", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_fb03e5c08967"], [],
      []) := rfl

#print axioms shardTransport214
end c2b960286

-- Original draft: clause:sha256:5200fa800c48911ec4933375f4304baaae78439583c6f94cd8e8cbdc4984ef05
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace cd3f54390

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_6326048d22fc", "adjunct_0b84f473fa9c", "locative_8f7358bec03b", "manner_823906b82502", "recipient_26c5c409b707", "recipient_9d81a1f1f54a"], exceptions := [], temporal := ["during_the_representative_period"] }

theorem shardTransport210 :
    readRule rule = ("O", "standards",
      "be_utilized", "utilized",
      ["actor_qualifier_6326048d22fc", "adjunct_0b84f473fa9c", "locative_8f7358bec03b", "manner_823906b82502", "recipient_26c5c409b707", "recipient_9d81a1f1f54a"], [],
      ["during_the_representative_period"]) := rfl

#print axioms shardTransport210
end cd3f54390

-- Original draft: clause:sha256:6f938ea8fb971324730605ab6b99bdc8f1ae7994a104008aca3319a6aded387a
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace cb6d14c60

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

def rule : CanonicalRule := { modality := "O", actor := "rate_basis", action := "be_computed", object := "upon_the_basis_of_the_post_war_alt_post_emergency_rate_carried", conditions := ["condition_any_rate_of_duty_hasm_beenm_increased_alt_decreased", "condition_any_rate_of_duty_hasm_beenm_increased_alt_f7586ff4", "locative_such_agreement_alt_otherwisem", "manner_agreement_alt_otherwisem_any_further_increase_alt_decrease", "purpose_additional_increases_alt_decreases_restoration_of_terminated_treaties_forbidden_1", "purpose_duration_of_war_alt_an_emergency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "rate_basis",
      "be_computed", "upon_the_basis_of_the_post_war_alt_post_emergency_rate_carried",
      ["condition_any_rate_of_duty_hasm_beenm_increased_alt_decreased", "condition_any_rate_of_duty_hasm_beenm_increased_alt_f7586ff4", "locative_such_agreement_alt_otherwisem", "manner_agreement_alt_otherwisem_any_further_increase_alt_decrease", "purpose_additional_increases_alt_decreases_restoration_of_terminated_treaties_forbidden_1", "purpose_duration_of_war_alt_an_emergency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport220
end cb6d14c60

-- Original draft: clause:sha256:8dacd0f168367792d808a237ce236cde6da46c83f8a18f0b30e4f2acb6e90064
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace ca89d732c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "at", object := "any_time_terminate", conditions := ["locative_part_any_proclamation_made_pursuant", "locative_whole_alt", "recipient_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "president",
      "at", "any_time_terminate",
      ["locative_part_any_proclamation_made_pursuant", "locative_whole_alt", "recipient_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport215
end ca89d732c

-- Original draft: clause:sha256:cb32f131b8979db641fd3dfeba696d50ca845fd94b424b19e4419572815856ea
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace cae410e87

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "become", object := "initially_effective", conditions := ["actor_qualifier_of_any_decrease_in_duty_toward", "actor_qualifier_whichm_the_alternative_specified_in_paragraph_2_d_dc878c1a", "adjunct_july_1_1955", "scope_c"], exceptions := [], temporal := ["after_the_expiration_of_the_three_year_period_whichm_begins"] }

theorem shardTransport212 :
    readRule rule = ("F", "part",
      "become", "initially_effective",
      ["actor_qualifier_of_any_decrease_in_duty_toward", "actor_qualifier_whichm_the_alternative_specified_in_paragraph_2_d_dc878c1a", "adjunct_july_1_1955", "scope_c"], [],
      ["after_the_expiration_of_the_three_year_period_whichm_begins"]) := rfl

#print axioms shardTransport212
end cae410e87

-- Original draft: clause:sha256:e108f1406bb203ad6f548dae8cc887fe9baeee2e4fe70640868e89149dcb4547
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace cabf64342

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "be_excluded", object := "in_determining", conditions := ["actor_qualifier_whichm_such_part_of_the_decrease_ism_non_5f75e2ef", "condition_cond_any_part_of_such_decrease_hasm_become_effective", "condition_three_year_period_expires", "purpose_purposes_of_this_subparagraph_any_time_thereafter"], exceptions := [], temporal := ["during"] }

theorem shardTransport213 :
    readRule rule = ("O", "then",
      "be_excluded", "in_determining",
      ["actor_qualifier_whichm_such_part_of_the_decrease_ism_non_5f75e2ef", "condition_cond_any_part_of_such_decrease_hasm_become_effective", "condition_three_year_period_expires", "purpose_purposes_of_this_subparagraph_any_time_thereafter"], [],
      ["during"]) := rfl

#print axioms shardTransport213
end cabf64342

-- Original draft: clause:sha256:ef225b14dd0f766c1bc7f7d8545d8986f1ca518edb76f3e0940850b0bc929f89
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c1c171f73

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

def rule : ConstitutiveRule := { preamble := "Cuba; preferential customs treatment; decrease of rates Nothing in this section or the Trade Expansion Act of 1962 [ et seq.]", verb := "shall be construed", complement := "to prevent the application, with respect to rates of duty established under this section or the Trade Expansion Act of 1962 pursuant to agreements with countries other than Cuba, of the provisions of the treaty of commercial reciprocity concluded between the United States and the Republic of Cuba on December 11, 1902 , or to preclude giving effect to an agreement with Cuba concluded under this section or the Trade Expansion Act of 1962, modifying the existing preferential customs treatment of any article the growth, produce, or manufacture of Cuba", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport216 :
    readConstitutive rule = ("Cuba; preferential customs treatment; decrease of rates Nothing in this section or the Trade Expansion Act of 1962 [ et seq.]", "shall be construed", "to prevent the application, with respect to rates of duty established under this section or the Trade Expansion Act of 1962 pursuant to agreements with countries other than Cuba, of the provisions of the treaty of commercial reciprocity concluded between the United States and the Republic of Cuba on December 11, 1902 , or to preclude giving effect to an agreement with Cuba concluded under this section or the Trade Expansion Act of 1962, modifying the existing preferential customs treatment of any article the growth, produce, or manufacture of Cuba", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport216
end c1c171f73

-- Original draft: clause:sha256:fb8024f6cb51fe3c2a9968681bb71cfdab73db98ec57021e6b23c59d526e39dd
-- 19 U.S.C. § 1351 (kernel_status=pass)
namespace c87c297d3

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_of_duty_on_products_of_cuba", "adjunct_january_1_1945", "adjunct_respect", "locative_into", "locative_order", "manner_more_thanm_50_per_centum_of_the_rate_of_duty_existing", "manner_president", "recipient_carry_out_a_foreign_trade_agreement_entered", "recipient_products_of_cuba", "scope_1"], exceptions := [], temporal := ["before_june_12_1955"] }

theorem shardTransport218 :
    readRule rule = ("F", "rate",
      "be_decreased", "decreased",
      ["actor_qualifier_of_duty_on_products_of_cuba", "adjunct_january_1_1945", "adjunct_respect", "locative_into", "locative_order", "manner_more_thanm_50_per_centum_of_the_rate_of_duty_existing", "manner_president", "recipient_carry_out_a_foreign_trade_agreement_entered", "recipient_products_of_cuba", "scope_1"], [],
      ["before_june_12_1955"]) := rfl

#print axioms shardTransport218
end c87c297d3

-- Registration of usc:us:19:1351 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1351
