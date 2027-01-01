-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02792f8970f07f58bb2c298673ca9f4319d3b16a73e528e4540dad16bd7c41f3
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c7df80720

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_e2bd69d8de75", "adjunct_7b987615b661", "condition_0bd9e5fa8d3a", "condition_59c867641cc0", "condition_f905b19542ed", "locative_b23782a1950d", "manner_8e95deb84bd4", "object_qualifier_32dc74eabe1b", "purpose_2b347f57478e", "purpose_a37d20844ca0", "scope_82386a7ffd73", "temporal_01294e980ec4", "temporal_1081ef037e04", "temporal_22436d71cb43", "temporal_ac4dcc3cdd1a", "temporal_ad423bd56a1a", "temporal_e8bf509b5395"], exceptions := ["exception_b43a6aa03682"], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "period",
      "be_allowed", "allowed",
      ["actor_qualifier_e2bd69d8de75", "adjunct_7b987615b661", "condition_0bd9e5fa8d3a", "condition_59c867641cc0", "condition_f905b19542ed", "locative_b23782a1950d", "manner_8e95deb84bd4", "object_qualifier_32dc74eabe1b", "purpose_2b347f57478e", "purpose_a37d20844ca0", "scope_82386a7ffd73", "temporal_01294e980ec4", "temporal_1081ef037e04", "temporal_22436d71cb43", "temporal_ac4dcc3cdd1a", "temporal_ad423bd56a1a", "temporal_e8bf509b5395"], ["exception_b43a6aa03682"],
      []) := rfl

#print axioms shardTransport2116
end c7df80720

-- Original draft: clause:sha256:3502c62d39dc14a15a5cbce3f8034ea75da364b1b03d79e793edb5e5ff300589
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c2994bb10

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

def rule : CanonicalRule := { modality := "O", actor := "values_referred_toward", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_in_applying_such_ratio_the_value_of_any_d1b0b124", "actor_qualifier_determined_under_this_chapter_but", "locative_ratio_stated", "locative_respect_of_such_property_under_sections_2055_plus_2056_relating", "locative_subsection_b_2_arem_the_values", "manner_regulations_prescribed", "manner_secretary_the_deductions_allowed", "manner_such_amount", "object_qualifier_asm_will_properly_reflect", "recipient_charitable_plus_marital_deductions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "values_referred_toward",
      "be_reduced", "reduced",
      ["actor_coordination_in_applying_such_ratio_the_value_of_any_d1b0b124", "actor_qualifier_determined_under_this_chapter_but", "locative_ratio_stated", "locative_respect_of_such_property_under_sections_2055_plus_2056_relating", "locative_subsection_b_2_arem_the_values", "manner_regulations_prescribed", "manner_secretary_the_deductions_allowed", "manner_such_amount", "object_qualifier_asm_will_properly_reflect", "recipient_charitable_plus_marital_deductions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2114
end c2994bb10

-- Original draft: clause:sha256:4d977f3d606986e935a0a281e8d6d6f6c792505bce93416c3b1a48346470d533
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c1881fc64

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_the_rules_applicable_under_subchapter_b_sec", conditions := ["actor_qualifier_of_the_country_inside", "actor_qualifier_whichm_property_ism_situated"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_the_rules_applicable_under_subchapter_b_sec",
      ["actor_qualifier_of_the_country_inside", "actor_qualifier_whichm_property_ism_situated"], [],
      []) := rfl

#print axioms shardTransport2113
end c1881fc64

-- Original draft: clause:sha256:58fd5f591f5d80b9dd81634926fd033b9ce94e33fc7e84f15032afaf306c0902
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c9d21931b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_tax_imposed_by_section_2001", action := "be_credited", object := "with_the_amount", conditions := ["adjunct_respect", "locative_gross_estate_non_including_any_such_taxes_paid", "locative_respect_of_any_property_situated", "object_qualifier_of_any_estate_inheritance_legacy_alt_succession_taxes_actually_paid", "recipient_any_foreign_country", "recipient_estate_of_a_person", "scope_a"], exceptions := ["exception_decedent"], temporal := ["within_such_foreign_country_plus_included"] }

theorem shardTransport2112 :
    readRule rule = ("O", "in_general_the_tax_imposed_by_section_2001",
      "be_credited", "with_the_amount",
      ["adjunct_respect", "locative_gross_estate_non_including_any_such_taxes_paid", "locative_respect_of_any_property_situated", "object_qualifier_of_any_estate_inheritance_legacy_alt_succession_taxes_actually_paid", "recipient_any_foreign_country", "recipient_estate_of_a_person", "scope_a"], ["exception_decedent"],
      ["within_such_foreign_country_plus_included"]) := rfl

#print axioms shardTransport2112
end c9d21931b

-- Original draft: clause:sha256:83d4f806071c8f84ba1652be9c2a00c3a93653e5d18532f3fd8a99a22b986032
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c523d7c09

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

def rule : CanonicalRule := { modality := "P", actor := "refund_based_on_such_credit", action := "despite", object := "provisions_of_sections_6511_plus_6512_be", conditions := ["condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_inside_the_period_above_provided", "object_qualifier_made"], exceptions := [], temporal := ["within_the_period_above_provided"] }

theorem shardTransport2117 :
    readRule rule = ("P", "refund_based_on_such_credit",
      "despite", "provisions_of_sections_6511_plus_6512_be",
      ["condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_inside_the_period_above_provided", "object_qualifier_made"], [],
      ["within_the_period_above_provided"]) := rfl

#print axioms shardTransport2117
end c523d7c09

-- Original draft: clause:sha256:b44ca67ce9beb6275f339a314d096252c6d7953ca281aa97d78ccd1416e9ff10
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace c4d9b8583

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

def rule : ConstitutiveRule := { preamble := "Possession of United States deemed a foreign country For purposes of the credits authorized by this section, each possession of the United States", verb := "shall be deemed", complement := "to be a foreign country", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2118 :
    readConstitutive rule = ("Possession of United States deemed a foreign country For purposes of the credits authorized by this section, each possession of the United States", "shall be deemed", "to be a foreign country", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2118
end c4d9b8583

-- Original draft: clause:sha256:fc008be884333fef9de0838446ab202aece11a04aa15d76cbcb63dcb7d699f21
-- 26 U.S.C. § 2014 (kernel_status=pass)
namespace cf12fbd85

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_credit_the_credit_provided_in_this_section", "condition_only", "condition_taxpayer_establishes", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_27e1b285", "locative_respect_of_whichm_such_taxes_arem_imposed_plus_cef9b996", "purpose_verification_plus_computation_of_the_credit", "recipient_foreign_country_2_the_amount_plus_date_of_52aee57a", "recipient_satisfaction_of_the_secretary_1_the_amount_of_taxes_actually_paid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "proof",
      "be_allowed", "allowed",
      ["actor_qualifier_of_credit_the_credit_provided_in_this_section", "condition_only", "condition_taxpayer_establishes", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_27e1b285", "locative_respect_of_whichm_such_taxes_arem_imposed_plus_cef9b996", "purpose_verification_plus_computation_of_the_credit", "recipient_foreign_country_2_the_amount_plus_date_of_52aee57a", "recipient_satisfaction_of_the_secretary_1_the_amount_of_taxes_actually_paid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2115
end cf12fbd85

-- Registration of usc:us:26:2014 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2014
