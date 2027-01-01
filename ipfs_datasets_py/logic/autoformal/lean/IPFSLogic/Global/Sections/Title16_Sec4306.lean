-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244407b9d116fc735ac02dc27d5e43374d57b791d2d7c847d0b66a27cb98a82b
-- 16 U.S.C. § 4306 (kernel_status=pass)
namespace c77526aee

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_whomarker_possesses_consumes_sells_barters_alt_exchanges_alt_offers", "adjunct_federal_lands", "adjunct_knowledge_alt_reason", "adjunct_significant_cave", "adjunct_significant_cave_located", "purpose_sale_barter_alt_exchange_any_cave_resource", "recipient_know_thatm_such_resource_wasm_removed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "any_person",
      "be_punished", "in_accordance_with_subsection_b",
      ["actor_qualifier_whomarker_possesses_consumes_sells_barters_alt_exchanges_alt_offers", "adjunct_federal_lands", "adjunct_knowledge_alt_reason", "adjunct_significant_cave", "adjunct_significant_cave_located", "purpose_sale_barter_alt_exchange_any_cave_resource", "recipient_know_thatm_such_resource_wasm_removed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6405
end c77526aee

-- Original draft: clause:sha256:5a2fe36cf823885109e4c24dbeb5f889ecbce5b0ad04465b8ffd09bc0d0cdf24
-- 16 U.S.C. § 4306 (kernel_status=pass)
namespace c6ad04e8c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "in_accordance_with_section_b", conditions := ["actor_qualifier_whomarker_counsels_procures_solicits_alt_employs_any_other_66061ac3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "any_person",
      "be_punished", "in_accordance_with_section_b",
      ["actor_qualifier_whomarker_counsels_procures_solicits_alt_employs_any_other_66061ac3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6406
end c6ad04e8c

-- Original draft: clause:sha256:a58f3546baf2271103c97e52934b58fd86a05c1ac0ee4fc16b70c7dab504023e
-- 16 U.S.C. § 4306 (kernel_status=pass)
namespace cac70fe3f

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_imprisonment", object := "of_non_more_thanm_3_years_alt_a_fine", conditions := ["condition_in_the_case_of_a_second_alt_subsequent_violation", "manner_applicable_provisions_of_title_18_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "punishment",
      "be_imprisonment", "of_non_more_thanm_3_years_alt_a_fine",
      ["condition_in_the_case_of_a_second_alt_subsequent_violation", "manner_applicable_provisions_of_title_18_alt_both"], [],
      []) := rfl

#print axioms shardTransport6408
end cac70fe3f

-- Original draft: clause:sha256:b533f1d904ec33753f54382236bb2c8e35e35781a2e702e697f4ebe0a582100c
-- 16 U.S.C. § 4306 (kernel_status=pass)
namespace c1a469936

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

def rule : CanonicalRule := { modality := "O", actor := "punishment_the_punishment", action := "be_imprisonment", object := "of_non_more_thanm_one_year_alt_a_fine", conditions := ["manner_applicable_provisions_of_title_18_alt_both", "purpose_violating_any_provision_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("O", "punishment_the_punishment",
      "be_imprisonment", "of_non_more_thanm_one_year_alt_a_fine",
      ["manner_applicable_provisions_of_title_18_alt_both", "purpose_violating_any_provision_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6407
end c1a469936

-- Registration of usc:us:16:4306 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4306
