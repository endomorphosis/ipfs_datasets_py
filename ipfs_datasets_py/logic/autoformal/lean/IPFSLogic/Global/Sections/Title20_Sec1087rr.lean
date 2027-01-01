-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f2dec5db1e050d6154c6caa966353a05c9ef54b0d9841b3c9963d95bcb586c
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c394c15de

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_computed", object := "computed", conditions := ["manner_2adb8ab343f8", "manner_a58c8a516a0b", "purpose_0d2a2fdfda4a", "purpose_5197fbce1a2d", "recipient_a0e75bf23f6f", "scope_25819d69e44d"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "allowance",
      "be_computed", "computed",
      ["manner_2adb8ab343f8", "manner_a58c8a516a0b", "purpose_0d2a2fdfda4a", "purpose_5197fbce1a2d", "recipient_a0e75bf23f6f", "scope_25819d69e44d"], [],
      []) := rfl

#print axioms shardTransport1754
end c394c15de

-- Original draft: clause:sha256:135c4b8b28de2c0ac944bb653fb718d9708b0bfbcfd9d4265c7a0a80a40398a4
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c453271cd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_plus_tables", action := "be_used", object := "used", conditions := ["actor_coordination_1087pp_plus_1087qq_of_this_title_with_respect_a547df4a", "actor_qualifier_specified_in_sections_1087_oo", "condition_only", "manner_secretary", "manner_this_section", "object_qualifier_asm_a_baseline", "purpose_adjustments_plus_table_revisions_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "amounts_plus_tables",
      "be_used", "used",
      ["actor_coordination_1087pp_plus_1087qq_of_this_title_with_respect_a547df4a", "actor_qualifier_specified_in_sections_1087_oo", "condition_only", "manner_secretary", "manner_this_section", "object_qualifier_asm_a_baseline", "purpose_adjustments_plus_table_revisions_prescribed"], [],
      []) := rfl

#print axioms shardTransport1762
end c453271cd

-- Original draft: clause:sha256:1c942e9c7fb8018fb4b80365509dc5b4b10b59d73e5fecd7cc97bf3593ffc86f
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c5a68deac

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

def rule : CanonicalRule := { modality := "O", actor := "employment_expense_allowance", action := "publish", object := "in_the_federal_register_a_revised_table", conditions := ["object_qualifier_8305ceffc42e", "purpose_904556e7a70e", "purpose_dfb16212ee93", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "employment_expense_allowance",
      "publish", "in_the_federal_register_a_revised_table",
      ["object_qualifier_8305ceffc42e", "purpose_904556e7a70e", "purpose_dfb16212ee93", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1759
end c5a68deac

-- Original draft: clause:sha256:2b4a4868843e8b8552461fe58ae38a0045bf15aa67a0983feaef0737b4504647
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace cf5e4051d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_update", action := "be_corrected", object := "corrected", conditions := ["actor_qualifier_1a19c0e29940", "actor_quantifier_a9531f640279", "locative_9028ce80aa8a", "locative_a6eaa849ac9f", "purpose_df29e4abf4c7"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "annual_update",
      "be_corrected", "corrected",
      ["actor_qualifier_1a19c0e29940", "actor_quantifier_a9531f640279", "locative_9028ce80aa8a", "locative_a6eaa849ac9f", "purpose_df29e4abf4c7"], [],
      []) := rfl

#print axioms shardTransport1758
end cf5e4051d

-- Original draft: clause:sha256:3d71bd1477f6f593a9b3eb54e08c650b2ad08b9e3a0de10ea92008ed7ba5f0a4
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace cb6591145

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

def rule : EnumeratedObligationRule := { preamble := "Authority to prescribe regulations restricted Notwithstanding any other provision of law, the Secretary", verb := "shall not have the authority to prescribe regulations to carry out this part except", items := ["(1) to prescribe updated tables in accordance with subsections (b) through (g)", "(2) with respect to the definition of cost of attendance under section 1087 ll of this title, excluding section 1087 ll (a)(1) of this title"], scope := ["(a)"], crossRefs := ["section 1087", "this title"] }

theorem shardTransport1748 :
    readEnumerated rule = ("Authority to prescribe regulations restricted Notwithstanding any other provision of law, the Secretary", "shall not have the authority to prescribe regulations to carry out this part except", ["(1) to prescribe updated tables in accordance with subsections (b) through (g)", "(2) with respect to the definition of cost of attendance under section 1087 ll of this title, excluding section 1087 ll (a)(1) of this title"], ["(a)"], ["section 1087", "this title"]) := rfl

#print axioms shardTransport1748
end cb6591145

-- Original draft: clause:sha256:4660bc6e4c53f71b091385d4725a17e1c7611850a09701665a72ea68decea1ef
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c5b698233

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

def rule : CanonicalRule := { modality := "O", actor := "clarification", action := "determine", object := "adjusted_amounts_plus_prescribe_revised_tables", conditions := ["adjunct_respect", "purpose_award_year_2023_2024", "purpose_award_year_2023_2024_the_secretary", "recipient_income_protection_employment_expense_plus_asset_protection_allowances_169da94c", "recipient_plus_1087qq_of_this_title_pursuant", "recipient_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "clarification",
      "determine", "adjusted_amounts_plus_prescribe_revised_tables",
      ["adjunct_respect", "purpose_award_year_2023_2024", "purpose_award_year_2023_2024_the_secretary", "recipient_income_protection_employment_expense_plus_asset_protection_allowances_169da94c", "recipient_plus_1087qq_of_this_title_pursuant", "recipient_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1761
end c5b698233

-- Original draft: clause:sha256:4fd11c0c6572f26e73082f8c0ab1a5e4b772b8d94d5215d18fb88d8b344769c0
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c60767be7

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

def rule : CanonicalRule := { modality := "O", actor := "income_protection_allowance_adjustments", action := "publish", object := "in_the_federal_register_revised_income_protection_allowances", conditions := ["locative_205865ce8f13", "locative_b6e6a8d56fdd", "locative_d77c348124e8", "locative_e8be855248bc", "manner_9932596f0229", "manner_b17c7b53a390", "purpose_57bc7b024e80", "purpose_dddc44e7c1d0", "recipient_0bc9628a5548", "recipient_9175deb00d42", "recipient_d88626bcab4f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "income_protection_allowance_adjustments",
      "publish", "in_the_federal_register_revised_income_protection_allowances",
      ["locative_205865ce8f13", "locative_b6e6a8d56fdd", "locative_d77c348124e8", "locative_e8be855248bc", "manner_9932596f0229", "manner_b17c7b53a390", "purpose_57bc7b024e80", "purpose_dddc44e7c1d0", "recipient_0bc9628a5548", "recipient_9175deb00d42", "recipient_d88626bcab4f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1749
end c60767be7

-- Original draft: clause:sha256:5985c9725726c3f958394600a8aa353634c0008c1eff8ca2f7b5d6ac8005dbd7
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c5083252e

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_table", action := "be_developed", object := "developed", conditions := ["locative_220145d95df7", "locative_b6e6a8d56fdd", "manner_57de05025a05", "manner_b17c7b53a390", "manner_c385e352cd19", "recipient_1130de32f3cf", "recipient_8d02a2c967cf", "recipient_9175deb00d42", "recipient_ac383d97d3e5", "recipient_c14443ffcee3", "recipient_cd4289b34752", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "such_revised_table",
      "be_developed", "developed",
      ["locative_220145d95df7", "locative_b6e6a8d56fdd", "manner_57de05025a05", "manner_b17c7b53a390", "manner_c385e352cd19", "recipient_1130de32f3cf", "recipient_8d02a2c967cf", "recipient_9175deb00d42", "recipient_ac383d97d3e5", "recipient_c14443ffcee3", "recipient_cd4289b34752", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1757
end c5083252e

-- Original draft: clause:sha256:7c33e1c79d7e98547d7edf7675dbfcf09601c1040cc6697a148e48ce9b7c339e
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c8bf5a6cc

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

def rule : CanonicalRule := { modality := "O", actor := "asset_protection_allowance", action := "publish", object := "in_the_federal_register_a_revised_table_of_allowances", conditions := ["purpose_784465807591", "purpose_dddc44e7c1d0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "asset_protection_allowance",
      "publish", "in_the_federal_register_a_revised_table_of_allowances",
      ["purpose_784465807591", "purpose_dddc44e7c1d0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1752
end c8bf5a6cc

-- Original draft: clause:sha256:9de679b973621411b61864b29627465d001df79e30025fb66e234417fed87669
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c7486fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "revised_tables", action := "publish", object := "in_the_federal_register_a_revised_table", conditions := ["object_qualifier_6a46800927e5", "purpose_dddc44e7c1d0", "purpose_eadfed719dbd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "revised_tables",
      "publish", "in_the_federal_register_a_revised_table",
      ["object_qualifier_6a46800927e5", "purpose_dddc44e7c1d0", "purpose_eadfed719dbd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1750
end c7486fa6b

-- Original draft: clause:sha256:b639ccd1f3f5c518a4885d668b00b4ff2971b06fa5dbce4fcfbc896aac7408ed
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace cc05b9c49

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_table", action := "be_developed", object := "developed", conditions := ["locative_220145d95df7", "locative_40bdd434beca", "locative_b6e6a8d56fdd", "manner_b17c7b53a390", "manner_c385e352cd19", "manner_d4ef13accd97", "recipient_13506fc864ec", "recipient_197c5c9cbf05", "recipient_6453b7ad859c", "recipient_662eee43e53d", "recipient_9175deb00d42", "recipient_ac383d97d3e5", "recipient_bd31cb5c184a", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "such_revised_table",
      "be_developed", "developed",
      ["locative_220145d95df7", "locative_40bdd434beca", "locative_b6e6a8d56fdd", "manner_b17c7b53a390", "manner_c385e352cd19", "manner_d4ef13accd97", "recipient_13506fc864ec", "recipient_197c5c9cbf05", "recipient_6453b7ad859c", "recipient_662eee43e53d", "recipient_9175deb00d42", "recipient_ac383d97d3e5", "recipient_bd31cb5c184a", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1751
end cc05b9c49

-- Original draft: clause:sha256:b88441159c60e8d7787cc7e88e5fff02f8a5954f5c4431df0a28f63bbe969c39
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c013b649c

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_table", action := "be_developed", object := "developed", conditions := ["manner_3b9795ab95c8", "manner_962c128d5540", "purpose_2fbee8c055c1", "purpose_d86395219be1", "recipient_335536b14e59", "recipient_9ba1e4ffcc3e"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "such_revised_table",
      "be_developed", "developed",
      ["manner_3b9795ab95c8", "manner_962c128d5540", "purpose_2fbee8c055c1", "purpose_d86395219be1", "recipient_335536b14e59", "recipient_9ba1e4ffcc3e"], [],
      []) := rfl

#print axioms shardTransport1753
end c013b649c

-- Original draft: clause:sha256:e24f7e7111c0631ac5ccf232bc0e7a8f17956c2f0365f316b4ec2bb6959ae8ec
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c571a055b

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

def rule : ConstitutiveRule := { preamble := "the tables of allowances specified in sections 1087 oo (d)(2), 1087pp(c)(2), and 1087qq(c)(2) of this title", verb := "shall be considered", complement := "to be for award year 2021–2022 for the purposes of calculating inflation; (2) inflation shall be presumed to be 6 percent per year; (3) the rate of return of an annuity shall be presumed to be 8 percent; and (4) the sales commission on an annuity shall be presumed to be 6 percent", scope := ["In making such determinations—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport1755 :
    readConstitutive rule = ("the tables of allowances specified in sections 1087 oo (d)(2), 1087pp(c)(2), and 1087qq(c)(2) of this title", "shall be considered", "to be for award year 2021–2022 for the purposes of calculating inflation; (2) inflation shall be presumed to be 6 percent per year; (3) the rate of return of an annuity shall be presumed to be 8 percent; and (4) the sales commission on an annuity shall be presumed to be 6 percent", ["In making such determinations—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport1755
end c571a055b

-- Original draft: clause:sha256:e65a6a9ca8cf8d7470c1dce1bf977e1b895d8999b11b4e2bd51facc19d7c9a91
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace c3d5b03d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_table", action := "be_developed", object := "developed", conditions := ["locative_consumer_price_index_asm_defined", "locative_sections_1087_oo_c_4_1087pp_b_3_042fc85d", "locative_subsection_f_between_april_2020_plus_the_april", "locative_year_prior", "manner_increasing_the_dollar_amount_specified", "manner_percentage_equal", "recipient_beginning_of_the_award_year_plus_rounding_the_result", "recipient_nearest_10", "recipient_percentage_increase"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "such_revised_table",
      "be_developed", "developed",
      ["locative_consumer_price_index_asm_defined", "locative_sections_1087_oo_c_4_1087pp_b_3_042fc85d", "locative_subsection_f_between_april_2020_plus_the_april", "locative_year_prior", "manner_increasing_the_dollar_amount_specified", "manner_percentage_equal", "recipient_beginning_of_the_award_year_plus_rounding_the_result", "recipient_nearest_10", "recipient_percentage_increase"], [],
      []) := rfl

#print axioms shardTransport1760
end c3d5b03d1

-- Original draft: clause:sha256:e8ec21c2ec6a88e344dfa0ec266540e9922e0b9c0b504d95401d98b30b8b5cf0
-- 20 U.S.C. § 1087rr (kernel_status=pass)
namespace cbc4cc185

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_schedules_plus_rates", action := "publish", object := "in_the_federal_register_a_revised_table_of_assessments", conditions := ["adjunct_ce9dc6c3feeb", "purpose_dddc44e7c1d0", "purpose_fddd61e00be1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "assessment_schedules_plus_rates",
      "publish", "in_the_federal_register_a_revised_table_of_assessments",
      ["adjunct_ce9dc6c3feeb", "purpose_dddc44e7c1d0", "purpose_fddd61e00be1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1756
end cbc4cc185

-- Registration of usc:us:20:1087rr is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087rr
