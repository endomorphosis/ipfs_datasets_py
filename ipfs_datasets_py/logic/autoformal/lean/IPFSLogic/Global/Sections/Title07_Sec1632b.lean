-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1632b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f73714f7e3138568baf40f5e14d86b8b6ada2eb346df048909a0d3eb11220a5
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace c7cca9ced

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_number", action := "make", object := "grants", conditions := ["actor_qualifier_of_grants_a_first_fiscal_year_of_program_5f10f7b9", "recipient_non_more_thanm_5_eligible_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "maximum_number",
      "make", "grants",
      ["actor_qualifier_of_grants_a_first_fiscal_year_of_program_5f10f7b9", "recipient_non_more_thanm_5_eligible_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2323
end c7cca9ced

-- Original draft: clause:sha256:12297d790d63e167417a76c0d68b66f804e56b21112c1a195439c1a0fc3a5e8f
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace cfd5dc2f4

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_1", action := "be_eligible", object := "eligible", conditions := ["condition_e75aed0905e5", "condition_f86e635d2aec", "locative_46913796ea55", "locative_741ed22af0de", "locative_89438a58b310", "locative_b74b1351c053", "locative_d2b70704862d", "locative_f27ffc166861", "manner_11a9dc7d7d25", "manner_b9e34d4ecafe", "manner_f0ac295c3abf", "object_qualifier_4249a1a0ce3a", "purpose_0b0208e256fe", "purpose_1b86fdc238f8", "purpose_4fdbd01fd9cd", "purpose_d2720528502b", "purpose_d4430f7edcf9", "purpose_f58ef554b34f", "recipient_0cce6594fb70", "recipient_2714495317c4", "recipient_7e0d1d41f616", "recipient_8d4772c5b4d2", "recipient_906a78dd3799", "recipient_d2b2cae6d9b6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "eligibility_requirements_1",
      "be_eligible", "eligible",
      ["condition_e75aed0905e5", "condition_f86e635d2aec", "locative_46913796ea55", "locative_741ed22af0de", "locative_89438a58b310", "locative_b74b1351c053", "locative_d2b70704862d", "locative_f27ffc166861", "manner_11a9dc7d7d25", "manner_b9e34d4ecafe", "manner_f0ac295c3abf", "object_qualifier_4249a1a0ce3a", "purpose_0b0208e256fe", "purpose_1b86fdc238f8", "purpose_4fdbd01fd9cd", "purpose_d2720528502b", "purpose_d4430f7edcf9", "purpose_f58ef554b34f", "recipient_0cce6594fb70", "recipient_2714495317c4", "recipient_7e0d1d41f616", "recipient_8d4772c5b4d2", "recipient_906a78dd3799", "recipient_d2b2cae6d9b6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2319
end cfd5dc2f4

-- Original draft: clause:sha256:131ff69a9a19b0940391dec41ea35f3dfe80d38cbe40a7accd590fa5b5fb7253
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace c35db903e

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_in", object := "amount", conditions := ["actor_qualifier_of_grants_a_grant", "actor_qualifier_under_paragraph_1", "locative_cash_alt", "locative_kind_thatm_the_eligible_entity_demonstrates_arem_available_alt_havem_beenm_committed", "manner_subsection_d_1_c", "object_qualifier_thatm_does_non_exceed_the_lesser_of_a_97e839df", "recipient_be_made_available", "recipient_eligible_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "maximum_amount",
      "be_in", "amount",
      ["actor_qualifier_of_grants_a_grant", "actor_qualifier_under_paragraph_1", "locative_cash_alt", "locative_kind_thatm_the_eligible_entity_demonstrates_arem_available_alt_havem_beenm_committed", "manner_subsection_d_1_c", "object_qualifier_thatm_does_non_exceed_the_lesser_of_a_97e839df", "recipient_be_made_available", "recipient_eligible_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2322
end c35db903e

-- Original draft: clause:sha256:214e9a13c2697ad36722729f0950a94bcaebaaa834c9e08e8cf4630382a5da1f
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace c51935987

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_assistance_1", action := "make", object := "on_a_competitive_basis_annual_grants", conditions := ["condition_subsection_g_under_the_program_the_secretary", "locative_general", "recipient_eligible_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "grants_plus_assistance_1",
      "make", "on_a_competitive_basis_annual_grants",
      ["condition_subsection_g_under_the_program_the_secretary", "locative_general", "recipient_eligible_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2321
end c51935987

-- Original draft: clause:sha256:540b971f27447c635dac41740f3ce1ffe9ada96821e82d2e0fd7d1e67c4fd199
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace cdcf4f6db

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

def rule : CanonicalRule := { modality := "F", actor := "state_limitation_a", action := "make", object := "grant_under_the_program", conditions := ["condition_subparagraph_b", "locative_any_1_state", "locative_first_3_fiscal_years_of_the_program_the_secretary", "locative_general", "recipient_more_thanm_1_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("F", "state_limitation_a",
      "make", "grant_under_the_program",
      ["condition_subparagraph_b", "locative_any_1_state", "locative_first_3_fiscal_years_of_the_program_the_secretary", "locative_general", "recipient_more_thanm_1_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2325
end cdcf4f6db

-- Original draft: clause:sha256:bf66e87ab163a02e1193ed955118390a108dbe2b9ea225b40ff4100c68c2e9cc
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace c8b3ac44b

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

def rule : CanonicalRule := { modality := "P", actor := "second_fiscal_year", action := "make", object := "grants", conditions := ["actor_qualifier_0511526cd5f3", "recipient_7b8e71489c66", "recipient_b49b02904dd1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("P", "second_fiscal_year",
      "make", "grants",
      ["actor_qualifier_0511526cd5f3", "recipient_7b8e71489c66", "recipient_b49b02904dd1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2324
end c8b3ac44b

-- Original draft: clause:sha256:e3fd7850746b131a340840efbfb0242c9ce1c59391dd1912b0330852c9775f7c
-- 7 U.S.C. § 1632b (kernel_status=pass)
namespace c578efd38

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "board_of_directors_composed_of_a_diverse_group", conditions := ["actor_qualifier_1259ade22e0a", "adjunct_46768051d77e", "locative_d57945f4de4d", "locative_e8a15d4c966d", "object_qualifier_4de9f3eda8bd", "object_qualifier_76be778aaf71", "object_qualifier_d6ddb0a6ba95", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "board",
      "havem", "board_of_directors_composed_of_a_diverse_group",
      ["actor_qualifier_1259ade22e0a", "adjunct_46768051d77e", "locative_d57945f4de4d", "locative_e8a15d4c966d", "object_qualifier_4de9f3eda8bd", "object_qualifier_76be778aaf71", "object_qualifier_d6ddb0a6ba95", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2320
end c578efd38

-- Registration of usc:us:7:1632b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1632b
