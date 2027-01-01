-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1753c797a58d0d7dfafddb7660114aa2806d89aee1f627799df1c09e85f90c56
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c76ad6534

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once", action := "be_irrevocable", object := "irrevocable", conditions := ["actor_qualifier_made_for_any_taxable_year", "purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "such_election_once",
      "be_irrevocable", "irrevocable",
      ["actor_qualifier_made_for_any_taxable_year", "purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1870
end c76ad6534

-- Original draft: clause:sha256:1c75fb7a6a82dc5cb038525f483bc32d05d469b1d345f713cf8f25ad0ebb0f2a
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c44676205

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_waive_carryback_any_taxpayer_entitled_toward_a_carryback_period", action := "elect", object := "toward_relinquish_the_entire_carryback_period", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "purpose_any_taxable_year", "recipient_net_operating_loss", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "election_toward_waive_carryback_any_taxpayer_entitled_toward_a_carryback_period",
      "elect", "toward_relinquish_the_entire_carryback_period",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "purpose_any_taxable_year", "recipient_net_operating_loss", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1875
end c44676205

-- Original draft: clause:sha256:1f9c9189054a5d2ec1442da00825cdb2852420a668395e32664767f364c55700
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace cca3a1dce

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

def rule : ConstitutiveRule := { preamble := "Coordination with paragraph (2) For purposes of applying paragraph (2), a farming loss for any taxable year", verb := "shall be treated", complement := "as a separate net operating loss for such taxable year to be taken into account after the remaining portion of the net operating loss for such taxable year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1867 :
    readConstitutive rule = ("Coordination with paragraph (2) For purposes of applying paragraph (2), a farming loss for any taxable year", "shall be treated", "as a separate net operating loss for such taxable year to be taken into account after the remaining portion of the net operating loss for such taxable year", ["(iii)"], []) := rfl

#print axioms shardTransport1867
end cca3a1dce

-- Original draft: clause:sha256:2511f0ca3400b3241b20bb1a5cbc401939a962de8d87978ba2b6f3415a117041
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c858dd496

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

def rule : ConstitutiveRule := { preamble := "any gain or loss from the sale or other disposition of— (i) property, used in the trade or business, of a character which", verb := "is subject to", complement := "the allowance for depreciation provided in section 167, or (ii) real property used in the trade or business, shall be treated as attributable to the trade or business; (B) the modifications specified in paragraphs (1), (2)(B), and (3) shall be taken into account; (C) any deduction for casualty or theft losses allowable under paragraph (2) or (3) of section 165(c) shall be treated as attributable to the trade or business; and (D) any deduction allowed under section 404 to the extent attributable to contributions which are made on behalf of an individual who is an employee within the meaning of section 401(c)(1) shall not be treated as attributable to the trade or business of such individual", scope := ["For purposes of the preceding sentence—", "(A)"], crossRefs := ["section 165(c)", "section 167", "section 401(c)(1)", "section 404"] }

theorem shardTransport1879 :
    readConstitutive rule = ("any gain or loss from the sale or other disposition of— (i) property, used in the trade or business, of a character which", "is subject to", "the allowance for depreciation provided in section 167, or (ii) real property used in the trade or business, shall be treated as attributable to the trade or business; (B) the modifications specified in paragraphs (1), (2)(B), and (3) shall be taken into account; (C) any deduction for casualty or theft losses allowable under paragraph (2) or (3) of section 165(c) shall be treated as attributable to the trade or business; and (D) any deduction allowed under section 404 to the extent attributable to contributions which are made on behalf of an individual who is an employee within the meaning of section 401(c)(1) shall not be treated as attributable to the trade or business of such individual", ["For purposes of the preceding sentence—", "(A)"], ["section 165(c)", "section 167", "section 401(c)(1)", "section 404"]) := rfl

#print axioms shardTransport1879
end c858dd496

-- Original draft: clause:sha256:2534446c060a3bfd3a72811ca24b92970b7d7f943fe6e4126335b2dfe8d284c1
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c7c0844b9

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

def rule : ConstitutiveRule := { preamble := "Rule relating to carrybacks to years to which section 965 applies If a net operating loss of a taxpayer is carried pursuant to clause (i)(I) to any taxable year in which an amount is includible in gross income by reason of section 965(a), the taxpayer", verb := "shall be treated", complement := "as having made the election under section 965(n) with respect to each such taxable year", scope := ["(iv)"], crossRefs := ["section 965", "section 965(a)", "section 965(n)"] }

theorem shardTransport1873 :
    readConstitutive rule = ("Rule relating to carrybacks to years to which section 965 applies If a net operating loss of a taxpayer is carried pursuant to clause (i)(I) to any taxable year in which an amount is includible in gross income by reason of section 965(a), the taxpayer", "shall be treated", "as having made the election under section 965(n) with respect to each such taxable year", ["(iv)"], ["section 965", "section 965(a)", "section 965(n)"]) := rfl

#print axioms shardTransport1873
end c7c0844b9

-- Original draft: clause:sha256:6341b1395a01dd9d8e3df401b844a24c222c6dae5a1e2d7d2c7fc131b56c4782
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c46e7138d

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

def rule : DefinitionRule := { terms := ["net operating loss deduction"], verb := "means", body := "the deduction allowed by this subsection", scope := ["For purposes of this subtitle"], crossRefs := ["this subsection"] }

theorem shardTransport1866 :
    readDefinition rule = (["net operating loss deduction"], "means", "the deduction allowed by this subsection", ["For purposes of this subtitle"], ["this subsection"]) := rfl

#print axioms shardTransport1866
end c46e7138d

-- Original draft: clause:sha256:63f64eb6749a8c4934a355afa0cd164e06af150e741167789c15667153d77e90
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c90482da1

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "made", conditions := ["actor_qualifier_0cff47ade4dd", "actor_qualifier_904f21ecd068", "adjunct_0b84f473fa9c", "locative_56c91cd1cb73", "locative_69c12cedb5ad", "locative_7a962741fe2f", "manner_331a85cd6f99", "purpose_8272cf308d27", "purpose_9e8e685b3a7e", "recipient_940aaf5819c1", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subparagraph"] }

theorem shardTransport1874 :
    readRule rule = ("O", "time",
      "be_made", "made",
      ["actor_qualifier_0cff47ade4dd", "actor_qualifier_904f21ecd068", "adjunct_0b84f473fa9c", "locative_56c91cd1cb73", "locative_69c12cedb5ad", "locative_7a962741fe2f", "manner_331a85cd6f99", "purpose_8272cf308d27", "purpose_9e8e685b3a7e", "recipient_940aaf5819c1", "scope_fd2d87758d6e"], [],
      ["after_the_date_of_the_enactment_of_this_subparagraph"]) := rfl

#print axioms shardTransport1874
end c90482da1

-- Original draft: clause:sha256:84a2bad34dcc04681d8594a0492b61342033214bfcf2620354dfc27bc636bf06
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c15747f64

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once", action := "be_irrevocable", object := "irrevocable", conditions := ["actor_qualifier_made_for_any_taxable_year", "purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "such_election_once",
      "be_irrevocable", "irrevocable",
      ["actor_qualifier_made_for_any_taxable_year", "purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1876
end c15747f64

-- Original draft: clause:sha256:9138769ce563b88b4d9a202fe7b9550ce92bf04d82f0afa40af3a18302e07bbe
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c9816d73e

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed_there", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_c38e5660d3cb", "condition_494add107792", "condition_5e2663749eda", "condition_c600f6945770", "cross_reference_a63b82287379", "locative_73a7981b33f7", "purpose_046c1239ac54", "recipient_201d76c165e0", "recipient_3fcbf702edec", "recipient_7a5809e95217", "recipient_930c0b5f545b", "recipient_abbf49fa72b4", "recipient_b60a4681aa18", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_31_2017_carried", "after_december_31_2020_the_sum_of_a_the_aggregate_amount_of_net_operating_losses_arising", "before_january_1_2018_carried", "before_january_1_2021_the_aggregate_of_the_net_operating_loss_carryovers"] }

theorem shardTransport1865 :
    readRule rule = ("O", "deduction_allowed_there",
      "be_allowed", "asm_a_deduction",
      ["adjunct_c38e5660d3cb", "condition_494add107792", "condition_5e2663749eda", "condition_c600f6945770", "cross_reference_a63b82287379", "locative_73a7981b33f7", "purpose_046c1239ac54", "recipient_201d76c165e0", "recipient_3fcbf702edec", "recipient_7a5809e95217", "recipient_930c0b5f545b", "recipient_abbf49fa72b4", "recipient_b60a4681aa18", "scope_f89bf797c3b1"], [],
      ["after_december_31_2017_carried", "after_december_31_2020_the_sum_of_a_the_aggregate_amount_of_net_operating_losses_arising", "before_january_1_2018_carried", "before_january_1_2021_the_aggregate_of_the_net_operating_loss_carryovers"]) := rfl

#print axioms shardTransport1865
end c9816d73e

-- Original draft: clause:sha256:964c636393a2be2ec7fb8086499f7a42c692338d88ad3addd1606fc03ed39646
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace cf83d1811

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_net_operating_loss_for_a_reit_year", action := "be", object := "net_operating_loss_carryback_to_any_taxable_year_preceding_the_taxable_year_of_such_loss", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("F", "in_general_a_net_operating_loss_for_a_reit_year",
      "be", "net_operating_loss_carryback_to_any_taxable_year_preceding_the_taxable_year_of_such_loss",
      [], [],
      []) := rfl

#print axioms shardTransport1871
end cf83d1811

-- Original draft: clause:sha256:b35c9ab98598574a180f93972067419666439bdd0ecc5d997aaf55d93624b09a
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c94b7509d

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

def rule : CanonicalRule := { modality := "O", actor := "nonbusiness_deductions", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_taxpayers_other_thanm_corporations_in_the_case_5afc262e", "actor_qualifier_whichm_arem_non_attributable_toward_a_taxpayer_s_trade_alt_business", "adjunct_such_trade_alt_business", "condition_only", "object_qualifier_of_the_amount_of_the_gross_income_non_derived", "recipient_extent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "nonbusiness_deductions",
      "be_allowed", "allowed",
      ["actor_qualifier_of_taxpayers_other_thanm_corporations_in_the_case_5afc262e", "actor_qualifier_whichm_arem_non_attributable_toward_a_taxpayer_s_trade_alt_business", "adjunct_such_trade_alt_business", "condition_only", "object_qualifier_of_the_amount_of_the_gross_income_non_derived", "recipient_extent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1878
end c94b7509d

-- Original draft: clause:sha256:bfda90c2df5644d03c5f546da00a321b107e05e50daa105a30e437c452389bda
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c6f1396e2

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_carried", object := "carried", conditions := ["actor_qualifier_whichm_ism_non_a_reit_year_such_loss", "condition_any_net_operating_loss", "object_qualifier_whichm_ism_a_reit_year", "purpose_taxable_year", "recipient_any_preceding_taxable_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("F", "special_rule",
      "be_carried", "carried",
      ["actor_qualifier_whichm_ism_non_a_reit_year_such_loss", "condition_any_net_operating_loss", "object_qualifier_whichm_ism_a_reit_year", "purpose_taxable_year", "recipient_any_preceding_taxable_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1872
end c6f1396e2

-- Original draft: clause:sha256:da7af9d977dfdec75162207b77067a20c7e1a9fbc37bf443f4a2b0f865b0f33a
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace cf6cf26ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_computed", object := "with_the_modifications_specified", conditions := ["locative_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "such_excess",
      "be_computed", "with_the_modifications_specified",
      ["locative_subsection_d"], [],
      []) := rfl

#print axioms shardTransport1877
end cf6cf26ca

-- Original draft: clause:sha256:da7f215f51fc52570e2800a91d1fa8b9b04ef11af03ab74490e752c93506c345
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace ccfcb8e5e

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

def rule : CanonicalRule := { modality := "O", actor := "law_applicable_toward_computations", action := "be_made", object := "under_the_law_applicable", conditions := ["locative_determining_the_amount_of_any_net_operating_loss_carryback_alt_carryover", "recipient_any_taxable_year_the_necessary_computations_involving_any_other_taxable_year", "recipient_such_other_taxable_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "law_applicable_toward_computations",
      "be_made", "under_the_law_applicable",
      ["locative_determining_the_amount_of_any_net_operating_loss_carryback_alt_carryover", "recipient_any_taxable_year_the_necessary_computations_involving_any_other_taxable_year", "recipient_such_other_taxable_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1880
end ccfcb8e5e

-- Original draft: clause:sha256:fec4d9801422dab86d188aec1c42efd87a3f1d7a9f953340c254f8308e49ad4c
-- 26 U.S.C. § 172 (kernel_status=pass)
namespace c40f311d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "made", conditions := ["manner_due_date_including_extensions_of_time", "purpose_filing_the_taxpayer_s_return", "purpose_taxable_year_of_the_net_operating_loss"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "such_election",
      "be_made", "made",
      ["manner_due_date_including_extensions_of_time", "purpose_filing_the_taxpayer_s_return", "purpose_taxable_year_of_the_net_operating_loss"], [],
      []) := rfl

#print axioms shardTransport1869
end c40f311d9

-- Registration of usc:us:26:172 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec172
