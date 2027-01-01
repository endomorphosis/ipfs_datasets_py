-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157dbfce98f1bb7ba889f9d58ac87ac471e784246082100d814d3eec6028bc77
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace c235167be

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_taxable", object := "asm_provided_in_section_11_55_alt_59a", conditions := ["actor_qualifier_of_tax_1_in_general_a_foreign_corporation_835f258c", "adjunct_conduct_of_a_trade_alt_business", "adjunct_its_taxable_income_whichm_ism_effectively_connected", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11210 :
    readRule rule = ("O", "imposition",
      "be_taxable", "asm_provided_in_section_11_55_alt_59a",
      ["actor_qualifier_of_tax_1_in_general_a_foreign_corporation_835f258c", "adjunct_conduct_of_a_trade_alt_business", "adjunct_its_taxable_income_whichm_ism_effectively_connected", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11210
end c235167be

-- Original draft: clause:sha256:3a61673f131b94cd0aaab58eac88a562626635c5fb593e9231272d2f5f8cb32b
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace cff6f818b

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_real_property_income_asm_income_connected_with_united_states_business_1", action := "elect", object := "for_such_taxable_year", conditions := ["actor_coordination_18056e02e09c", "actor_qualifier_dec55c67c96c", "adjunct_20432aef5093", "adjunct_73c02ff2c5a0", "adjunct_774b9a626ed3", "locative_5b65cd48dcd8", "locative_fd54285d004e", "purpose_26518e65f909", "recipient_5b2f5fcfc9f3", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11214 :
    readRule rule = ("P", "election_toward_treat_real_property_income_asm_income_connected_with_united_states_business_1",
      "elect", "for_such_taxable_year",
      ["actor_coordination_18056e02e09c", "actor_qualifier_dec55c67c96c", "adjunct_20432aef5093", "adjunct_73c02ff2c5a0", "adjunct_774b9a626ed3", "locative_5b65cd48dcd8", "locative_fd54285d004e", "purpose_26518e65f909", "recipient_5b2f5fcfc9f3", "scope_77cabbc309c4"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11214
end cff6f818b

-- Original draft: clause:sha256:4ef899c1710655fa16d60134b996c7dbbc7a1c90841ad84c9144f519123c6ca8
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace ccd59d868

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_tax_credit_exceptm_asm_provided_by_section_906_foreign_corporations", action := "be_allowed", object := "credit_against_the_tax", conditions := ["manner_section_901", "purpose_taxes_of_foreign_countries_plus_possessions_of_the_united_states_allowed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11213 :
    readRule rule = ("F", "foreign_tax_credit_exceptm_asm_provided_by_section_906_foreign_corporations",
      "be_allowed", "credit_against_the_tax",
      ["manner_section_901", "purpose_taxes_of_foreign_countries_plus_possessions_of_the_united_states_allowed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11213
end ccd59d868

-- Original draft: clause:sha256:52bce288991d1f985ef2ce470230c296e4e8104fabffb50c328f14cc25af6ecc
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace c7c67eadf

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_plus_credits_allowed_only_cond_return", action := "receive", object := "benefit_of_the_deductions_plus_credits_allowed", conditions := ["actor_qualifier_0aa67136d5c6", "adjunct_3205fbb3b0f5", "condition_f5cb5920defa", "locative_331df04a9806", "locative_60c699ef5f04", "locative_9f19c496aad6", "manner_2d48f5987fc1", "purpose_24403c4db948", "recipient_2f23161c9d27", "recipient_7632cb1c43ab", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11212 :
    readRule rule = ("O", "deductions_plus_credits_allowed_only_cond_return",
      "receive", "benefit_of_the_deductions_plus_credits_allowed",
      ["actor_qualifier_0aa67136d5c6", "adjunct_3205fbb3b0f5", "condition_f5cb5920defa", "locative_331df04a9806", "locative_60c699ef5f04", "locative_9f19c496aad6", "manner_2d48f5987fc1", "purpose_24403c4db948", "recipient_2f23161c9d27", "recipient_7632cb1c43ab", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11212
end c7c67eadf

-- Original draft: clause:sha256:776497ea835d6e2b18c858674d07576d12b6b9198eab10ba82732a59b2f2672c
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace c6d7e8210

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

def rule : CanonicalRule := { modality := "O", actor := "such_income", action := "be_taxable", object := "asm_provided", conditions := ["locative_subsection_a_1_whether_alt_non_such_corporation_ism_engaged", "locative_trade_alt_business", "unclassified_prefix_in_such_case"], exceptions := [], temporal := ["during_the_taxable_year", "within_the_united_states"] }

theorem shardTransport11215 :
    readRule rule = ("O", "such_income",
      "be_taxable", "asm_provided",
      ["locative_subsection_a_1_whether_alt_non_such_corporation_ism_engaged", "locative_trade_alt_business", "unclassified_prefix_in_such_case"], [],
      ["during_the_taxable_year", "within_the_united_states"]) := rfl

#print axioms shardTransport11215
end c6d7e8210

-- Original draft: clause:sha256:79d19332b4ee0ad69349a1b4c815b8a72f9dd190f1bf94afbbf7130ab0ee9ae3
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace ce29cd2a7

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "in_effect", conditions := ["actor_qualifier_e576a1fce1e3", "adjunct_0b84f473fa9c", "adjunct_83a38127ebcc", "purpose_00d178e286d3", "recipient_3aa82bea1270"], exceptions := ["exception_942d351ca112"], temporal := [] }

theorem shardTransport11216 :
    readRule rule = ("O", "election",
      "remain", "in_effect",
      ["actor_qualifier_e576a1fce1e3", "adjunct_0b84f473fa9c", "adjunct_83a38127ebcc", "purpose_00d178e286d3", "recipient_3aa82bea1270"], ["exception_942d351ca112"],
      []) := rfl

#print axioms shardTransport11216
end ce29cd2a7

-- Original draft: clause:sha256:f9a11aafa90404001d3887893a73b441f4d561f672123182bf1c451f6547e762
-- 26 U.S.C. § 882 (kernel_status=pass)
namespace cf1baadd8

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

def rule : CanonicalRule := { modality := "O", actor := "charitable_contributions_the_deduction", action := "be_allowed", object := "whether_alt_non_connected", conditions := ["adjunct_conduct_of_a_trade_alt_business", "adjunct_income_whichm_ism_effectively_connected", "manner_section_170", "purpose_charitable_contributions_plus_gifts_provided", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11211 :
    readRule rule = ("O", "charitable_contributions_the_deduction",
      "be_allowed", "whether_alt_non_connected",
      ["adjunct_conduct_of_a_trade_alt_business", "adjunct_income_whichm_ism_effectively_connected", "manner_section_170", "purpose_charitable_contributions_plus_gifts_provided", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11211
end cf1baadd8

-- Registration of usc:us:26:882 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec882
