-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7a2c03dfda5f57af50709f4196613fb449f91b58a33ffef7f8744fa27fbb35
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c8be786bc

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_effective_date", action := "be", object := "1_the_date_of_the_execution_of_the_compact", conditions := ["actor_qualifier_of_a_compact", "cross_reference_a", "manner_parties", "manner_parties_alt_2_such_date_asm_ism_mutually_agreed_upon", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "effective_date_the_effective_date",
      "be", "1_the_date_of_the_execution_of_the_compact",
      ["actor_qualifier_of_a_compact", "cross_reference_a", "manner_parties", "manner_parties_alt_2_such_date_asm_ism_mutually_agreed_upon", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2873
end c8be786bc

-- Original draft: clause:sha256:1920bdd64c01efb09d934502c6f99b9e8ab649105751cbbb97ef94ea6fb68d5f
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c58207814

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_compact", action := "remain", object := "in_effect_1", conditions := ["cross_reference_a", "manner_federal_law_alt_2", "manner_written_agreement_retrocession_alt_reassumption", "purpose_so_long_asm_permitted", "scope_e"], exceptions := [], temporal := ["until_termination"] }

theorem shardTransport2874 :
    readRule rule = ("O", "duration_a_compact",
      "remain", "in_effect_1",
      ["cross_reference_a", "manner_federal_law_alt_2", "manner_written_agreement_retrocession_alt_reassumption", "purpose_so_long_asm_permitted", "scope_e"], [],
      ["until_termination"]) := rfl

#print axioms shardTransport2874
end c58207814

-- Original draft: clause:sha256:44aa5ab0069e0fd0d3f995ac5e08d61d95520915f59b4d95a04981bf79dec544
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c4f3d1935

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

def rule : CanonicalRule := { modality := "O", actor := "existing_compacts_an_indian_tribe_participating", action := "havem", object := "option_at_any_time", conditions := ["actor_qualifier_under_this_subchapter_asm_in_effect_on_october_21_2020", "adjunct_this_subchapter", "locative_manner_consistent", "locative_part", "locative_self_governance", "locative_whole_alt", "recipient_any_express_provision_of_this_subchapter_alt_2", "recipient_extent_thatm_the_provisions_of_the_compact_arem_non_directly_contrary", "recipient_negotiate_a_new_compact", "recipient_retain_its_negotiated_compact", "scope_f"], exceptions := [], temporal := ["after_thatm_date_1"] }

theorem shardTransport2875 :
    readRule rule = ("O", "existing_compacts_an_indian_tribe_participating",
      "havem", "option_at_any_time",
      ["actor_qualifier_under_this_subchapter_asm_in_effect_on_october_21_2020", "adjunct_this_subchapter", "locative_manner_consistent", "locative_part", "locative_self_governance", "locative_whole_alt", "recipient_any_express_provision_of_this_subchapter_alt_2", "recipient_extent_thatm_the_provisions_of_the_compact_arem_non_directly_contrary", "recipient_negotiate_a_new_compact", "recipient_retain_its_negotiated_compact", "scope_f"], [],
      ["after_thatm_date_1"]) := rfl

#print axioms shardTransport2875
end c4f3d1935

-- Original draft: clause:sha256:4cf73b9e925efb8457a9e702917827ef39a6748dad64ebf438588edb16182bf0
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c2e6430d4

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

def rule : EnumeratedObligationRule := { preamble := "Contents A compact under subsection (a)", verb := "shall", items := ["(1) specify and affirm the general terms of the government-to-government relationship between the Indian Tribe and the Secretary", "(2) include such terms as the parties intend shall control during the term of the compact"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2871 :
    readEnumerated rule = ("Contents A compact under subsection (a)", "shall", ["(1) specify and affirm the general terms of the government-to-government relationship between the Indian Tribe and the Secretary", "(2) include such terms as the parties intend shall control during the term of the compact"], ["(b)"], []) := rfl

#print axioms shardTransport2871
end c2e6430d4

-- Original draft: clause:sha256:4f790097aa6a86f88e722d6f7e1cad00f0c339ea22735e6b9babc06db56ceb5f
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c412f9fc6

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_a_compact", action := "be_amended", object := "amended", conditions := ["condition_only", "cross_reference_a", "manner_agreement_of_the_parties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("P", "amendment_a_compact",
      "be_amended", "amended",
      ["condition_only", "cross_reference_a", "manner_agreement_of_the_parties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2872
end c412f9fc6

-- Original draft: clause:sha256:ba5272246b8545d42fae6105cf45eedac4f3994efa09ed778ac0080034a634c4
-- 25 U.S.C. § 5364 (kernel_status=pass)
namespace c7efadbbb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_466bd992686d", "adjunct_f9a69d1a24ce", "locative_18fa2669294d", "locative_1deabcbb0f8a", "locative_600641694c4a", "recipient_825dcdfdeabe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "in_general_the_secretary",
      "negotiate", "plus_enter",
      ["adjunct_466bd992686d", "adjunct_f9a69d1a24ce", "locative_18fa2669294d", "locative_1deabcbb0f8a", "locative_600641694c4a", "recipient_825dcdfdeabe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2870
end c7efadbbb

-- Registration of usc:us:25:5364 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5364
