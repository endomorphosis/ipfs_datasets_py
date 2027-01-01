-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dc70c79707acbbe2bb302951a430e3a4a4a3f7c8d28a3a1c27643c0c3b3a76
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace ca06aceb7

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

def rule : CanonicalRule := { modality := "O", actor := "plus_credit", action := "be_determined", object := "under_applicable_nonbankruptcy_law", conditions := ["actor_qualifier_of_any_taxpayer", "scope_1", "scope_k"], exceptions := ["exception_exceptm_asm_provided_in_this_section_plus_section_4f674b74", "exception_plus_the_items_of_income_gain_loss_deduction"], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "plus_credit",
      "be_determined", "under_applicable_nonbankruptcy_law",
      ["actor_qualifier_of_any_taxpayer", "scope_1", "scope_k"], ["exception_exceptm_asm_provided_in_this_section_plus_section_4f674b74", "exception_plus_the_items_of_income_gain_loss_deduction"],
      []) := rfl

#print axioms shardTransport505
end ca06aceb7

-- Original draft: clause:sha256:224a756e5d8b446fc3b4faedc5edcefc87702326afa3f72ed1ad197489931d27
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace cefa2eacf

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the case is dismissed", scope := [], crossRefs := [] }

theorem shardTransport494 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the case is dismissed", [], []) := rfl

#print axioms shardTransport494
end cefa2eacf

-- Original draft: clause:sha256:51ef9e2886a1bb5206e2039d52a329752b44eb53283e8231d2d5b636bb3806f5
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c0753b51c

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "make", object := "tax_returns_of_income", conditions := ["object_qualifier_required_under_any_such_state_alt_local_law"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "trustee",
      "make", "tax_returns_of_income",
      ["object_qualifier_required_under_any_such_state_alt_local_law"], [],
      []) := rfl

#print axioms shardTransport495
end c0753b51c

-- Original draft: clause:sha256:5b29234a34a7146b0cbdf391830e9786e425646faaf061dce0160eb0085b7721
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c5c90f28b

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

def rule : CanonicalRule := { modality := "P", actor := "such_state_alt_local_law", action := "provide", object := "reduction_of_other_attributes", conditions := ["adjunct_discharge_of_indebtedness_hasm_non_beenm_applied", "discourse_also", "recipient_extent_thatm_the_full_amount_of_income", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "such_state_alt_local_law",
      "provide", "reduction_of_other_attributes",
      ["adjunct_discharge_of_indebtedness_hasm_non_beenm_applied", "discourse_also", "recipient_extent_thatm_the_full_amount_of_income", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport504
end c5c90f28b

-- Original draft: clause:sha256:7400aab00e37e50e75d4dd3e7ebc7d7d3e1912c54761423919ddc3c5b9f7acad
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace ca07a12d5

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "succeed", object := "toward_any_tax_attribute", conditions := ["adjunct_internal_revenue_code_of_1986", "condition_later_such_a_case_ism_closed_alt_dismissed", "recipient_extent_consistent", "recipient_whichm_the_estate_succeeded_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "debtor",
      "succeed", "toward_any_tax_attribute",
      ["adjunct_internal_revenue_code_of_1986", "condition_later_such_a_case_ism_closed_alt_dismissed", "recipient_extent_consistent", "recipient_whichm_the_estate_succeeded_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport502
end ca07a12d5

-- Original draft: clause:sha256:82ff30e617f2812270dace555915b8ce6b2736434a75d1e4c14f562bfa5f7595
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c514f3945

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

def rule : CanonicalRule := { modality := "O", actor := "estate", action := "be_liable", object := "liable", conditions := ["adjunct_partners_alt_members", "adjunct_such_corporation_alt_partnership_but_non", "purpose_any_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "estate",
      "be_liable", "liable",
      ["adjunct_partners_alt_members", "adjunct_such_corporation_alt_partnership_but_non", "purpose_any_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport496
end c514f3945

-- Original draft: clause:sha256:8b72a49788072f2c944af31306a4d5af744c1adf7c259a15976e1a549f67bdf1
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace ce710686d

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

def rule : ConstitutiveRule := { preamble := "For purposes of any State or local law imposing a tax on or measured by income, income is not realized by the estate, the debtor, or a successor to the debtor by reason of discharge of indebtedness in a case under this title, except to the extent, if any, that such income", verb := "is subject to", complement := "tax under the Internal Revenue Code of 1986", scope := ["(j)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport503 :
    readConstitutive rule = ("For purposes of any State or local law imposing a tax on or measured by income, income is not realized by the estate, the debtor, or a successor to the debtor by reason of discharge of indebtedness in a case under this title, except to the extent, if any, that such income", "is subject to", "tax under the Internal Revenue Code of 1986", ["(j)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport503
end ce710686d

-- Original draft: clause:sha256:a1fef0c5222bc8c4d809978f6b2cae58a1c19cd05bd6e10a43e1b5e7fb80d439
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c8dc2d503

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

def rule : CanonicalRule := { modality := "O", actor := "estate", action := "succeed", object := "toward_such_tax_attribute", conditions := ["adjunct_815071f0a2fe", "adjunct_9576998cd5b7", "condition_3dae7895a777", "cross_reference_d0e888cfe34e", "locative_11f5334b6950", "locative_63f3cb26a691", "manner_ff24e028dcc8", "purpose_80aa1a320cfd", "purpose_ec090ab3f0f2", "recipient_7eb0d116cf0b", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "estate",
      "succeed", "toward_such_tax_attribute",
      ["adjunct_815071f0a2fe", "adjunct_9576998cd5b7", "condition_3dae7895a777", "cross_reference_d0e888cfe34e", "locative_11f5334b6950", "locative_63f3cb26a691", "manner_ff24e028dcc8", "purpose_80aa1a320cfd", "purpose_ec090ab3f0f2", "recipient_7eb0d116cf0b", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport501
end c8dc2d503

-- Original draft: clause:sha256:b49d453f2798ca77258176c87b37135325be7b8fdbe8113edd587fd091ef7c2c
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c48bbca7a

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_period", action := "terminate", object := "cond_plus", conditions := ["actor_qualifier_of_a_debtor_in_a_case", "condition_only", "condition_plus_toward_the_extent_thatm_the_taxable_period_cbb4af4d", "cross_reference_this_title", "recipient_extent_thatm_the_taxable_period_of_such_debtor_602c23de", "scope_d", "scope_for_purposes_of_any_state_alt_local_law_9b58513c"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "taxable_period",
      "terminate", "cond_plus",
      ["actor_qualifier_of_a_debtor_in_a_case", "condition_only", "condition_plus_toward_the_extent_thatm_the_taxable_period_cbb4af4d", "cross_reference_this_title", "recipient_extent_thatm_the_taxable_period_of_such_debtor_602c23de", "scope_d", "scope_for_purposes_of_any_state_alt_local_law_9b58513c"], [],
      []) := rfl

#print axioms shardTransport497
end c48bbca7a

-- Original draft: clause:sha256:d848d6be8a1f5b362cc77fc3af86d01ba734f17635b7166d8fe3062a54c3f262
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c8c9b31df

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

def rule : CanonicalRule := { modality := "O", actor := "estate", action := "use", object := "same_accounting_method", conditions := ["actor_qualifier_described_in_subsection_a", "condition_such_method_of_accounting_complies_with_applicable_nonbankruptcy_tax_law", "locative_any_case", "object_qualifier_asm_the_debtor_used_immediately", "scope_e"], exceptions := [], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport498 :
    readRule rule = ("O", "estate",
      "use", "same_accounting_method",
      ["actor_qualifier_described_in_subsection_a", "condition_such_method_of_accounting_complies_with_applicable_nonbankruptcy_tax_law", "locative_any_case", "object_qualifier_asm_the_debtor_used_immediately", "scope_e"], [],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport498
end c8c9b31df

-- Original draft: clause:sha256:ed3549e8cabd8102880151b1c671ad1eebadde595fae7b10502396025429696d
-- 11 U.S.C. § 346 (kernel_status=pass)
namespace c8648f75c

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "pay", object := "such_withheld_alt_collected_amount", conditions := ["adjunct_same_priority_asm_the_claim", "adjunct_whichm_such_amount_wasm_withheld_alt_collected_wasm_paid", "locative_manner_required", "manner_such_tax_law_plus", "recipient_appropriate_governmental_unit_at_the_time_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "trustee",
      "pay", "such_withheld_alt_collected_amount",
      ["adjunct_same_priority_asm_the_claim", "adjunct_whichm_such_amount_wasm_withheld_alt_collected_wasm_paid", "locative_manner_required", "manner_such_tax_law_plus", "recipient_appropriate_governmental_unit_at_the_time_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport500
end c8648f75c

-- Registration of usc:us:11:346 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec346
