-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5536ba19578e31e02883750954ac81bdd2dab59ad0515544785ac3b2acfdbd
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace ceca97a66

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "rules_implementing_the_principles_contained", conditions := ["actor_qualifier_of_the_treasury", "locative_subsection_b", "purpose_determining_the_origin_of_textiles_plus_apparel_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "prescribe", "rules_implementing_the_principles_contained",
      ["actor_qualifier_of_the_treasury", "locative_subsection_b", "purpose_determining_the_origin_of_textiles_plus_apparel_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2654
end ceca97a66

-- Original draft: clause:sha256:1d98913e9e951b2c859d67bf7aabda16a2519d9bcd207e3d9ad23be4534ffacc
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace ccc8d4d46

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "affect", object := "for_purposes_of_the_customs_laws_plus_administration", conditions := ["adjunct_united_states_establishing_a_free_trade_area_whichm_entered", "locative_alt_beenm_the_growth_product_alt_manufacture_of_364559d7", "locative_effect_immediately", "locative_force", "object_qualifier_of_quantitative_restrictions", "object_qualifier_status_of_goods", "object_qualifier_thatm_under_rulings_plus_administrative_practices", "purpose_united_states_israel_free_trade_agreement_this_section", "recipient_agreement", "scope_5"], exceptions := [], temporal := ["before_december_8_1994_wouldm_havem_originated", "before_january_1_1987"] }

theorem shardTransport2660 :
    readRule rule = ("F", "exception",
      "affect", "for_purposes_of_the_customs_laws_plus_administration",
      ["adjunct_united_states_establishing_a_free_trade_area_whichm_entered", "locative_alt_beenm_the_growth_product_alt_manufacture_of_364559d7", "locative_effect_immediately", "locative_force", "object_qualifier_of_quantitative_restrictions", "object_qualifier_status_of_goods", "object_qualifier_thatm_under_rulings_plus_administrative_practices", "purpose_united_states_israel_free_trade_agreement_this_section", "recipient_agreement", "scope_5"], [],
      ["before_december_8_1994_wouldm_havem_originated", "before_january_1_1987"]) := rfl

#print axioms shardTransport2660
end ccc8d4d46

-- Original draft: clause:sha256:2dc0e00f79454a5c946ef14ceda309d36fb63ef192dc7f4510063c528fb60bcc
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace c74db230e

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

def rule : ConstitutiveRule := { preamble := "Multicountry rule If the origin of a good cannot be determined under paragraph (1) or (2), then that good", verb := "shall be considered", complement := "to originate in, and be the growth, product, or manufacture of— (A) the country, territory, or possession in which the most important assembly or manufacturing process occurs, or (B) if the origin of the good cannot be determined under subparagraph (A), the last country, territory, or possession in which important assembly or manufacturing occurs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2658 :
    readConstitutive rule = ("Multicountry rule If the origin of a good cannot be determined under paragraph (1) or (2), then that good", "shall be considered", "to originate in, and be the growth, product, or manufacture of— (A) the country, territory, or possession in which the most important assembly or manufacturing process occurs, or (B) if the origin of the good cannot be determined under subparagraph (A), the last country, territory, or possession in which important assembly or manufacturing occurs", ["(3)"], []) := rfl

#print axioms shardTransport2658
end c74db230e

-- Original draft: clause:sha256:2fe0cb6666e307fc15cde04e5f0c61a8be56f921b35ccd5609ed09294d6bd665
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace c62bd4878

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to goods entered, or withdrawn from warehouse, for consumption on or after July 1, 1996 , except that this section shall not apply to goods if— (1) the contract for the sale of such goods to the United States is entered into before July 20, 1994 ; (2) all of the material terms of sale in such contract, including the price and quantity of the goods, are fixed and determinable before July 20, 1994 ; (3) a copy of the contract is filed with the Commissioner of Customs within 60 days after December 8, 1994 , together with a certification that the contract meets the requirements of paragraphs (1) and (2); and (4) the goods are entered, or withdrawn from warehouse, for consumption on or before January 1, 1998", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2662 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to goods entered, or withdrawn from warehouse, for consumption on or after July 1, 1996 , except that this section shall not apply to goods if— (1) the contract for the sale of such goods to the United States is entered into before July 20, 1994 ; (2) all of the material terms of sale in such contract, including the price and quantity of the goods, are fixed and determinable before July 20, 1994 ; (3) a copy of the contract is filed with the Commissioner of Customs within 60 days after December 8, 1994 , together with a certification that the contract meets the requirements of paragraphs (1) and (2); and (4) the goods are entered, or withdrawn from warehouse, for consumption on or before January 1, 1998", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2662
end c62bd4878

-- Original draft: clause:sha256:4f512862edc112a9c632a009c5eb84787f3327ab88fe5108c7f33df9c7834dea
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace cbaa4131e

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

def rule : CanonicalRule := { modality := "O", actor := "for_such_purposes_such_rulings_plus_administrative_practices", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_thatm_werem_applied_immediately_prior_december_8_1994_b48b591f", "adjunct_plus", "locative_subsection_c"], exceptions := ["exception_such_rulings_plus_practices_arem_modified_by_the_1ffd692b"], temporal := ["after_december_8_1994_plus", "after_the_effective_date_described"] }

theorem shardTransport2661 :
    readRule rule = ("O", "for_such_purposes_such_rulings_plus_administrative_practices",
      "continue", "toward_apply",
      ["actor_qualifier_thatm_werem_applied_immediately_prior_december_8_1994_b48b591f", "adjunct_plus", "locative_subsection_c"], ["exception_such_rulings_plus_practices_arem_modified_by_the_1ffd692b"],
      ["after_december_8_1994_plus", "after_the_effective_date_described"]) := rfl

#print axioms shardTransport2661
end cbaa4131e

-- Original draft: clause:sha256:8e451df64aeb21f27d81f01bb9db3460ff58112085a03c5f5c3e2aa0caca7718
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace cb62383e0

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1)(C), fabric classified under the HTS as of silk, cotton, man-made fiber, or vegetable fiber", verb := "shall be considered", complement := "to originate in, and be the growth, product, or manufacture of, the country, territory, or possession in which the fabric is both dyed and printed when accompanied by two or more of the following finishing operations: bleaching, shrinking, fulling, napping, decating, permanent stiffening, weighting, permanent embossing, or moireing", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2656 :
    readConstitutive rule = ("Notwithstanding paragraph (1)(C), fabric classified under the HTS as of silk, cotton, man-made fiber, or vegetable fiber", "shall be considered", "to originate in, and be the growth, product, or manufacture of, the country, territory, or possession in which the fabric is both dyed and printed when accompanied by two or more of the following finishing operations: bleaching, shrinking, fulling, napping, decating, permanent stiffening, weighting, permanent embossing, or moireing", ["(B)"], []) := rfl

#print axioms shardTransport2656
end cb62383e0

-- Original draft: clause:sha256:9ddae6476e47c7d747b37f0515fd5b789bbad3474b7394a2642c69e32828bf35
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace c0f668a0e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1)(D), goods classified under HTS heading 6117.10, 6213.00, 6214.00, 6302.22, 6302.29, 6302.52, 6302.53, 6302.59, 6302.92, 6302.93, 6302.99, 6303.92, 6303.99, 6304.19, 6304.93, 6304.99, 9404.90.85, or 9404.90.95, except for goods classified under such headings as of cotton or of wool or consisting of fiber blends containing 16 percent or more by weight of cotton,", verb := "shall be considered", complement := "to originate in, and be the growth, product, or manufacture of, the country, territory, or possession in which the fabric is both dyed and printed when accompanied by two or more of the following finishing operations: bleaching, shrinking, fulling, napping, decating, permanent stiffening, weighting, permanent embossing, or moireing", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2657 :
    readConstitutive rule = ("Notwithstanding paragraph (1)(D), goods classified under HTS heading 6117.10, 6213.00, 6214.00, 6302.22, 6302.29, 6302.52, 6302.53, 6302.59, 6302.92, 6302.93, 6302.99, 6303.92, 6303.99, 6304.19, 6304.93, 6304.99, 9404.90.85, or 9404.90.95, except for goods classified under such headings as of cotton or of wool or consisting of fiber blends containing 16 percent or more by weight of cotton,", "shall be considered", "to originate in, and be the growth, product, or manufacture of, the country, territory, or possession in which the fabric is both dyed and printed when accompanied by two or more of the following finishing operations: bleaching, shrinking, fulling, napping, decating, permanent stiffening, weighting, permanent embossing, or moireing", ["(C)"], []) := rfl

#print axioms shardTransport2657
end c0f668a0e

-- Original draft: clause:sha256:c4a726a1ab808e12c9be28b48f099d97297ac4e8572efaa3e39a29d1db19145d
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace c6370b06a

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_promulgated", object := "in_final_form", conditions := [], exceptions := [], temporal := ["within_july_1_1995"] }

theorem shardTransport2655 :
    readRule rule = ("O", "such_rules",
      "be_promulgated", "in_final_form",
      [], [],
      ["within_july_1_1995"]) := rfl

#print axioms shardTransport2655
end c6370b06a

-- Original draft: clause:sha256:c73327d7dbe4e751bfbac3fb7719d1a87b86744b1e7ea7ac78955d886b4ab551
-- 19 U.S.C. § 3592 (kernel_status=pass)
namespace c9557dbf3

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

def rule : ConstitutiveRule := { preamble := "No article (except a textile or apparel product) assembled in whole of components described in subparagraph (A), or of such components and components that are products of the United States, in a beneficiary country as defined in General Note 7(a) of the HTS", verb := "shall be treated", complement := "as a foreign article, or as subject to duty if— (i) the components after exportation from the United States, and (ii) the article itself before importation into the United States do not enter into the commerce of any foreign country other than such a beneficiary country", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2659 :
    readConstitutive rule = ("No article (except a textile or apparel product) assembled in whole of components described in subparagraph (A), or of such components and components that are products of the United States, in a beneficiary country as defined in General Note 7(a) of the HTS", "shall be treated", "as a foreign article, or as subject to duty if— (i) the components after exportation from the United States, and (ii) the article itself before importation into the United States do not enter into the commerce of any foreign country other than such a beneficiary country", ["(B)"], []) := rfl

#print axioms shardTransport2659
end c9557dbf3

-- Registration of usc:us:19:3592 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3592
