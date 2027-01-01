-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17924e00b242928e4041d68f5238cf6ca8234c0e0adb43b92b7d3a1df73a2b5a
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace cb7cf7e65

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_used", object := "in_calculating_the_amount_stated", conditions := ["actor_qualifier_filed_by_the_foreign_nation", "actor_qualifier_of_exchange_in_effect_at_the_time_the_suit_toward_enforce_ism", "locative_any_forfeiture_alt_confiscation_judgment_requiring_the_payment_01cf3b9d", "purpose_registration", "scope_currency_conversion", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "rate",
      "be_used", "in_calculating_the_amount_stated",
      ["actor_qualifier_filed_by_the_foreign_nation", "actor_qualifier_of_exchange_in_effect_at_the_time_the_suit_toward_enforce_ism", "locative_any_forfeiture_alt_confiscation_judgment_requiring_the_payment_01cf3b9d", "purpose_registration", "scope_currency_conversion", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1195
end cb7cf7e65

-- Original draft: clause:sha256:26889aaedddd7fd4f535822fbb74d66915d36d90df52284ec3726a405c12feac
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace ca26436a7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "object", object := "toward_a_restraining_order_under_subparagraph_a", conditions := ["adjunct_any_ground_thatm_ism_the_subject_of_parallel_7d256cbc", "locative_foreign_court", "scope_c", "scope_limit_on_grounds_for_objection"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("F", "person",
      "object", "toward_a_restraining_order_under_subparagraph_a",
      ["adjunct_any_ground_thatm_ism_the_subject_of_parallel_7d256cbc", "locative_foreign_court", "scope_c", "scope_limit_on_grounds_for_objection"], [],
      []) := rfl

#print axioms shardTransport1193
end ca26436a7

-- Original draft: clause:sha256:693fb9ca9b7ad2cb9a885742e8dbd8c2d1fbe15a457f4a39c0214220c532d10d
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace c073d8d76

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "enter", object := "such_orders", conditions := ["adjunct_behalf_of_the_foreign_nation", "adjunct_interest", "adjunct_requirements_of_due_process_of_law_b_the_90faa134", "locative_property_of_the_proceedings", "locative_sufficient_time", "manner_fraud", "manner_principles_of_due_process", "object_qualifier_asm_maym_be_necessary", "recipient_defend_alt_e_the_judgment_wasm_obtained", "recipient_enable_him_alt_her", "recipient_enforce_the_judgment", "recipient_give_notice_of_the_proceedings", "recipient_person", "scope_1", "scope_d", "scope_entry_plus_enforcement_of_judgment", "scope_in_general"], exceptions := ["exception_court_finds_thatm_a_the_judgment_wasm_rendered_993f3f88"], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "district_court",
      "enter", "such_orders",
      ["adjunct_behalf_of_the_foreign_nation", "adjunct_interest", "adjunct_requirements_of_due_process_of_law_b_the_90faa134", "locative_property_of_the_proceedings", "locative_sufficient_time", "manner_fraud", "manner_principles_of_due_process", "object_qualifier_asm_maym_be_necessary", "recipient_defend_alt_e_the_judgment_wasm_obtained", "recipient_enable_him_alt_her", "recipient_enforce_the_judgment", "recipient_give_notice_of_the_proceedings", "recipient_person", "scope_1", "scope_d", "scope_entry_plus_enforcement_of_judgment", "scope_in_general"], ["exception_court_finds_thatm_a_the_judgment_wasm_rendered_993f3f88"],
      []) := rfl

#print axioms shardTransport1188
end c073d8d76

-- Original draft: clause:sha256:7a3469b39bbb96bdbb7eda79d2c121beeb45bc949f319e27003da08e13541e46
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace c5fd51b3b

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

def rule : CanonicalRule := { modality := "O", actor := "restraining_order", action := "be_issued", object := "in_a_manner_consistent", conditions := ["actor_qualifier_85b644f63881", "adjunct_cf17af2ad7dc", "purpose_fd588406ef2a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_76e4b8e9ec9f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "restraining_order",
      "be_issued", "in_a_manner_consistent",
      ["actor_qualifier_85b644f63881", "adjunct_cf17af2ad7dc", "purpose_fd588406ef2a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_76e4b8e9ec9f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1190
end c5fd51b3b

-- Original draft: clause:sha256:7d8e0c7f4d2e69fde2feeaf5950e629af8844d341dc04c5b108134c59f807c04
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace cce8465e9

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

def rule : ConstitutiveRule := { preamble := "and (bb) the reference in paragraph (1)(B)(i) of such section 983(j) to the United States", verb := "shall be deemed", complement := "to refer to the foreign nation", scope := ["(II)", "Application .—", "For purposes of applying such section 983(j)—", "(aa)"], crossRefs := ["section 983(j)"] }

theorem shardTransport1192 :
    readConstitutive rule = ("and (bb) the reference in paragraph (1)(B)(i) of such section 983(j) to the United States", "shall be deemed", "to refer to the foreign nation", ["(II)", "Application .—", "For purposes of applying such section 983(j)—", "(aa)"], ["section 983(j)"]) := rfl

#print axioms shardTransport1192
end cce8465e9

-- Original draft: clause:sha256:99e5b995b25a0d07e867b45e2d8278c6115a88bae25198143291d4f175e8cbfb
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace c1e7ff46c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_bound", object := "bound", conditions := ["locative_f2a96a31b756", "manner_d3f314581ed7", "recipient_8245e45a6dc8", "scope_82386a7ffd73", "scope_9e3c188f2024", "unclassified_prefix_377da3c9bd7c"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "court",
      "be_bound", "bound",
      ["locative_f2a96a31b756", "manner_d3f314581ed7", "recipient_8245e45a6dc8", "scope_82386a7ffd73", "scope_9e3c188f2024", "unclassified_prefix_377da3c9bd7c"], [],
      []) := rfl

#print axioms shardTransport1194
end c1e7ff46c

-- Original draft: clause:sha256:9c5ef8a46351cb835da6367c96e8295bac18948550e896f6f707c59f4403a009
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace c8f76fd2f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "file", object := "application", conditions := ["adjunct_behalf_of_a_foreign_nation", "condition_cond_the_attorney_general_alt_the_designee_of_8c078ad7", "condition_judgment_had_beenm_entered", "condition_judgment_had_beenm_entered_by_a_court_in_the_united_states", "locative_district_court_of_the_united_states_seeking", "locative_united_states", "manner_court", "recipient_enforce_the_foreign_forfeiture_alt_confiscation_judgment_asm", "scope_1", "scope_c", "scope_in_general", "scope_jurisdiction_plus_venue"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "united_states",
      "file", "application",
      ["adjunct_behalf_of_a_foreign_nation", "condition_cond_the_attorney_general_alt_the_designee_of_8c078ad7", "condition_judgment_had_beenm_entered", "condition_judgment_had_beenm_entered_by_a_court_in_the_united_states", "locative_district_court_of_the_united_states_seeking", "locative_united_states", "manner_court", "recipient_enforce_the_foreign_forfeiture_alt_confiscation_judgment_asm", "scope_1", "scope_c", "scope_in_general", "scope_jurisdiction_plus_venue"], [],
      []) := rfl

#print axioms shardTransport1187
end c8f76fd2f

-- Original draft: clause:sha256:bce6b4ea8d4731c4ffeb235186782340b2260871a9350e4640efccf9a36f467f
-- 28 U.S.C. § 2467 (kernel_status=pass)
namespace cffd1c12b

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

def rule : CanonicalRule := { modality := "O", actor := "process_toward_enforce_a_judgment", action := "be_in", object := "accordance", conditions := ["adjunct_rule_69_a_of_the_federal_rules_of_civil_procedure", "cross_reference_this_section", "scope_2", "scope_process"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "process_toward_enforce_a_judgment",
      "be_in", "accordance",
      ["adjunct_rule_69_a_of_the_federal_rules_of_civil_procedure", "cross_reference_this_section", "scope_2", "scope_process"], [],
      []) := rfl

#print axioms shardTransport1189
end cffd1c12b

-- Registration of usc:us:28:2467 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2467
