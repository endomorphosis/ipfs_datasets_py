-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2703a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038e578306934f43e35e98fdc62af42332cd3dd0e19f2c074e6a1f27568bbe6f
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c29c358a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "make", object := "available", conditions := ["locative_2fcece93fdec", "locative_62bdc02ae2fe", "recipient_08d9b10d036e", "recipient_ac7f613eb971", "scope_4764a5b01922"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "secretary_of_commerce",
      "make", "available",
      ["locative_2fcece93fdec", "locative_62bdc02ae2fe", "recipient_08d9b10d036e", "recipient_ac7f613eb971", "scope_4764a5b01922"], [],
      []) := rfl

#print axioms shardTransport2360
end c29c358a9

-- Original draft: clause:sha256:084029668442b077ed7168acc17d06b28b58801ac0965e56a5516dad68df92cd
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cbbfb7d9e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_thatm_ism_wholly_assembled_alt_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_clauses_ii_iii_plus_iv", "locative_haiti", "purpose_certain_articles_of_chapter_61_of_the_hts_f46b9e3f", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "special_rule",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_thatm_ism_wholly_assembled_alt_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_clauses_ii_iii_plus_iv", "locative_haiti", "purpose_certain_articles_of_chapter_61_of_the_hts_f46b9e3f", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2346
end cbbfb7d9e

-- Original draft: clause:sha256:0e9512887339b2896bf47f62d95087e4a7f02169986892ed1ec12a2c8bfa67d9
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c237a3245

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "withdraw", object := "suspend_alt_limit_the_application_of_preferential_treatment", conditions := ["condition_cond_such_efforts_fail", "cross_reference_b", "recipient_articles_of_such_producer"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "president",
      "withdraw", "suspend_alt_limit_the_application_of_preferential_treatment",
      ["condition_cond_such_efforts_fail", "cross_reference_b", "recipient_articles_of_such_producer"], [],
      []) := rfl

#print axioms shardTransport2374
end c237a3245

-- Original draft: clause:sha256:132b068275acb88be4477fdb9a9efac2495d83573679fc4c0855ad24ac818ab5
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ccf34d25e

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

def rule : EnumeratedObligationRule := { preamble := "Deductions In calculating cost or value under subclause (I)(aa) or (II)(aa), there", verb := "shall be deducted the cost or value of", items := ["(aa) any foreign materials that are used in the production of the apparel articles in Haiti", "(bb) any foreign materials that are used in the production of the materials described in subclause (I)(aa) or (II)(aa) (as the case may be)"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport2338 :
    readEnumerated rule = ("Deductions In calculating cost or value under subclause (I)(aa) or (II)(aa), there", "shall be deducted the cost or value of", ["(aa) any foreign materials that are used in the production of the apparel articles in Haiti", "(bb) any foreign materials that are used in the production of the materials described in subclause (I)(aa) or (II)(aa) (as the case may be)"], ["(III)"], []) := rfl

#print axioms shardTransport2338
end ccf34d25e

-- Original draft: clause:sha256:2b67c7bb81a01da73ea0209c58df8f6f3a1d758043dfd67448bc8e3b951bb491
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c1956101d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_duty_free_treatment_provided", action := "remain", object := "in_effect", conditions := ["cross_reference_this_section", "scope_h"], exceptions := [], temporal := ["until_december_31_2026"] }

theorem shardTransport2381 :
    readRule rule = ("O", "termination_the_duty_free_treatment_provided",
      "remain", "in_effect",
      ["cross_reference_this_section", "scope_h"], [],
      ["until_december_31_2026"]) := rfl

#print axioms shardTransport2381
end c1956101d

-- Original draft: clause:sha256:2ed7e5c7d158433f1336841c5a8d07b32ed325230bd57675ee9cb40c40f53251
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c0976dea1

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

def rule : CanonicalRule := { modality := "P", actor := "fabrics_non_available", action := "be_included", object := "in", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_0ef1e314b6ec", "locative_e0d4b376de32", "locative_e59d5d89c0ad", "locative_ecf8b240c200", "object_qualifier_0eb33fd8c549", "purpose_0dfa17244f9d", "purpose_7a6b3a431863", "purpose_bd834b3deb3a", "purpose_c6ff3ee4c093", "recipient_1d47746530a9", "recipient_49a4d563e272", "recipient_7a279785fe9e", "recipient_92d150eb2c9e", "recipient_b05c49c376f2", "recipient_f70426e4d55a", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("P", "fabrics_non_available",
      "be_included", "in",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_0ef1e314b6ec", "locative_e0d4b376de32", "locative_e59d5d89c0ad", "locative_ecf8b240c200", "object_qualifier_0eb33fd8c549", "purpose_0dfa17244f9d", "purpose_7a6b3a431863", "purpose_bd834b3deb3a", "purpose_c6ff3ee4c093", "recipient_1d47746530a9", "recipient_49a4d563e272", "recipient_7a279785fe9e", "recipient_92d150eb2c9e", "recipient_b05c49c376f2", "recipient_f70426e4d55a", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport2341
end c0976dea1

-- Original draft: clause:sha256:455d250cb5977e265e93173f47673a05b43e32413909970d28727e6788ac4337
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c93548b34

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_exceptm_asm_provided", action := "be_extended", object := "in_the_1_year_period_beginning_october_1_2008_plus", conditions := ["actor_qualifier_ed0ead21079f", "locative_06b0c2ea88e1", "locative_3f0000e10a20", "locative_e042608bdd2e", "recipient_eeba08686148", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "limitation_exceptm_asm_provided",
      "be_extended", "in_the_1_year_period_beginning_october_1_2008_plus",
      ["actor_qualifier_ed0ead21079f", "locative_06b0c2ea88e1", "locative_3f0000e10a20", "locative_e042608bdd2e", "recipient_eeba08686148", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2348
end c93548b34

-- Original draft: clause:sha256:4593e821fa7219a9de0ea95899ff7544d7e5b49fedce265c3521832146c28696
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ccc104e72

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

def rule : EnumeratedObligationRule := { preamble := "Deductions In calculating cost or value under clause (i)(I), there", verb := "shall be deducted the cost or value of", items := ["(I) any foreign materials that are used in the production of the apparel articles in Haiti", "(II) any foreign materials that are used in the production of the materials described in clause (i)(I)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2336 :
    readEnumerated rule = ("Deductions In calculating cost or value under clause (i)(I), there", "shall be deducted the cost or value of", ["(I) any foreign materials that are used in the production of the apparel articles in Haiti", "(II) any foreign materials that are used in the production of the materials described in clause (i)(I)"], ["(ii)"], []) := rfl

#print axioms shardTransport2336
end ccc104e72

-- Original draft: clause:sha256:47ccf4b6a0a67a7e905f7617f3393d993cb63a46e1f6784301eca54882e55eba
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c5f5bdd2c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_exceptm_asm_provided", action := "be_extended", object := "in_the_1_year_period_beginning_october_1_2008_plus", conditions := ["actor_qualifier_ed0ead21079f", "locative_06b0c2ea88e1", "locative_3f0000e10a20", "locative_e042608bdd2e", "recipient_eeba08686148", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "limitation_exceptm_asm_provided",
      "be_extended", "in_the_1_year_period_beginning_october_1_2008_plus",
      ["actor_qualifier_ed0ead21079f", "locative_06b0c2ea88e1", "locative_3f0000e10a20", "locative_e042608bdd2e", "recipient_eeba08686148", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2344
end c5f5bdd2c

-- Original draft: clause:sha256:47dae15b5f955c9102afd81154ee6af8d72a6044472ea902f1f8f16e6ccee772
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c06290157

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_implement_methods_plus_procedures", conditions := ["actor_qualifier_1a65f7af51c6", "adjunct_a787edcaebfe", "locative_5cee84dbbc0b", "recipient_a9f6d2ae3e8f", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "development",
      "develop", "plus_implement_methods_plus_procedures",
      ["actor_qualifier_1a65f7af51c6", "adjunct_a787edcaebfe", "locative_5cee84dbbc0b", "recipient_a9f6d2ae3e8f", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport2339
end c06290157

-- Original draft: clause:sha256:55a42063ab52ca9192cc1f8b0daaad6b79a3f3dc31d967505b361ee71ff092a0
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cd223da3a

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

def rule : CanonicalRule := { modality := "F", actor := "other_preferential_treatment_non_affected_by_quantitative_limitation_any_apparel_article", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_5_alt_subparagraph_b_of_this_paragraph_89b164a8", "actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_1_3_4", "locative_calculation_of_the_quantitative_limitation_under_clause_ii", "recipient_alt_included", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("F", "other_preferential_treatment_non_affected_by_quantitative_limitation_any_apparel_article",
      "be_subject", "subject",
      ["actor_qualifier_alt_5_alt_subparagraph_b_of_this_paragraph_89b164a8", "actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_1_3_4", "locative_calculation_of_the_quantitative_limitation_under_clause_ii", "recipient_alt_included", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2345
end cd223da3a

-- Original draft: clause:sha256:5ab8c71b743dfab3b114b15385b9db4c6a891e1a1b4302ff11b4b0d8f41aa2a5
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cb3e9e13e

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

def rule : CanonicalRule := { modality := "F", actor := "minor_attachments_plus_minor_embellishments_for_example", action := "affect", object := "determination_of_whether_a_good", conditions := ["actor_coordination_appliqu_s_beads_spangles_embroidery_plus_buttons_non_345c33da", "locative_haiti", "object_qualifier_ism_wholly_assembled"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("F", "minor_attachments_plus_minor_embellishments_for_example",
      "affect", "determination_of_whether_a_good",
      ["actor_coordination_appliqu_s_beads_spangles_embroidery_plus_buttons_non_345c33da", "locative_haiti", "object_qualifier_ism_wholly_assembled"], [],
      []) := rfl

#print axioms shardTransport2334
end cb3e9e13e

-- Original draft: clause:sha256:5b09a2558f193f13a45b612fa7697d3dd95279917b3c1e36128569e2a08e08bb
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ce2687710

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "reconcile", object := "discrepancies", conditions := ["locative_information_provided_under_subclause_iii_alt_iv_plus_e4effdb0", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("P", "secretary_of_commerce",
      "reconcile", "discrepancies",
      ["locative_information_provided_under_subclause_iii_alt_iv_plus_e4effdb0", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport2362
end ce2687710

-- Original draft: clause:sha256:5e061f0b45fd3d45fecc4b234600a003b5dee611a20dec44082eb31f3b0a2b96
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c87ae3962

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_b3acd18daf51", "adjunct_c27722d9156c", "adjunct_c774f59a3243", "adjunct_dd57918906ee", "condition_6b00f4d24c2e", "cross_reference_03870c04d399", "locative_4f34604aaf9a", "locative_85cc7ef940a2", "locative_985c6b0ef57d", "locative_aa0166a5f0e3", "locative_cac9f1e8606f", "locative_db408022d524", "manner_57f85c9f3bcb", "purpose_160a427c28cd", "purpose_7a6b3a431863", "purpose_fc632bc83a71", "recipient_00994d3f9b3c", "recipient_1a0d3db51400", "recipient_20fd0e3818a4", "recipient_28a41fcd1108", "recipient_300caf51d646", "recipient_4ee0e1f43d8f", "recipient_54a33e7e1da4", "recipient_58f2daebb77a", "recipient_6e1da37233da", "recipient_847ed93eee47", "recipient_8e5da063cc51", "recipient_8eaccf1f97ad", "recipient_a6eee46f0614", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "eligibility_requirements_1",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_b3acd18daf51", "adjunct_c27722d9156c", "adjunct_c774f59a3243", "adjunct_dd57918906ee", "condition_6b00f4d24c2e", "cross_reference_03870c04d399", "locative_4f34604aaf9a", "locative_85cc7ef940a2", "locative_985c6b0ef57d", "locative_aa0166a5f0e3", "locative_cac9f1e8606f", "locative_db408022d524", "manner_57f85c9f3bcb", "purpose_160a427c28cd", "purpose_7a6b3a431863", "purpose_fc632bc83a71", "recipient_00994d3f9b3c", "recipient_1a0d3db51400", "recipient_20fd0e3818a4", "recipient_28a41fcd1108", "recipient_300caf51d646", "recipient_4ee0e1f43d8f", "recipient_54a33e7e1da4", "recipient_58f2daebb77a", "recipient_6e1da37233da", "recipient_847ed93eee47", "recipient_8e5da063cc51", "recipient_8eaccf1f97ad", "recipient_a6eee46f0614", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2366
end c87ae3962

-- Original draft: clause:sha256:69cbe62576867422372eb2ff1204ce048ba69c6ffa7841fdf358b5a033dbbfda
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c441bdbb7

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_compliance_cond_the_president_determines", action := "terminate", object := "preferential_treatment", conditions := ["actor_qualifier_thatm_haiti_ism_non_making_continual_progress_in_fda6dd81", "condition_president_determines_thatm_haiti_ism_non_making_continual_a4081155", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "continuing_compliance_cond_the_president_determines",
      "terminate", "preferential_treatment",
      ["actor_qualifier_thatm_haiti_ism_non_making_continual_progress_in_fda6dd81", "condition_president_determines_thatm_haiti_ism_non_making_continual_a4081155", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2368
end c441bdbb7

-- Original draft: clause:sha256:7a94017ecdd13a73b471c03cf0ef3c24ec5dfb57d533450ceb989be66f6d2972
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cfb5f1cb1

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

def rule : CanonicalRule := { modality := "F", actor := "other_preferential_treatment_non_affected_by_quantitative_limitation_any_apparel_article", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_5_alt_subparagraph_a_of_this_paragraph_80e0cbc8", "actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_1_3_4", "locative_calculation_of_the_quantitative_limitation_under_clause_iii", "recipient_alt_included", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("F", "other_preferential_treatment_non_affected_by_quantitative_limitation_any_apparel_article",
      "be_subject", "subject",
      ["actor_qualifier_alt_5_alt_subparagraph_a_of_this_paragraph_80e0cbc8", "actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_1_3_4", "locative_calculation_of_the_quantitative_limitation_under_clause_iii", "recipient_alt_included", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2349
end cfb5f1cb1

-- Original draft: clause:sha256:7ff75ef353fb976325499ba52948afadd520f18c2f3848183519df5a67c27ecd
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c41f1363a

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

def rule : CanonicalRule := { modality := "O", actor := "luggage_plus_similar_items_any_article_classifiable_under_subheading_4202_12_4202_22_4202_32_alt_4202_92", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_of_the_hts", "actor_qualifier_thatm_ism_wholly_assembled_in_haiti_plus_ism_9b22be24", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "recipient_source_of_the_fabric_components_alt_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "luggage_plus_similar_items_any_article_classifiable_under_subheading_4202_12_4202_22_4202_32_alt_4202_92",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_of_the_hts", "actor_qualifier_thatm_ism_wholly_assembled_in_haiti_plus_ism_9b22be24", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "recipient_source_of_the_fabric_components_alt_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2353
end c41f1363a

-- Original draft: clause:sha256:8176f04003c20ab206047dddf22781f21441402978f766c749ae6c3ebab2fc97
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c089aa1a6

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

def rule : EnumeratedObligationRule := { preamble := "Functions The functions of the Labor Ombudsman’s Office", verb := "shall include", items := ["(i) developing and maintaining a registry of producers of articles for which duty-free treatment may be requested under subsection (b), and developing, in consultation and coordination with any other appropriate officials of the Government of Haiti, a system to ensure participation by such producers in the TAICNAR Program described in paragraph (3)", "(ii) overseeing the implementation of the TAICNAR Program described in paragraph (3)", "(iii) receiving and investigating comments from any interested party regarding the conditions described in paragraph (3)(B) in facilities of producers listed in the registry described in clause (i) and, where appropriate, referring such comments or the result of such investigations to the appropriate Haitian authorities, or to the entity operating the TAICNAR Program described in paragraph (3)", "(iv) assisting, in consultation and coordination with any other appropriate Haitian authorities, producers listed in the registry described in clause (i) in meeting the conditions set forth in paragraph (3)(B)", "(v) coordinating, with the assistance of the entity operating the TAICNAR Program described in paragraph (3), a tripartite committee comprised of appropriate representatives of government agencies, employers, and workers, as well as other relevant interested parties, for the purposes of evaluating progress in implementing the TAICNAR Program described in paragraph (3), and consulting on improving core labor standards and working conditions in the textile and apparel sector in Haiti, and on other matters of common concern relating to such core labor standards and working conditions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2370 :
    readEnumerated rule = ("Functions The functions of the Labor Ombudsman’s Office", "shall include", ["(i) developing and maintaining a registry of producers of articles for which duty-free treatment may be requested under subsection (b), and developing, in consultation and coordination with any other appropriate officials of the Government of Haiti, a system to ensure participation by such producers in the TAICNAR Program described in paragraph (3)", "(ii) overseeing the implementation of the TAICNAR Program described in paragraph (3)", "(iii) receiving and investigating comments from any interested party regarding the conditions described in paragraph (3)(B) in facilities of producers listed in the registry described in clause (i) and, where appropriate, referring such comments or the result of such investigations to the appropriate Haitian authorities, or to the entity operating the TAICNAR Program described in paragraph (3)", "(iv) assisting, in consultation and coordination with any other appropriate Haitian authorities, producers listed in the registry described in clause (i) in meeting the conditions set forth in paragraph (3)(B)", "(v) coordinating, with the assistance of the entity operating the TAICNAR Program described in paragraph (3), a tripartite committee comprised of appropriate representatives of government agencies, employers, and workers, as well as other relevant interested parties, for the purposes of evaluating progress in implementing the TAICNAR Program described in paragraph (3), and consulting on improving core labor standards and working conditions in the textile and apparel sector in Haiti, and on other matters of common concern relating to such core labor standards and working conditions"], ["(B)"], []) := rfl

#print axioms shardTransport2370
end c089aa1a6

-- Original draft: clause:sha256:837e15647641567da43e3ab1f4c6f3931427b5c08fb4b674094a17a9e61e8a4f
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ca7045a36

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

def rule : ConstitutiveRule := { preamble := "Limitation on goods shipped from the Dominican Republic (A) Limitation Notwithstanding subsection (a)(5), relating to the definition of “imported directly from Haiti or the Dominican Republic”, articles described in subsection (b) that are shipped from the Dominican Republic, directly or through the territory of an intermediate country, whether or not such articles undergo processing in the Dominican Republic,", verb := "shall not be considered", complement := "to be “imported directly from Haiti or the Dominican Republic” until the President certifies to the Congress that Haiti and the Dominican Republic have developed procedures to prevent unlawful transshipment of the articles and the use of counterfeit documents related to the importation of the articles into the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2377 :
    readConstitutive rule = ("Limitation on goods shipped from the Dominican Republic (A) Limitation Notwithstanding subsection (a)(5), relating to the definition of “imported directly from Haiti or the Dominican Republic”, articles described in subsection (b) that are shipped from the Dominican Republic, directly or through the territory of an intermediate country, whether or not such articles undergo processing in the Dominican Republic,", "shall not be considered", "to be “imported directly from Haiti or the Dominican Republic” until the President certifies to the Congress that Haiti and the Dominican Republic have developed procedures to prevent unlawful transshipment of the articles and the use of counterfeit documents related to the importation of the articles into the United States", ["(3)"], []) := rfl

#print axioms shardTransport2377
end ca7045a36

-- Original draft: clause:sha256:84b6b3a177c82c3d25d38cdc538f5f7afd96bbc2747af404f7d3a5d16b0fbb4e
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c621d5872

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

def rule : CanonicalRule := { modality := "O", actor := "reinstating_preferential_treatment_cond_the_president_later_withdrawing_suspending_alt_limiting_the_application", action := "reinstate", object := "application_of_preferential_treatment", conditions := ["actor_qualifier_of_preferential_treatment_under_clause_ii_toward_articles_of_a_producer_determines", "actor_qualifier_thatm_such_producer_ism_complying", "adjunct_core_labor_standards_plus", "adjunct_core_labor_standards_the_president", "adjunct_labor_laws_of_haiti_thatm_directly_relate", "condition_president", "cross_reference_b", "recipient_articles_of_the_producer", "recipient_plus_arem_consistent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "reinstating_preferential_treatment_cond_the_president_later_withdrawing_suspending_alt_limiting_the_application",
      "reinstate", "application_of_preferential_treatment",
      ["actor_qualifier_of_preferential_treatment_under_clause_ii_toward_articles_of_a_producer_determines", "actor_qualifier_thatm_such_producer_ism_complying", "adjunct_core_labor_standards_plus", "adjunct_core_labor_standards_the_president", "adjunct_labor_laws_of_haiti_thatm_directly_relate", "condition_president", "cross_reference_b", "recipient_articles_of_the_producer", "recipient_plus_arem_consistent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2375
end c621d5872

-- Original draft: clause:sha256:8943c0086ec1d1d0f8ab705c6f937704de9cc00c13c6a6db5d4a6ed6559dd701
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c586a95ad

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_elements_referred_toward", action := "be_issued", object := "issued", conditions := ["locative_432786d2bd62", "locative_67072c6c88ba", "purpose_443ad3ca6d6a", "purpose_aecb2716b4b5", "purpose_c659ea02539b", "purpose_cc3358782cb9", "recipient_27ec009b7106", "recipient_5048f9eba053", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "elements_the_elements_referred_toward",
      "be_issued", "issued",
      ["locative_432786d2bd62", "locative_67072c6c88ba", "purpose_443ad3ca6d6a", "purpose_aecb2716b4b5", "purpose_c659ea02539b", "purpose_cc3358782cb9", "recipient_27ec009b7106", "recipient_5048f9eba053", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2357
end c586a95ad

-- Original draft: clause:sha256:8a89373a86fe408115478782e11187ced0c99be8e900cc4e279ef6f61f42287b
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ccaf61974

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "reports", conditions := ["actor_qualifier_16af2a48cbc1", "actor_qualifier_95996389f483", "object_qualifier_202ce9b09675", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "consideration",
      "consider", "reports",
      ["actor_qualifier_16af2a48cbc1", "actor_qualifier_95996389f483", "object_qualifier_202ce9b09675", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2376
end ccaf61974

-- Original draft: clause:sha256:8ae2138be566d2a171adab18c6789e92e4109cdeabf0200c20cc2eaa0e4c20a5
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ca30d5286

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_f131083e1e22", "adjunct_c38e5660d3cb", "adjunct_c3c505e3995b", "adjunct_e15e740a2785", "adjunct_ed1b36e56784", "condition_c02b0a7dfde0", "locative_65f6a2f5ab4e", "purpose_29e1608d62d4", "purpose_784f97aa7e14", "recipient_139d7eb95401", "recipient_9293a0e33415", "recipient_be26045c3586", "recipient_c2594d7bc3a6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "special_rule",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_f131083e1e22", "adjunct_c38e5660d3cb", "adjunct_c3c505e3995b", "adjunct_e15e740a2785", "adjunct_ed1b36e56784", "condition_c02b0a7dfde0", "locative_65f6a2f5ab4e", "purpose_29e1608d62d4", "purpose_784f97aa7e14", "recipient_139d7eb95401", "recipient_9293a0e33415", "recipient_be26045c3586", "recipient_c2594d7bc3a6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2343
end ca30d5286

-- Original draft: clause:sha256:92783aeebf13dc471e6e16cbc02d7303e6224981ea060ee2c3a2e8fbafc6e1f2
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c68b2775e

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

def rule : CanonicalRule := { modality := "O", actor := "apparel_articles_described_apparel_articles", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7be576747470", "adjunct_cbff36ffda9e", "condition_c0e4e87c2057", "locative_6ba37f23da91", "locative_76cf78a603b5", "locative_9e3d6930a50c", "locative_be3f9775536e", "locative_c7e4ded2e656", "locative_cae4b4841ad5", "locative_e59d5d89c0ad", "locative_e5f25e5182d3", "manner_506b4fa4e85b", "purpose_277280d5f00b", "purpose_a02f7441f17a", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_maym_24_2010_6203_19_1020_6203_42_4011_6203_42_4061_6203_19_9020_6203_42_4016_6203_49_8020_6203_22_3020_6203_42_4026_6210_40_9033_6203_22_3030_6203_42_4036_6211_20_1520_6203_42_4003_6203_42_4046_6211_20_3810_6203_42_4006_6203_42_4051_6211_32_0040_ii_category_348_apparel_articles", "before_maym_24_2010_6203_23_0060_6203_43_4020_6203_49_8030_6203_23_0070_6203_43_4030_6210_40_5031_6203_29_2030_6203_43_4040_6210_40_5039_6203_29_2035_6203_49_1500_6211_20_1525_6203_43_2500_6203_49_2015_6211_20_3820_6203_43_3510_6203_49_2030_6211_33_0030_6203_43_3590_6203_49_2045_6203_43_4010_6203_49_2060_iv_category_648_apparel_articles", "before_maym_24_2010_6204_12_0030_6204_62_4011_6204_69_9010_6204_19_8030_6204_62_4021_6210_50_9060_6204_22_3040_6204_62_4031_6211_20_1550_6204_22_3050_6204_62_4041_6211_20_6810_6204_29_4034_6204_62_4051_6211_42_0030_6204_62_3000_6204_62_4056_6217_90_9050_6204_62_4003_6204_62_4066_6204_62_4006_6204_69_6010_iii_category_647_apparel_articles", "before_maym_24_2010_6204_23_0040_6204_63_3510_6204_69_6030_6204_23_0045_6204_63_3530_6204_69_9030_6204_29_2020_6204_63_3532_6210_50_5031_6204_29_2025_6204_63_3540_6210_50_5039_6204_29_4038_6204_69_2510_6211_20_1555_6204_63_2000_6204_69_2530_6211_20_6820_6204_63_3010_6204_69_2540_6211_43_0040_6204_63_3090_6204_69_2560_6217_90_9060_c_exception", "within_the_following_statistical_reporting_numbers_of_the_hts_asm"] }

theorem shardTransport2351 :
    readRule rule = ("O", "apparel_articles_described_apparel_articles",
      "be_applied", "applied",
      ["actor_qualifier_7be576747470", "adjunct_cbff36ffda9e", "condition_c0e4e87c2057", "locative_6ba37f23da91", "locative_76cf78a603b5", "locative_9e3d6930a50c", "locative_be3f9775536e", "locative_c7e4ded2e656", "locative_cae4b4841ad5", "locative_e59d5d89c0ad", "locative_e5f25e5182d3", "manner_506b4fa4e85b", "purpose_277280d5f00b", "purpose_a02f7441f17a", "scope_18e46062c2ae"], [],
      ["before_maym_24_2010_6203_19_1020_6203_42_4011_6203_42_4061_6203_19_9020_6203_42_4016_6203_49_8020_6203_22_3020_6203_42_4026_6210_40_9033_6203_22_3030_6203_42_4036_6211_20_1520_6203_42_4003_6203_42_4046_6211_20_3810_6203_42_4006_6203_42_4051_6211_32_0040_ii_category_348_apparel_articles", "before_maym_24_2010_6203_23_0060_6203_43_4020_6203_49_8030_6203_23_0070_6203_43_4030_6210_40_5031_6203_29_2030_6203_43_4040_6210_40_5039_6203_29_2035_6203_49_1500_6211_20_1525_6203_43_2500_6203_49_2015_6211_20_3820_6203_43_3510_6203_49_2030_6211_33_0030_6203_43_3590_6203_49_2045_6203_43_4010_6203_49_2060_iv_category_648_apparel_articles", "before_maym_24_2010_6204_12_0030_6204_62_4011_6204_69_9010_6204_19_8030_6204_62_4021_6210_50_9060_6204_22_3040_6204_62_4031_6211_20_1550_6204_22_3050_6204_62_4041_6211_20_6810_6204_29_4034_6204_62_4051_6211_42_0030_6204_62_3000_6204_62_4056_6217_90_9050_6204_62_4003_6204_62_4066_6204_62_4006_6204_69_6010_iii_category_647_apparel_articles", "before_maym_24_2010_6204_23_0040_6204_63_3510_6204_69_6030_6204_23_0045_6204_63_3530_6204_69_9030_6204_29_2020_6204_63_3532_6210_50_5031_6204_29_2025_6204_63_3540_6210_50_5039_6204_29_4038_6204_69_2510_6211_20_1555_6204_63_2000_6204_69_2530_6211_20_6820_6204_63_3010_6204_69_2540_6211_43_0040_6204_63_3090_6204_69_2560_6217_90_9060_c_exception", "within_the_following_statistical_reporting_numbers_of_the_hts_asm"]) := rfl

#print axioms shardTransport2351
end c68b2775e

-- Original draft: clause:sha256:93dfd0eb2ede8b30c0d00c1edd2809e0a0b37819ab5a7161a332ccdd96a12dd9
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cc0258aa1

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

def rule : CanonicalRule := { modality := "P", actor := "penalties", action := "establish", object := "plus_impose_penalties", conditions := ["locative_96e87a1ab4b3", "purpose_1b37086be638", "purpose_20b1b3241297", "recipient_d12f4d5221f3", "scope_18e46062c2ae"], exceptions := ["exception_baea918aefb4"], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "penalties",
      "establish", "plus_impose_penalties",
      ["locative_96e87a1ab4b3", "purpose_1b37086be638", "purpose_20b1b3241297", "recipient_d12f4d5221f3", "scope_18e46062c2ae"], ["exception_baea918aefb4"],
      []) := rfl

#print axioms shardTransport2363
end cc0258aa1

-- Original draft: clause:sha256:993422e665ab9b6b5e616c3f0e7a971d93adc1db83502708659eb70f7a9321b7
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cd8eb7b4a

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

def rule : CanonicalRule := { modality := "O", actor := "certain_sleepwear_any", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_b38e948bd2f3", "actor_qualifier_f131083e1e22", "adjunct_c38e5660d3cb", "adjunct_c3c505e3995b", "adjunct_cf5bd4cd2651", "adjunct_ed1b36e56784", "locative_65f6a2f5ab4e", "purpose_426b9ade7323", "recipient_139d7eb95401", "recipient_9293a0e33415", "recipient_be26045c3586", "recipient_c2594d7bc3a6", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "certain_sleepwear_any",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_b38e948bd2f3", "actor_qualifier_f131083e1e22", "adjunct_c38e5660d3cb", "adjunct_c3c505e3995b", "adjunct_cf5bd4cd2651", "adjunct_ed1b36e56784", "locative_65f6a2f5ab4e", "purpose_426b9ade7323", "recipient_139d7eb95401", "recipient_9293a0e33415", "recipient_be26045c3586", "recipient_c2594d7bc3a6", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2355
end cd8eb7b4a

-- Original draft: clause:sha256:9a49992528e673e7f16ff60facd108252892a3777a01ce75a2f582c6f991f4cf
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c8a90bf6d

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_applied", object := "applied", conditions := ["actor_qualifier_0e4f737dd8d1", "condition_16d3e309e27e", "locative_e59d5d89c0ad", "manner_86e9ebfc2f32", "purpose_277280d5f00b", "purpose_caf8a6417af5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "exception",
      "be_applied", "applied",
      ["actor_qualifier_0e4f737dd8d1", "condition_16d3e309e27e", "locative_e59d5d89c0ad", "manner_86e9ebfc2f32", "purpose_277280d5f00b", "purpose_caf8a6417af5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2350
end c8a90bf6d

-- Original draft: clause:sha256:a2f8aab5b251c57fcc138e65208ff7c9db7404e4c7a4e628dd7efb601dd2b74e
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ceeaed231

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "require", object := "producer_alt_entity_controlling_production_submit_documentation", conditions := ["recipient_verify_purchases_of_qualifying_woven_fabric_alt_qualifying_knit_fabric", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "secretary_of_commerce",
      "require", "producer_alt_entity_controlling_production_submit_documentation",
      ["recipient_verify_purchases_of_qualifying_woven_fabric_alt_qualifying_knit_fabric", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2359
end ceeaed231

-- Original draft: clause:sha256:a46464010745447bda3fb8d271eebb446270121643dd2e6b6da3e8034b55e2f8
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c5879f4ab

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_other_assistance_the_commissioner_responsible", action := "provide", object := "technical_plus_other_assistance", conditions := ["locative_subparagraph_a", "purpose_us_customs_plus_border_protection", "recipient_develop_expeditiously_the_procedures_described", "recipient_haiti_plus_the_dominican_republic", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "technical_plus_other_assistance_the_commissioner_responsible",
      "provide", "technical_plus_other_assistance",
      ["locative_subparagraph_a", "purpose_us_customs_plus_border_protection", "recipient_develop_expeditiously_the_procedures_described", "recipient_haiti_plus_the_dominican_republic", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2378
end c5879f4ab

-- Original draft: clause:sha256:a67364dfb63793ed8f332c7f4968052349e59b11318ef9ed53d856de90eaa088
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c2df34b37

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

def rule : CanonicalRule := { modality := "O", actor := "headgear_any_article_classifiable_under_heading_6501_6502_alt_6504", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_of_the_hts_alt_under_subheading_6505_90_of_the_hts", "actor_qualifier_thatm_ism_wholly_assembled_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "locative_haiti", "recipient_shape_alt_formed", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "headgear_any_article_classifiable_under_heading_6501_6502_alt_6504",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_of_the_hts_alt_under_subheading_6505_90_of_the_hts", "actor_qualifier_thatm_ism_wholly_assembled_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "locative_haiti", "recipient_shape_alt_formed", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2354
end c2df34b37

-- Original draft: clause:sha256:a6ec826016ea94a4d560cd34823e300522ce8933260e379def158a9f1e6a4997
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cc7d106f7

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

def rule : CanonicalRule := { modality := "O", actor := "earned_import_allowance_rule_a", action := "enter", object := "united_states_free_of_duty", conditions := ["adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_articles_arem_made", "condition_such_apparel_articles_arem_accompanied", "locative_general_apparel_articles_wholly_assembled_alt_knit", "locative_haiti", "manner_earned_import_allowance_certificate_thatm_reflects_the_amount_of_credits_equal", "manner_program_established_under_subparagraph_b", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "recipient_total_square_meter_equivalents_of_such_apparel_articles", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "earned_import_allowance_rule_a",
      "enter", "united_states_free_of_duty",
      ["adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_articles_arem_made", "condition_such_apparel_articles_arem_accompanied", "locative_general_apparel_articles_wholly_assembled_alt_knit", "locative_haiti", "manner_earned_import_allowance_certificate_thatm_reflects_the_amount_of_credits_equal", "manner_program_established_under_subparagraph_b", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "recipient_total_square_meter_equivalents_of_such_apparel_articles", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2356
end cc7d106f7

-- Original draft: clause:sha256:b7c53cde9f82fc3ae6c323bf0ca666c1a870652fddf965a015f875679f158add
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace caa79ac40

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_established", object := "so", conditions := ["actor_qualifier_85b644f63881", "adjunct_0b84f473fa9c", "locative_195fac27dc73", "object_qualifier_f4bf9f7fcbed", "recipient_4e3892c22550", "recipient_8331765bc428", "recipient_f0af1336f85e", "scope_667794ff3025"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "program",
      "be_established", "so",
      ["actor_qualifier_85b644f63881", "adjunct_0b84f473fa9c", "locative_195fac27dc73", "object_qualifier_f4bf9f7fcbed", "recipient_4e3892c22550", "recipient_8331765bc428", "recipient_f0af1336f85e", "scope_667794ff3025"], [],
      []) := rfl

#print axioms shardTransport2361
end caa79ac40

-- Original draft: clause:sha256:b9126152cd20e4d5ab46a4234a8293a7f0c4075ce42d01219455d68df3b78e4e
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ce3551ad8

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_president", action := "extend", object := "period", conditions := ["condition_5ab0ff6996c5", "locative_2c64e0d85a2d", "locative_6073a7f085e7", "locative_920ef7954f00", "locative_ff8f977f44b1", "manner_53be904c2108", "purpose_be72ac690fc2", "recipient_08ea5231f067", "recipient_227c7024de86", "recipient_4ee6804b8d3b", "recipient_bdf53d540ebb", "recipient_c276947fbe33", "recipient_caedae4368c4", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_last_day_of_the_16_month_period_specified", "within_6_months"] }

theorem shardTransport2369 :
    readRule rule = ("P", "extension_the_president",
      "extend", "period",
      ["condition_5ab0ff6996c5", "locative_2c64e0d85a2d", "locative_6073a7f085e7", "locative_920ef7954f00", "locative_ff8f977f44b1", "manner_53be904c2108", "purpose_be72ac690fc2", "recipient_08ea5231f067", "recipient_227c7024de86", "recipient_4ee6804b8d3b", "recipient_bdf53d540ebb", "recipient_c276947fbe33", "recipient_caedae4368c4", "scope_79398e2d8cad"], [],
      ["after_the_last_day_of_the_16_month_period_specified", "within_6_months"]) := rfl

#print axioms shardTransport2369
end ce3551ad8

-- Original draft: clause:sha256:bf6fb25c60d18f053123507761ec37bd2ce4e7cde3dc0ae140360b7d6baaedfa
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ce8aac78c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_president", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := ["after_december_20_2006", "within_180_days"] }

theorem shardTransport2379 :
    readRule rule = ("O", "regulations_the_president",
      "issue", "regulations",
      ["recipient_carry_out_this_section", "scope_g"], [],
      ["after_december_20_2006", "within_180_days"]) := rfl

#print axioms shardTransport2379
end ce8aac78c

-- Original draft: clause:sha256:c28676c172ad5ad86d49a756b95252e2875f0491408822eb7cf2897f2f8ab024
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c3e32242b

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

def rule : CanonicalRule := { modality := "F", actor := "other_preferential_treatment_non_affected_by_quantitative_limitations_any_apparel_article", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_2_80a481d5", "locative_calculation_of_the_quantitative_limitations_under_subparagraph_c", "recipient_alt_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("F", "other_preferential_treatment_non_affected_by_quantitative_limitations_any_apparel_article",
      "be_subject", "subject",
      ["actor_qualifier_thatm_qualifies_for_preferential_treatment_under_paragraph_2_80a481d5", "locative_calculation_of_the_quantitative_limitations_under_subparagraph_c", "recipient_alt_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2342
end c3e32242b

-- Original draft: clause:sha256:c47011871e51f2ff25089206b2ada63138d06fb020c70a8db714f25aa3dd4d16
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cd8588450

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_eligibility_criteria_a_country_compliance_with_worker_rights_eligibility_criteria_in", action := "consider", object := "reports_produced_under_paragraph_3_d", conditions := ["actor_qualifier_making_a_determination_of_whether_haiti_ism_meeting_ab5c9b74", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "compliance_with_eligibility_criteria_a_country_compliance_with_worker_rights_eligibility_criteria_in",
      "consider", "reports_produced_under_paragraph_3_d",
      ["actor_qualifier_making_a_determination_of_whether_haiti_ism_meeting_ab5c9b74", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2372
end cd8588450

-- Original draft: clause:sha256:cb64aaaf2af14d6edd1476d4c663362b3305438dd267a5e319d90c8eee702b98
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace ccf88c3d8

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

def rule : CanonicalRule := { modality := "O", actor := "apparel_plus_other_articles", action := "enter", object := "united_states_free_of_duty", conditions := ["adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_certain_assembly_rules_a_brassieres_any_apparel_article_9848d95b", "locative_haiti", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "apparel_plus_other_articles",
      "enter", "united_states_free_of_duty",
      ["adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_certain_assembly_rules_a_brassieres_any_apparel_article_9848d95b", "locative_haiti", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabric_fabric_components_components_knit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2352
end ccf88c3d8

-- Original draft: clause:sha256:cf39d22aa58f5425bbae37a3309ed89c7f447b6508d68fc48fe86d98d410cb10
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cbdc83b87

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_committee", conditions := ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_preparing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "president",
      "consult", "with_the_committee",
      ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_preparing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport2380
end cbdc83b87

-- Original draft: clause:sha256:d44eb9970deae85bba11b5b493caf5ced4fad3f23b2ab5c48eee3e7a223e9992
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c0d003db7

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit", action := "determine", object := "whether_haiti_meets_the_requirements_of_paragraph_1", conditions := ["purpose_determination_the_president", "scope_2"], exceptions := [], temporal := ["after_december_20_2006", "within_90_days"] }

theorem shardTransport2367 :
    readRule rule = ("O", "time_limit",
      "determine", "whether_haiti_meets_the_requirements_of_paragraph_1",
      ["purpose_determination_the_president", "scope_2"], [],
      ["after_december_20_2006", "within_90_days"]) := rfl

#print axioms shardTransport2367
end c0d003db7

-- Original draft: clause:sha256:da5184ee0639506ff3cc71ffea7b37d1f0cb4cb7c69798a217b966d3280daed3
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c3ea9b42c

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

def rule : EnumeratedObligationRule := { preamble := "Capacity building The assistance to the Government of Haiti referred to in subparagraph (A)(ii)", verb := "shall include programs", items := ["(i) to review the labor laws and regulations of Haiti and to develop and implement strategies for bringing the laws and regulations into conformity with core labor standards", "(ii) to develop additional strategies for facilitating protection of core labor standards and providing acceptable conditions of work with respect to minimum wages, hours of work, and occupational safety and health, including through legal, regulatory, and institutional reform", "(iii) to increase awareness of worker rights, including under core labor standards and national labor laws", "(iv) to promote consultation and cooperation between government representatives, employers, worker representatives, and United States importers on matters relating to core labor standards and national labor laws", "(v) to assist the Labor Ombudsman appointed pursuant to paragraph (2) in establishing and coordinating operation of the committee described in paragraph (2)(B)(v)", "(vi) to assist worker representatives in more fully and effectively advocating on behalf of their members", "(vii) to provide on-the-job training and technical assistance to labor inspectors, judicial officers, and other relevant personnel to build their capacity to enforce national labor laws and resolve labor disputes"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2371 :
    readEnumerated rule = ("Capacity building The assistance to the Government of Haiti referred to in subparagraph (A)(ii)", "shall include programs", ["(i) to review the labor laws and regulations of Haiti and to develop and implement strategies for bringing the laws and regulations into conformity with core labor standards", "(ii) to develop additional strategies for facilitating protection of core labor standards and providing acceptable conditions of work with respect to minimum wages, hours of work, and occupational safety and health, including through legal, regulatory, and institutional reform", "(iii) to increase awareness of worker rights, including under core labor standards and national labor laws", "(iv) to promote consultation and cooperation between government representatives, employers, worker representatives, and United States importers on matters relating to core labor standards and national labor laws", "(v) to assist the Labor Ombudsman appointed pursuant to paragraph (2) in establishing and coordinating operation of the committee described in paragraph (2)(B)(v)", "(vi) to assist worker representatives in more fully and effectively advocating on behalf of their members", "(vii) to provide on-the-job training and technical assistance to labor inspectors, judicial officers, and other relevant personnel to build their capacity to enforce national labor laws and resolve labor disputes"], ["(E)"], []) := rfl

#print axioms shardTransport2371
end c3ea9b42c

-- Original draft: clause:sha256:e39e92ec56ce387bd829eb38d3c2c11ec7b89b533a07235cd5df649f038015ae
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c5896f971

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

def rule : CanonicalRule := { modality := "O", actor := "apparel_plus_other_textile_articles_1_value_added_rule", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_described_in_subparagraph_b_of_a_producer_alt_3cf641f6", "condition_limitations_set_forth", "condition_subparagraph_d", "locative_general_apparel_articles", "locative_subparagraphs_b_plus_c_plus", "purpose_apparel_articles_a", "scope_b"], exceptions := [], temporal := ["during_the_initial_applicable_1_year_period_plus_any_1_year_period_thereafter"] }

theorem shardTransport2335 :
    readRule rule = ("O", "apparel_plus_other_textile_articles_1_value_added_rule",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_described_in_subparagraph_b_of_a_producer_alt_3cf641f6", "condition_limitations_set_forth", "condition_subparagraph_d", "locative_general_apparel_articles", "locative_subparagraphs_b_plus_c_plus", "purpose_apparel_articles_a", "scope_b"], [],
      ["during_the_initial_applicable_1_year_period_plus_any_1_year_period_thereafter"]) := rfl

#print axioms shardTransport2335
end c5896f971

-- Original draft: clause:sha256:e56b74dc01ae01e12ac88a72daeb460dec55a6bbd4c4df190bb8a524ce2ad376
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c67eee201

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "require", object := "any_textile_mill_alt_other_entity_located", conditions := ["locative_haiti_alt", "locative_united_states_thatm_exports", "recipient_entity_controlling_production_plus_bb_identifying_such_producer_alt_entity_controlling_production", "recipient_haiti_qualifying_woven_fabric_alt_qualifying_knit_fabric", "recipient_plus_the_quantity_plus_description_of_qualifying_woven_a73bc7c2", "recipient_producer", "recipient_secretary_of_commerce_aa_verifying_thatm_the_qualifying_f497b88c", "recipient_submit_upon_such_export_alt_upon_request_documentation_4acd9cbb", "recipient_such_producer_alt_entity_controlling_production", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "secretary_of_commerce",
      "require", "any_textile_mill_alt_other_entity_located",
      ["locative_haiti_alt", "locative_united_states_thatm_exports", "recipient_entity_controlling_production_plus_bb_identifying_such_producer_alt_entity_controlling_production", "recipient_haiti_qualifying_woven_fabric_alt_qualifying_knit_fabric", "recipient_plus_the_quantity_plus_description_of_qualifying_woven_a73bc7c2", "recipient_producer", "recipient_secretary_of_commerce_aa_verifying_thatm_the_qualifying_f497b88c", "recipient_submit_upon_such_export_alt_upon_request_documentation_4acd9cbb", "recipient_such_producer_alt_entity_controlling_production", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2358
end c67eee201

-- Original draft: clause:sha256:e62144b27bbb5c81809a484063539971846fdfb653d95e99e08899ee86d1c037
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace cf89ff93f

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

def rule : CanonicalRule := { modality := "O", actor := "short_supply_provision_a", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_thatm_ism_wholly_assembled_alt_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_fabrics", "condition_fabrics_fabric_components_components_knit", "locative_general_any_apparel_article", "locative_haiti", "purpose_preferential_treatment", "recipient_extent_thatm_apparel_articles_of_such_fabrics_alt_yarns_wouldm_be_eligible", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_comprising_the_component_thatm_determines_d19d4322", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabrics_alt_yarns_under_annex_d8903619", "recipient_source_of_the_fabrics_fabric_components_components_knit", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "short_supply_provision_a",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_thatm_ism_wholly_assembled_alt_knit", "adjunct_any_combination_of_fabrics_fabric_components_components_knit", "adjunct_haiti_alt_the_dominican_republic", "adjunct_regard", "adjunct_whichm_the_article_ism_made", "condition_fabrics", "condition_fabrics_fabric_components_components_knit", "locative_general_any_apparel_article", "locative_haiti", "purpose_preferential_treatment", "recipient_extent_thatm_apparel_articles_of_such_fabrics_alt_yarns_wouldm_be_eligible", "recipient_shape", "recipient_shape_alt_yarns", "recipient_shape_alt_yarns_comprising_the_component_thatm_determines_d19d4322", "recipient_shape_alt_yarns_plus_ism_imported_directly", "recipient_source_of_the_fabrics_alt_yarns_under_annex_d8903619", "recipient_source_of_the_fabrics_fabric_components_components_knit", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2364
end cf89ff93f

-- Original draft: clause:sha256:eb5b5464027b12d36b8c02bf60b8ef2790c102775f4342bd93aebbb196babc3c
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c1d58bed5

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

def rule : ConstitutiveRule := { preamble := "Exclusions The preferential treatment described in clause (i)", verb := "shall not apply", complement := "to the following: (I) The following apparel articles of cotton, for men or boys, that are classifiable under subheading 6109.10.00 of the HTS: (aa) All white T-shirts, with short hemmed sleeves and hemmed bottom, with crew or round neckline or with V-neck and with a mitered seam at the center of the V, and without pockets, trim, or embroidery", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2347 :
    readConstitutive rule = ("Exclusions The preferential treatment described in clause (i)", "shall not apply", "to the following: (I) The following apparel articles of cotton, for men or boys, that are classifiable under subheading 6109.10.00 of the HTS: (aa) All white T-shirts, with short hemmed sleeves and hemmed bottom, with crew or round neckline or with V-neck and with a mitered seam at the center of the V, and without pockets, trim, or embroidery", ["(ii)"], []) := rfl

#print axioms shardTransport2347
end c1d58bed5

-- Original draft: clause:sha256:eb842f5c07bd8bb98d7f7b4ca47e6c98e6e5eab5b26d10a9a333c3fbc9cc80dc
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c50c5118c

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

def rule : CanonicalRule := { modality := "P", actor := "other_1_year_periods", action := "be_met", object := "met", conditions := ["discourse_bb8c8605c55d", "locative_6f1c07ae4be8", "locative_d31eaece7820", "manner_1fd569bf919e", "manner_6fb4b3e7a42f", "manner_8ed2f33e3768", "manner_e80db6013ba9", "object_qualifier_16e158c7a4f9", "purpose_6aff539cff57", "recipient_9293a0e33415", "recipient_b71e1fa0238c", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_4084dd31d885", "temporal_c8c7dd0b1d70"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "other_1_year_periods",
      "be_met", "met",
      ["discourse_bb8c8605c55d", "locative_6f1c07ae4be8", "locative_d31eaece7820", "manner_1fd569bf919e", "manner_6fb4b3e7a42f", "manner_8ed2f33e3768", "manner_e80db6013ba9", "object_qualifier_16e158c7a4f9", "purpose_6aff539cff57", "recipient_9293a0e33415", "recipient_b71e1fa0238c", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_4084dd31d885", "temporal_c8c7dd0b1d70"], [],
      []) := rfl

#print axioms shardTransport2337
end c50c5118c

-- Original draft: clause:sha256:ee6b585fc9db4fa7b86aca4c75f80068610537e32c0e1af6ef9de9ea37e24443
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c7a2d453e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_producers_withdrawal_etc", action := "seek", object := "toward_assist_such_producer", conditions := ["actor_qualifier_6e7d283dbd49", "actor_qualifier_fb4b0c3b38a6", "adjunct_13b457396f23", "adjunct_97b96dddcc53", "adjunct_f4745194ec1f", "locative_b1ab1c5f039c", "locative_b5f8d949a2f1", "recipient_4b01cad54592", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "assistance_toward_producers_withdrawal_etc",
      "seek", "toward_assist_such_producer",
      ["actor_qualifier_6e7d283dbd49", "actor_qualifier_fb4b0c3b38a6", "adjunct_13b457396f23", "adjunct_97b96dddcc53", "adjunct_f4745194ec1f", "locative_b1ab1c5f039c", "locative_b5f8d949a2f1", "recipient_4b01cad54592", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2373
end c7a2d453e

-- Original draft: clause:sha256:f180020615097baf6f4847a4d618f0670b934f0b8bed5730d50cfedd176f81a0
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c096aa2a2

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_cond_us_customs_plus_border_protection_finds", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_9a4f11c45368", "condition_f878a08d266b", "locative_2ad0b78ab8f1", "locative_84db97557c8b", "locative_d31eaece7820", "locative_fb0a0c89c31f", "locative_fd229055a8e8", "purpose_aa669fe42f2d", "purpose_d1867dcf90ae", "purpose_d33a50f5660e", "recipient_4386b4109f3f", "recipient_9293a0e33415", "recipient_efd3acfe8a39", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_0e473d0962fe", "temporal_1fd569bf919e", "temporal_29bda3dba877", "temporal_e80db6013ba9", "temporal_efa3b88e3c77", "temporal_feb11a178cb7"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "noncompliance_cond_us_customs_plus_border_protection_finds",
      "be_ineligible", "ineligible",
      ["actor_qualifier_9a4f11c45368", "condition_f878a08d266b", "locative_2ad0b78ab8f1", "locative_84db97557c8b", "locative_d31eaece7820", "locative_fb0a0c89c31f", "locative_fd229055a8e8", "purpose_aa669fe42f2d", "purpose_d1867dcf90ae", "purpose_d33a50f5660e", "recipient_4386b4109f3f", "recipient_9293a0e33415", "recipient_efd3acfe8a39", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_0e473d0962fe", "temporal_1fd569bf919e", "temporal_29bda3dba877", "temporal_e80db6013ba9", "temporal_efa3b88e3c77", "temporal_feb11a178cb7"], [],
      []) := rfl

#print axioms shardTransport2340
end c096aa2a2

-- Original draft: clause:sha256:fdaefa2ce113fd49d4fe6c734140b63eef06037680a0bac53f18d1d1b62d6e3d
-- 19 U.S.C. § 2703a (kernel_status=pass)
namespace c0e38be07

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "enter", object := "united_states_free_of_duty", conditions := ["actor_qualifier_thatm_ism_the_product_alt_manufacture_of_haiti_1c3f00b5", "adjunct_december_20_2006", "condition_haiti_hasm_met_the_requirements_of_subsection_d_plus", "condition_sum_of_a_the_cost_alt_value_of_9535bd57", "condition_sum_of_a_the_cost_alt_value_of_the_materials_produced", "locative_alt_both_ism_non_less_thanm_50_percent_63b7129d", "locative_general_any_wire_harness_automotive_component", "locative_haiti_alt_one_alt_more_countries_described", "locative_haiti_alt_the_united_states", "locative_performed", "locative_subsection_b_2_c_alt_any_combination_thereof_3908075a", "purpose_certain_wire_harness_automotive_components_1", "scope_c"], exceptions := [], temporal := ["during_the_10_year_period_beginning"] }

theorem shardTransport2365 :
    readRule rule = ("O", "special_rule",
      "enter", "united_states_free_of_duty",
      ["actor_qualifier_thatm_ism_the_product_alt_manufacture_of_haiti_1c3f00b5", "adjunct_december_20_2006", "condition_haiti_hasm_met_the_requirements_of_subsection_d_plus", "condition_sum_of_a_the_cost_alt_value_of_9535bd57", "condition_sum_of_a_the_cost_alt_value_of_the_materials_produced", "locative_alt_both_ism_non_less_thanm_50_percent_63b7129d", "locative_general_any_wire_harness_automotive_component", "locative_haiti_alt_one_alt_more_countries_described", "locative_haiti_alt_the_united_states", "locative_performed", "locative_subsection_b_2_c_alt_any_combination_thereof_3908075a", "purpose_certain_wire_harness_automotive_components_1", "scope_c"], [],
      ["during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport2365
end c0e38be07

-- Registration of usc:us:19:2703a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2703a
