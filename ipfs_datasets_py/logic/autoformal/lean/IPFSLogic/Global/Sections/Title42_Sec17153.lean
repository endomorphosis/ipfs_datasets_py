-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a111fe956255c3984c7e7543243842ad7b9ce3e3dc9ed8b3fa630899d9dd6d3
-- 42 U.S.C. § 17153 (kernel_status=pass)
namespace c7cdb2a95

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes", action := "establish", object := "formula", conditions := ["actor_qualifier_of_amounts_available_for_distribution_toward_indian_tribes", "cross_reference_a_3_the_secretary", "locative_account_any_factors_thatm_the_secretary_determines", "purpose_allocation_of_the_amounts", "recipient_be_appropriate", "recipient_indian_tribes_taking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14276 :
    readRule rule = ("O", "indian_tribes",
      "establish", "formula",
      ["actor_qualifier_of_amounts_available_for_distribution_toward_indian_tribes", "cross_reference_a_3_the_secretary", "locative_account_any_factors_thatm_the_secretary_determines", "purpose_allocation_of_the_amounts", "recipient_be_appropriate", "recipient_indian_tribes_taking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14276
end c7cdb2a95

-- Original draft: clause:sha256:8d5d7c681865df8a399f2ab9cabdf2e038c47d90866e48c7b7596533ecf07c4d
-- 42 U.S.C. § 17153 (kernel_status=pass)
namespace c51e095e0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_units", action := "provide", object := "grants", conditions := ["actor_qualifier_of_local_government_of_amounts_available_for_distribution_69e36f0f", "adjunct_formula_established", "cross_reference_a_1_alt_2_the_secretary", "cross_reference_this_section", "manner_eligible_units_of_local_government_according", "manner_secretary", "manner_secretary_according", "recipient_1_the_populations_served", "recipient_eligible_units_of_local_government", "recipient_latest_available_decennial_census_plus_2_the_daytime_1ff04b94", "recipient_plus_industrial_space_asm_determined", "recipient_plus_other_similar_factors_such_asm_square_footage_of_commercial_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14274 :
    readRule rule = ("O", "eligible_units",
      "provide", "grants",
      ["actor_qualifier_of_local_government_of_amounts_available_for_distribution_69e36f0f", "adjunct_formula_established", "cross_reference_a_1_alt_2_the_secretary", "cross_reference_this_section", "manner_eligible_units_of_local_government_according", "manner_secretary", "manner_secretary_according", "recipient_1_the_populations_served", "recipient_eligible_units_of_local_government", "recipient_latest_available_decennial_census_plus_2_the_daytime_1ff04b94", "recipient_plus_industrial_space_asm_determined", "recipient_plus_other_similar_factors_such_asm_square_footage_of_commercial_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14274
end c51e095e0

-- Original draft: clause:sha256:97100c41fdef11f0949cd64934f7ba0a406f24680badac341441d0661a44d6fa
-- 42 U.S.C. § 17153 (kernel_status=pass)
namespace c34546734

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "provide", object := "1_non_less_thanm_1_25_percent", conditions := ["actor_qualifier_805abb3dbbce", "adjunct_ae85a36856fd", "cross_reference_4da9a921287e", "locative_13b7c6115317", "manner_9d5b8c6b4766", "recipient_027204f76b2a", "recipient_797cc4302d13", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14275 :
    readRule rule = ("O", "states",
      "provide", "1_non_less_thanm_1_25_percent",
      ["actor_qualifier_805abb3dbbce", "adjunct_ae85a36856fd", "cross_reference_4da9a921287e", "locative_13b7c6115317", "manner_9d5b8c6b4766", "recipient_027204f76b2a", "recipient_797cc4302d13", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14275
end c34546734

-- Original draft: clause:sha256:d502cca8c87093e52d11a7c09ff5d5294c7f0853a5c1b3e35e78aea433ef5a86
-- 42 U.S.C. § 17153 (kernel_status=pass)
namespace c72b69705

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

def rule : EnumeratedObligationRule := { preamble := "In general Of amounts made available to provide grants under this part for each fiscal year, the Secretary", verb := "shall allocate", items := ["(1) 34 percent to eligible units of local government—alternative 1, in accordance with subsection (b)", "(2) 34 percent to eligible units of local government—alternative 2, in accordance with subsection (b)", "(3) 28 percent to States in accordance with subsection (c)", "(4) 2 percent to Indian tribes in accordance with subsection (d)", "(5) 2 percent for competitive grants under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport14273 :
    readEnumerated rule = ("In general Of amounts made available to provide grants under this part for each fiscal year, the Secretary", "shall allocate", ["(1) 34 percent to eligible units of local government—alternative 1, in accordance with subsection (b)", "(2) 34 percent to eligible units of local government—alternative 2, in accordance with subsection (b)", "(3) 28 percent to States in accordance with subsection (c)", "(4) 2 percent to Indian tribes in accordance with subsection (d)", "(5) 2 percent for competitive grants under"], ["(a)"], []) := rfl

#print axioms shardTransport14273
end c72b69705

-- Original draft: clause:sha256:f54a5ff56daf81bed45eb406de6a4422e37939a36bce91cb8d9cc01a221d8591
-- 42 U.S.C. § 17153 (kernel_status=pass)
namespace c1f1646f7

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_advisory_committee_the_secretary", action := "establish", object := "state_plus_local_advisory_committee", conditions := ["recipient_advise_the_secretary_regarding_administration_implementation_plus_evaluation_of_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14277 :
    readRule rule = ("O", "state_plus_local_advisory_committee_the_secretary",
      "establish", "state_plus_local_advisory_committee",
      ["recipient_advise_the_secretary_regarding_administration_implementation_plus_evaluation_of_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14277
end c1f1646f7

-- Registration of usc:us:42:17153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17153
