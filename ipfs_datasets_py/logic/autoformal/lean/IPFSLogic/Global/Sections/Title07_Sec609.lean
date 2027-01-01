-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008d90d8ea36d389336ea11a55ea24c30924023ee50f6cdf74ceb2e4f80cba2a
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c2514bb53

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_tax", action := "conform", object := "toward_the_requirements_of_subsection_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7569 :
    readRule rule = ("O", "rate_of_tax",
      "conform", "toward_the_requirements_of_subsection_b",
      [], [],
      []) := rfl

#print axioms shardTransport7569
end c2514bb53

-- Original draft: clause:sha256:0688a51ef6e9d165476801f5b1bf8b220bbcbbdf11b1fd76f7a262b57c78d9cf
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c831847a1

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

def rule : ConstitutiveRule := { preamble := "In the case of sugar beets and sugarcane, the calendar year", verb := "shall be considered", complement := "to be the marketing year and for the year 1934 the marketing year shall begin January 1, 1934", scope := [], crossRefs := [] }

theorem shardTransport7565 :
    readConstitutive rule = ("In the case of sugar beets and sugarcane, the calendar year", "shall be considered", "to be the marketing year and for the year 1934 the marketing year shall begin January 1, 1934", [], []) := rfl

#print axioms shardTransport7565
end c831847a1

-- Original draft: clause:sha256:10e3867f25f60f122fce8310bd953cfb63d5f639e887f53b43d9957304475fca
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace caacd6834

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_levied", object := "assessed_collected_plus_paid", conditions := ["adjunct_date_upon_whichm_such_tax_becomes_effective", "adjunct_respect", "condition_at_any_time_prior_toward_december_31", "condition_cond_at_any_time_prior_toward_december_31_1937_a_tax", "locative_subsection_a_of_this_section", "recipient_barley_becomes_effective_pursuant", "recipient_december_31_1937_both_inclusive_at_the_rate_a1d0499e", "recipient_proclamation_asm_provided", "scope_5"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport7575 :
    readRule rule = ("O", "such_tax",
      "be_levied", "assessed_collected_plus_paid",
      ["adjunct_date_upon_whichm_such_tax_becomes_effective", "adjunct_respect", "condition_at_any_time_prior_toward_december_31", "condition_cond_at_any_time_prior_toward_december_31_1937_a_tax", "locative_subsection_a_of_this_section", "recipient_barley_becomes_effective_pursuant", "recipient_december_31_1937_both_inclusive_at_the_rate_a1d0499e", "recipient_proclamation_asm_provided", "scope_5"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport7575
end caacd6834

-- Original draft: clause:sha256:130bbf8c36bf92df6700eb6124c19922d564e9a8b8e0c9a2a8ca840152ae265b
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cc63cb639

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

def rule : ConstitutiveRule := { preamble := "In the case of rice, the period from August 1 to July 31, both inclusive,", verb := "shall be considered", complement := "to be the marketing year", scope := [], crossRefs := [] }

theorem shardTransport7566 :
    readConstitutive rule = ("In the case of rice, the period from August 1 to July 31, both inclusive,", "shall be considered", "to be the marketing year", [], []) := rfl

#print axioms shardTransport7566
end cc63cb639

-- Original draft: clause:sha256:2df6cff75bf1fe362c823c790a8d854f977c5ac21cf46aaf01df6775ca3165b5
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cbe163a54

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

def rule : DefinitionRule := { terms := ["direct-consumption sugar"], verb := "means", body := "any sugar, as defined above, manufactured or marketed in, or brought into, the United States in any form whatsoever, for any purpose other than to be further refined (or improved in quality, or further prepared for distribution or use)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport7593 :
    readDefinition rule = (["direct-consumption sugar"], "means", "any sugar, as defined above, manufactured or marketed in, or brought into, the United States in any form whatsoever, for any purpose other than to be further refined (or improved in quality, or further prepared for distribution or use)", ["(F)"], []) := rfl

#print axioms shardTransport7593
end cbe163a54

-- Original draft: clause:sha256:44488f17b095b59c79ed5ff5b9f0b7ff4b98ac3a0758aedcdc4b7f377e426fbe
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c0db8c542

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

def rule : DefinitionRule := { terms := ["beet molasses"], verb := "means", body := "the commercially so-designated “byproduct” of the beet-sugar industry, not used for human consumption or for the extraction of sugar", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7591 :
    readDefinition rule = (["beet molasses"], "means", "the commercially so-designated “byproduct” of the beet-sugar industry, not used for human consumption or for the extraction of sugar", ["(D)"], []) := rfl

#print axioms shardTransport7591
end c0db8c542

-- Original draft: clause:sha256:5cc01b80cceb4b410ecd3816de592fb0df41529e07000f56d97725a99ec5a67d
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c35ec48d1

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

def rule : DefinitionRule := { terms := ["processing"], verb := "means", body := "the cleaning, shelling, milling (including custom milling for toll as well as commercial milling), grinding, rolling, or other processing (except grinding or cracking by or for the producer thereof for feed for his own livestock, cleaning by or directly for a producer for seed purposes, and drying) of rough rice; and in the case of rough rice with respect to which a tax-payment warrant has been previously issued or applied for by application then pending, the term “processing” means any one of the above mentioned processings or any preparation or handling in connection with the sale or other disposition thereof", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7596 :
    readDefinition rule = (["processing"], "means", "the cleaning, shelling, milling (including custom milling for toll as well as commercial milling), grinding, rolling, or other processing (except grinding or cracking by or for the producer thereof for feed for his own livestock, cleaning by or directly for a producer for seed purposes, and drying) of rough rice; and in the case of rough rice with respect to which a tax-payment warrant has been previously issued or applied for by application then pending, the term “processing” means any one of the above mentioned processings or any preparation or handling in connection with the sale or other disposition thereof", ["(B)"], []) := rfl

#print axioms shardTransport7596
end c35ec48d1

-- Original draft: clause:sha256:77299d04a59ffb360bb5f4b2739a631942808915e025f03ed2f36d6b1ac330e6
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c23ad9992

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

def rule : DefinitionRule := { terms := ["first domestic processing"], verb := "means", body := "each domestic processing, including each processing of successive domestic processings, of sugar beets, sugarcane, or raw sugar, which directly results in direct-consumption sugar", scope := ["(6)", "In the case of sugar beets and sugarcane—", "(A)"], crossRefs := [] }

theorem shardTransport7588 :
    readDefinition rule = (["first domestic processing"], "means", "each domestic processing, including each processing of successive domestic processings, of sugar beets, sugarcane, or raw sugar, which directly results in direct-consumption sugar", ["(6)", "In the case of sugar beets and sugarcane—", "(A)"], []) := rfl

#print axioms shardTransport7588
end c23ad9992

-- Original draft: clause:sha256:83d128fdad43f818d8eb80244e5a5e89aae8425aaa13fa227efdc16dc58213db
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c6652fd6d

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

def rule : CanonicalRule := { modality := "O", actor := "exceeds_by_more_thanm_10_per_centum_but_non_more_thanm_20_per_centum_the_fair_exchange_value_thereof_the_rate", action := "subject", object := "toward_the_provisions", conditions := ["actor_qualifier_of_such_tax", "object_qualifier_of_subdivision_a_of_this_paragraph_be_adjusted_eaf674d8", "recipient_such_rate_asm_equals_15_per_centum_of_d12a53f4", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7579 :
    readRule rule = ("O", "exceeds_by_more_thanm_10_per_centum_but_non_more_thanm_20_per_centum_the_fair_exchange_value_thereof_the_rate",
      "subject", "toward_the_provisions",
      ["actor_qualifier_of_such_tax", "object_qualifier_of_subdivision_a_of_this_paragraph_be_adjusted_eaf674d8", "recipient_such_rate_asm_equals_15_per_centum_of_d12a53f4", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7579
end c6652fd6d

-- Original draft: clause:sha256:83f43da3651e7044e28ef2613809f8bec14031503e882a93b0e349fae0bdfdab
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c2c170bdb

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

def rule : CanonicalRule := { modality := "O", actor := "processing_tax", action := "be_levied", object := "assessed", conditions := ["adjunct_respect", "object_qualifier_collected_plus_paid_at_the_rate_of_1_ee040cdc", "recipient_rice", "scope_3", "scope_for_the_period_from_april_1_1935_toward_7c43d6f0"], exceptions := [], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("O", "processing_tax",
      "be_levied", "assessed",
      ["adjunct_respect", "object_qualifier_collected_plus_paid_at_the_rate_of_1_ee040cdc", "recipient_rice", "scope_3", "scope_for_the_period_from_april_1_1935_toward_7c43d6f0"], [],
      []) := rfl

#print axioms shardTransport7572
end c2c170bdb

-- Original draft: clause:sha256:84ceacaae619fa57b16ad1f0d8ed605514836daefe05ddef47e9a0285152d73f
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c07620603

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

def rule : CanonicalRule := { modality := "O", actor := "exceeds_by_more_thanm_20_per_centum_the_fair_exchange_value_thereof_the_rate", action := "subject", object := "toward_the_provisions", conditions := ["actor_qualifier_of_such_tax", "object_qualifier_of_subdivision_a_of_this_paragraph_be_adjusted_eaf674d8", "recipient_such_rate_asm_equals_10_per_centum_of_f00fd685", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "exceeds_by_more_thanm_20_per_centum_the_fair_exchange_value_thereof_the_rate",
      "subject", "toward_the_provisions",
      ["actor_qualifier_of_such_tax", "object_qualifier_of_subdivision_a_of_this_paragraph_be_adjusted_eaf674d8", "recipient_such_rate_asm_equals_10_per_centum_of_f00fd685", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7580
end c07620603

-- Original draft: clause:sha256:85608213598a8705aac129ec1418c9cbbea604769134a49f99988e3839edb88b
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cba7c486b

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

def rule : DefinitionRule := { terms := ["raw sugar"], verb := "means", body := "any sugar, as defined above, manufactured or marketed in, or brought into, the United States, in any form whatsoever, for the purpose of being, or which shall be, further refined (or improved in quality, or further prepared for distribution or use)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7592 :
    readDefinition rule = (["raw sugar"], "means", "any sugar, as defined above, manufactured or marketed in, or brought into, the United States, in any form whatsoever, for the purpose of being, or which shall be, further refined (or improved in quality, or further prepared for distribution or use)", ["(E)"], []) := rfl

#print axioms shardTransport7592
end cba7c486b

-- Original draft: clause:sha256:865fba7907fb618a588716c68ed154776fc83b980ec9d7fef3b5213c099b3679
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c6bc284a6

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

def rule : DefinitionRule := { terms := ["blackstrap molasses"], verb := "means", body := "the commercially so-designated “byproduct” of the cane-sugar industry, not used for human consumption or for the extraction of sugar", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7590 :
    readDefinition rule = (["blackstrap molasses"], "means", "the commercially so-designated “byproduct” of the cane-sugar industry, not used for human consumption or for the extraction of sugar", ["(C)"], []) := rfl

#print axioms shardTransport7590
end c6bc284a6

-- Original draft: clause:sha256:8babe2814915a3cd23223caf4ba72e9e4af14d1ad9a0bf734727c8d63e3891bd
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c5c4b05d1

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

def rule : DefinitionRule := { terms := ["raw value"], verb := "means", body := "a standard unit of sugar testing ninety-six sugar degrees by the polariscope", scope := ["(G)"], crossRefs := [] }

theorem shardTransport7594 :
    readDefinition rule = (["raw value"], "means", "a standard unit of sugar testing ninety-six sugar degrees by the polariscope", ["(G)"], []) := rfl

#print axioms shardTransport7594
end c5c4b05d1

-- Original draft: clause:sha256:a5ea032db25d43c80dc6106ca6abacdb33240b2d3a278d9d81d5647209f23e00
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cbad0cf67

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

def rule : DefinitionRule := { terms := ["sugar"], verb := "means", body := "sugar in any form whatsoever, derived from sugar beets or sugarcane, whether raw sugar or direct-consumption sugar, including also edible molasses, sirups, and any mixture containing sugar (except blackstrap molasses and beet molasses)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7589 :
    readDefinition rule = (["sugar"], "means", "sugar in any form whatsoever, derived from sugar beets or sugarcane, whether raw sugar or direct-consumption sugar, including also edible molasses, sirups, and any mixture containing sugar (except blackstrap molasses and beet molasses)", ["(B)"], []) := rfl

#print axioms shardTransport7589
end cbad0cf67

-- Original draft: clause:sha256:a5f9040051c2e4f67445f31ae5a461307ec67d82bdfc2d38c9a1cb045601218e
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c15c34fe0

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

def rule : CanonicalRule := { modality := "O", actor := "processing_tax", action := "be_levied", object := "assessed", conditions := ["adjunct_respect", "object_qualifier_collected_plus_paid_at_the_rate_of_30_f0548d97", "recipient_rye", "scope_4", "scope_for_the_period_from_september_1_1935_toward_51732c76"], exceptions := [], temporal := [] }

theorem shardTransport7573 :
    readRule rule = ("O", "processing_tax",
      "be_levied", "assessed",
      ["adjunct_respect", "object_qualifier_collected_plus_paid_at_the_rate_of_30_f0548d97", "recipient_rye", "scope_4", "scope_for_the_period_from_september_1_1935_toward_51732c76"], [],
      []) := rfl

#print axioms shardTransport7573
end c15c34fe0

-- Original draft: clause:sha256:a6d45be97e25f0c5215f0c76c12a3d4b6b57afbf72073ce6da50410a87ba9c88
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c78413468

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

def rule : CanonicalRule := { modality := "O", actor := "processing_tax", action := "terminate", object := "at_the_end", conditions := ["adjunct_respect", "locative_effect_arem", "object_qualifier_of_the_marketing_year_current_at_the_time_the_secretary_proclaims", "object_qualifier_thatm_all_payments_authorized_under_whichm_arem", "recipient_be_discontinued", "recipient_such_commodity"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("O", "processing_tax",
      "terminate", "at_the_end",
      ["adjunct_respect", "locative_effect_arem", "object_qualifier_of_the_marketing_year_current_at_the_time_the_secretary_proclaims", "object_qualifier_thatm_all_payments_authorized_under_whichm_arem", "recipient_be_discontinued", "recipient_such_commodity"], [],
      []) := rfl

#print axioms shardTransport7570
end c78413468

-- Original draft: clause:sha256:aba73ad0dc0a177025e80371a0872f4a1882998f0aa1791aacb2d411760d3835
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c5438ebc0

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

def rule : CanonicalRule := { modality := "F", actor := "premiums_paid_producers", action := "be_taken", object := "into_account", conditions := ["purpose_protein_content", "scope_9", "unclassified_prefix_in_computing_the_current_average_farm_price_in_the_case_of_wheat"], exceptions := [], temporal := [] }

theorem shardTransport7585 :
    readRule rule = ("F", "premiums_paid_producers",
      "be_taken", "into_account",
      ["purpose_protein_content", "scope_9", "unclassified_prefix_in_computing_the_current_average_farm_price_in_the_case_of_wheat"], [],
      []) := rfl

#print axioms shardTransport7585
end c5438ebc0

-- Original draft: clause:sha256:b255c3f203a4fa83737d03fdc702165fa6616f8c90503ec4ce225471c649db75
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cb430de58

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

def rule : ConstitutiveRule := { preamble := "In the case of rye, the first marketing year", verb := "shall be considered", complement := "to be the period commencing September 1, 1935 , and ending June 30, 1936", scope := [], crossRefs := [] }

theorem shardTransport7574 :
    readConstitutive rule = ("In the case of rye, the first marketing year", "shall be considered", "to be the period commencing September 1, 1935 , and ending June 30, 1936", [], []) := rfl

#print axioms shardTransport7574
end cb430de58

-- Original draft: clause:sha256:b2c9d872fcc69a0b3503bb6cdc1a87beb7dd94b59fcc4962df9da085b5c625d2
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c98d31106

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_tax", action := "remain", object := "at_such_rate", conditions := ["adjunct_respect", "locative_subsection_a", "recipient_any_basic_commodity_whichm_terminates_pursuant", "recipient_proclamation_asm_provided", "recipient_this_section_alt_terminated_pursuant", "recipient_toward"], exceptions := [], temporal := ["until_altered_alt_terminated_pursuant"] }

theorem shardTransport7584 :
    readRule rule = ("O", "any_such_tax",
      "remain", "at_such_rate",
      ["adjunct_respect", "locative_subsection_a", "recipient_any_basic_commodity_whichm_terminates_pursuant", "recipient_proclamation_asm_provided", "recipient_this_section_alt_terminated_pursuant", "recipient_toward"], [],
      ["until_altered_alt_terminated_pursuant"]) := rfl

#print axioms shardTransport7584
end c98d31106

-- Original draft: clause:sha256:b37ef56f8cd95f6dd26f65ac7a52bdc09f2d1ad05a10de0db3ae3cd30d6608dd
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cb1f116c1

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

def rule : CanonicalRule := { modality := "O", actor := "fair_exchange_value_thereof_the_rate", action := "subject", object := "toward_the_provisions", conditions := ["actor_qualifier_871e12918858", "adjunct_3afc3d85911e", "condition_2a8097f7b25d", "condition_d652c03aeff6", "locative_c28bc91e1a21", "manner_c4da4db0c68c", "object_qualifier_2fa185226d9b", "recipient_0f95f8475814", "recipient_98ce329351e8", "recipient_a057605df0ad", "recipient_d6d86a63acc6", "scope_79398e2d8cad", "temporal_45304c37ebdc", "temporal_57aa05c5d5af", "temporal_c6df0c844ea4"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "fair_exchange_value_thereof_the_rate",
      "subject", "toward_the_provisions",
      ["actor_qualifier_871e12918858", "adjunct_3afc3d85911e", "condition_2a8097f7b25d", "condition_d652c03aeff6", "locative_c28bc91e1a21", "manner_c4da4db0c68c", "object_qualifier_2fa185226d9b", "recipient_0f95f8475814", "recipient_98ce329351e8", "recipient_a057605df0ad", "recipient_d6d86a63acc6", "scope_79398e2d8cad", "temporal_45304c37ebdc", "temporal_57aa05c5d5af", "temporal_c6df0c844ea4"], [],
      []) := rfl

#print axioms shardTransport7578
end cb1f116c1

-- Original draft: clause:sha256:b4cbc988c6207487c2731d659fce527a43fe49e6d23a6581a777266f1397c4dd
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c981762d4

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

def rule : CanonicalRule := { modality := "O", actor := "processing", action := "be_held", object := "held", conditions := ["recipient_include_manufacturing", "scope_f", "scope_for_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7598 :
    readRule rule = ("O", "processing",
      "be_held", "held",
      ["recipient_include_manufacturing", "scope_f", "scope_for_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7598
end c981762d4

-- Original draft: clause:sha256:b86af10aaae685295ff6ca492149e3e5e749c88cce0f71f28f9b0c5e316e2401
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c4d6197da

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_required", object := "required", conditions := ["actor_qualifier_cb64b876aca1", "recipient_1e32a71eb89c", "recipient_a24f27b2ff9d", "recipient_f0dfd4b90842"], exceptions := ["exception_5d0974f4ac28"], temporal := [] }

theorem shardTransport7587 :
    readRule rule = ("F", "rate",
      "be_required", "required",
      ["actor_qualifier_cb64b876aca1", "recipient_1e32a71eb89c", "recipient_a24f27b2ff9d", "recipient_f0dfd4b90842"], ["exception_5d0974f4ac28"],
      []) := rfl

#print axioms shardTransport7587
end c4d6197da

-- Original draft: clause:sha256:b9891b4848cb36052072c5952a75a091a68917f2f8af90c19134716790679208
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cbe6fea22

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

def rule : DefinitionRule := { terms := ["cooperating producer"], verb := "means", body := "any person (including any share-tenant or share-cropper) whom the Secretary of Agriculture finds to be willing to participate in the 1935 production-adjustment program for rice", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7597 :
    readDefinition rule = (["cooperating producer"], "means", "any person (including any share-tenant or share-cropper) whom the Secretary of Agriculture finds to be willing to participate in the 1935 production-adjustment program for rice", ["(C)"], []) := rfl

#print axioms shardTransport7597
end cbe6fea22

-- Original draft: clause:sha256:c306491e60509ae4a86f9988177e1aec46ad71f483f736fb129400c9e84db764
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace ccb8c7bf8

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

def rule : CanonicalRule := { modality := "O", actor := "any_rate_of_tax", action := "be_increased", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_whichm_ism_prescribed_in_paragraphs_2", "adjunct_processing_of_any_commodity_generally_alt", "adjunct_processing_of_the_commodity", "condition_provisions_of_subdivision_b_of_this_paragraph", "locative_production_of_any_designated_product_alt_products_thereof", "object_qualifier_of_paragraph_1_of_this_subsection_but", "purpose_any_designated_use_alt_uses", "purpose_any_designated_use_alt_uses_alt", "recipient_4_alt_5_of_this_subsection_alt_whichm_ism_established_pursuant", "recipient_this_paragraph", "scope_6", "scope_a", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport7577 :
    readRule rule = ("O", "any_rate_of_tax",
      "be_increased", "in_accordance_with_the_provisions",
      ["actor_qualifier_whichm_ism_prescribed_in_paragraphs_2", "adjunct_processing_of_any_commodity_generally_alt", "adjunct_processing_of_the_commodity", "condition_provisions_of_subdivision_b_of_this_paragraph", "locative_production_of_any_designated_product_alt_products_thereof", "object_qualifier_of_paragraph_1_of_this_subsection_but", "purpose_any_designated_use_alt_uses", "purpose_any_designated_use_alt_uses_alt", "recipient_4_alt_5_of_this_subsection_alt_whichm_ism_established_pursuant", "recipient_this_paragraph", "scope_6", "scope_a", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport7577
end ccb8c7bf8

-- Original draft: clause:sha256:c649b5e387fd2d5850404074da776338e2917cff693c8a50ca2d9a2179b7f85b
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cb2daee6f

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

def rule : CanonicalRule := { modality := "O", actor := "cotton", action := "be_levied", object := "assessed_collected_plus_paid_at_the_rate_prescribed", conditions := ["actor_coordination_field_corn_hogs_peanuts_paper_plus_jute_plus", "adjunct_august_24_1935", "adjunct_first_domestic_processing_of_the_commodity_generally_alt", "adjunct_such_date", "condition_in_the_case_of_wheat", "condition_sugarcane_plus_sugar_beets_the_tax", "locative_effect", "locative_paragraph_8_of_this_subsection", "locative_production_of_any_designated_product", "manner_regulations_of_the_secretary_of_agriculture", "purpose_any_designated_use", "purpose_any_particular_use_alt", "recipient_december_31_1937_both_dates_inclusive", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["during_the_period"] }

theorem shardTransport7571 :
    readRule rule = ("O", "cotton",
      "be_levied", "assessed_collected_plus_paid_at_the_rate_prescribed",
      ["actor_coordination_field_corn_hogs_peanuts_paper_plus_jute_plus", "adjunct_august_24_1935", "adjunct_first_domestic_processing_of_the_commodity_generally_alt", "adjunct_such_date", "condition_in_the_case_of_wheat", "condition_sugarcane_plus_sugar_beets_the_tax", "locative_effect", "locative_paragraph_8_of_this_subsection", "locative_production_of_any_designated_product", "manner_regulations_of_the_secretary_of_agriculture", "purpose_any_designated_use", "purpose_any_particular_use_alt", "recipient_december_31_1937_both_dates_inclusive", "scope_2"], ["exception_asm_provided"],
      ["during_the_period"]) := rfl

#print axioms shardTransport7571
end cb2daee6f

-- Original draft: clause:sha256:ceaf5b6c617407b251a64bed06bc38f0c6d54a94520457c49816fcef1e811e52
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cdf4e2e76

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_levied", object := "processing_taxes", conditions := ["object_qualifier_asm_hereinafter_provided", "purpose_toward_obtain_revenue_for_extraordinary_expenses_incurred_by_d2f12b2e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7564 :
    readRule rule = ("O", "there",
      "be_levied", "processing_taxes",
      ["object_qualifier_asm_hereinafter_provided", "purpose_toward_obtain_revenue_for_extraordinary_expenses_incurred_by_d2f12b2e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7564
end cdf4e2e76

-- Original draft: clause:sha256:d161e9db526e3b6b0a7b1b113384575ee8f4d84193ed2667639fb45770e1b538
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c7117ca8a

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

def rule : CanonicalRule := { modality := "O", actor := "any_rate_of_tax", action := "remain", object := "at_such_adjusted_rate", conditions := ["actor_qualifier_whichm_hasm_beenm_adjusted_pursuant_toward_this_paragraph", "condition_rice", "recipient_this_paragraph", "scope_c"], exceptions := ["exception_further_adjusted_alt_terminated_pursuant", "exception_further_adjusted_alt_terminated_pursuant_toward_this_paragraph"], temporal := ["until_december_31_1937_alt", "until_july_31_1936"] }

theorem shardTransport7581 :
    readRule rule = ("O", "any_rate_of_tax",
      "remain", "at_such_adjusted_rate",
      ["actor_qualifier_whichm_hasm_beenm_adjusted_pursuant_toward_this_paragraph", "condition_rice", "recipient_this_paragraph", "scope_c"], ["exception_further_adjusted_alt_terminated_pursuant", "exception_further_adjusted_alt_terminated_pursuant_toward_this_paragraph"],
      ["until_december_31_1937_alt", "until_july_31_1936"]) := rfl

#print axioms shardTransport7581
end c7117ca8a

-- Original draft: clause:sha256:deffccb24be5ccb3719692b0859b2f9fcb1f282767ed1e0a8d7efcbfa3459fb4
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace cd974472e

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

def rule : CanonicalRule := { modality := "O", actor := "any_tax_the_rate_of", action := "terminate", object := "pursuant", conditions := ["actor_qualifier_whichm_ism_prescribed_in_paragraphs_2_toward_4_caabfae8", "locative_subsection_a_alt_pursuant", "recipient_proclamation_asm_provided", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("O", "any_tax_the_rate_of",
      "terminate", "pursuant",
      ["actor_qualifier_whichm_ism_prescribed_in_paragraphs_2_toward_4_caabfae8", "locative_subsection_a_alt_pursuant", "recipient_proclamation_asm_provided", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7582
end cd974472e

-- Original draft: clause:sha256:df09bfb7751405ea4da880b88221408f7ba8945a334a59517016eda3fb9d5598
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace ca2619625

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

def rule : DefinitionRule := { terms := ["rough rice"], verb := "means", body := "rice in that condition which is usual and customary when delivered by the producer to a processor", scope := ["(7)", "In the case of rice—", "(A)"], crossRefs := [] }

theorem shardTransport7595 :
    readDefinition rule = (["rough rice"], "means", "rice in that condition which is usual and customary when delivered by the producer to a processor", ["(7)", "In the case of rice—", "(A)"], []) := rfl

#print axioms shardTransport7595
end ca2619625

-- Original draft: clause:sha256:e8f49ddd9a5e660a6d94f16f3dc35643b79fedf12246f64244ebfde9c760c66d
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c0e979b08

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to authorize any tax upon the processing of any commodity which processing results in the production of newsprint", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport7599 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to authorize any tax upon the processing of any commodity which processing results in the production of newsprint", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport7599
end c0e979b08

-- Original draft: clause:sha256:f67e147ca8abc8bb1c19dc0a554dbff018b9dadd9996533065bb78ab13017320
-- 7 U.S.C. § 609 (kernel_status=pass)
namespace c0edc5efa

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

def rule : CanonicalRule := { modality := "O", actor := "processing_tax", action := "be_paid", object := "paid", conditions := ["manner_processor"], exceptions := [], temporal := [] }

theorem shardTransport7568 :
    readRule rule = ("O", "processing_tax",
      "be_paid", "paid",
      ["manner_processor"], [],
      []) := rfl

#print axioms shardTransport7568
end c0edc5efa

-- Registration of usc:us:7:609 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec609
