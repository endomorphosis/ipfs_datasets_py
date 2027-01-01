-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112ee333a225d75554eb2d208d114333446cc00e598bddcbe2307fe54f2d0e8b
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c19dd6367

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "requirement", conditions := ["actor_qualifier_f73bbe132f9d", "condition_8d79ba3a425f", "cross_reference_03870c04d399", "locative_3481baa08f97", "locative_7db2fcf05c18", "locative_eef0c2859728", "locative_f52c4eb86233", "object_qualifier_4249a1a0ce3a", "purpose_7a9008996547", "purpose_eda36091d0e6", "purpose_f8e5dd81091c", "recipient_1328c613c617", "recipient_4e7051fb146b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27632 :
    readRule rule = ("O", "waiver",
      "waive", "requirement",
      ["actor_qualifier_f73bbe132f9d", "condition_8d79ba3a425f", "cross_reference_03870c04d399", "locative_3481baa08f97", "locative_7db2fcf05c18", "locative_eef0c2859728", "locative_f52c4eb86233", "object_qualifier_4249a1a0ce3a", "purpose_7a9008996547", "purpose_eda36091d0e6", "purpose_f8e5dd81091c", "recipient_1328c613c617", "recipient_4e7051fb146b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27632
end c19dd6367

-- Original draft: clause:sha256:32af68af25726f3b8936ae1a5048d11ee0bfd7afea9b954d80685ea40c45c2f1
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c0387e93e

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, such procedures", verb := "shall include procedures for", items := ["(i) providing notice of an action to withhold funds", "(ii) providing documentation of the need for such action", "(iii) at the request of the area agency on aging, conducting a public hearing concerning the action"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport27636 :
    readEnumerated rule = ("At a minimum, such procedures", "shall include procedures for", ["(i) providing notice of an action to withhold funds", "(ii) providing documentation of the need for such action", "(iii) at the request of the area agency on aging, conducting a public hearing concerning the action"], ["(B)"], []) := rfl

#print axioms shardTransport27636
end c0387e93e

-- Original draft: clause:sha256:377d45fecc3bffa94a14d7898fbb195256aafe4f1d8413925c90f01fff531269
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c5e8304a4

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "make", object := "final_determination_withholding_funds_under_paragraph_1", conditions := ["actor_qualifier_of_a_state_agency", "adjunct_aging_due_process", "adjunct_first_affording_the_area_agency", "manner_procedures_established", "manner_state_agency", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27635 :
    readRule rule = ("F", "head",
      "make", "final_determination_withholding_funds_under_paragraph_1",
      ["actor_qualifier_of_a_state_agency", "adjunct_aging_due_process", "adjunct_first_affording_the_area_agency", "manner_procedures_established", "manner_state_agency", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27635
end c5e8304a4

-- Original draft: clause:sha256:82559a196dab612026216d71f75b2286890a032cc07a11b71366928955a7b73b
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c45290d08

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_based", object := "upon_a_uniform_format", conditions := ["actor_quantifier_a9531f640279", "manner_93faf333c33e", "purpose_c78b1ca571ee"], exceptions := [], temporal := ["within_the_state_prepared"] }

theorem shardTransport27630 :
    readRule rule = ("O", "such_plan",
      "be_based", "upon_a_uniform_format",
      ["actor_quantifier_a9531f640279", "manner_93faf333c33e", "purpose_c78b1ca571ee"], [],
      ["within_the_state_prepared"]) := rfl

#print axioms shardTransport27630
end c45290d08

-- Original draft: clause:sha256:8bd35d96fc322749d2a1b44dc0e7d1fda0d6955ac2926ff84ba785268bf783ff
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c85468fe5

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "use", object := "funds_withheld", conditions := ["adjunct_aging", "condition_cond_a_state_agency_withholds_the_funds", "locative_planning_plus_service_area_served", "locative_subparagraph_b", "manner_area_agency", "purpose_period_non", "recipient_directly_administer_programs_under_this_subchapter", "recipient_exceed_180_days", "scope_3", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27637 :
    readRule rule = ("P", "state_agency",
      "use", "funds_withheld",
      ["adjunct_aging", "condition_cond_a_state_agency_withholds_the_funds", "locative_planning_plus_service_area_served", "locative_subparagraph_b", "manner_area_agency", "purpose_period_non", "recipient_directly_administer_programs_under_this_subchapter", "recipient_exceed_180_days", "scope_3", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27637
end c85468fe5

-- Original draft: clause:sha256:8f5a1cbc1b07a221fb7ff50ab45261f25430bd91bd971757499a2a8a3ac9efd0
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace cae528daa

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "require", object := "any_provider_of_legal_assistance_under_this_subchapter", conditions := ["actor_qualifier_of_information_relating_toward_legal_assistance_an_area_agency_on_aging", "manner_attorney_client_privilege", "recipient_reveal_any_information_thatm_ism_protected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27633 :
    readRule rule = ("F", "confidentiality",
      "require", "any_provider_of_legal_assistance_under_this_subchapter",
      ["actor_qualifier_of_information_relating_toward_legal_assistance_an_area_agency_on_aging", "manner_attorney_client_privilege", "recipient_reveal_any_information_thatm_ism_protected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27633
end cae528daa

-- Original draft: clause:sha256:a0ce60e3704dae25d182a9f1d9735e16f351bea8e2169a4e8c02bf1bf61bca1c
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c8b80e355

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "portion_of_the_funds", conditions := ["actor_qualifier_including_the_area_plan_requirements_of_this_section_4ab4b587", "actor_qualifier_of_area_funds_1_cond_the_head_of_a_state_agency_finds", "actor_qualifier_thatm_an_area_agency_on_aging_hasm_failed_c550cc08", "adjunct_aging_available_under_this_subchapter", "condition_head_of_a_state_agency_finds_thatm_an_e90e2e23", "recipient_area_agency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27634 :
    readRule rule = ("P", "withholding",
      "withhold", "portion_of_the_funds",
      ["actor_qualifier_including_the_area_plan_requirements_of_this_section_4ab4b587", "actor_qualifier_of_area_funds_1_cond_the_head_of_a_state_agency_finds", "actor_qualifier_thatm_an_area_agency_on_aging_hasm_failed_c550cc08", "adjunct_aging_available_under_this_subchapter", "condition_head_of_a_state_agency_finds_thatm_an_e90e2e23", "recipient_area_agency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27634
end c8b80e355

-- Original draft: clause:sha256:d8ff6be028eccca6a8c9efd71c9c809fdcfd72a5d7c37ab0ee0d960e48ec59c2
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace c134c74a6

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "extend", object := "period", conditions := ["adjunct_aging_hasm_non_taken_corrective_action_alt", "condition_cond_the_state_agency_determines_thatm_the_area_agency", "condition_state_agency_determines_thatm_the_area_agency_on_e6423e0d", "condition_state_agency_does_non_approve_the_corrective_action", "locative_subparagraph_a", "purpose_non_more_thanm_90_days", "scope_b"], exceptions := [], temporal := ["during_the_180_day_period_described"] }

theorem shardTransport27638 :
    readRule rule = ("P", "state_agency",
      "extend", "period",
      ["adjunct_aging_hasm_non_taken_corrective_action_alt", "condition_cond_the_state_agency_determines_thatm_the_area_agency", "condition_state_agency_determines_thatm_the_area_agency_on_e6423e0d", "condition_state_agency_does_non_approve_the_corrective_action", "locative_subparagraph_a", "purpose_non_more_thanm_90_days", "scope_b"], [],
      ["during_the_180_day_period_described"]) := rfl

#print axioms shardTransport27638
end c134c74a6

-- Original draft: clause:sha256:e7dfa6f6715dc11a02b7159eb23bf285ae81efcea64e158c3a2b1154bb37d8e9
-- 42 U.S.C. § 3026 (kernel_status=pass)
namespace ce9d3c810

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

def rule : CanonicalRule := { modality := "P", actor := "area_agency_on_aging", action := "make", object := "recommendations", conditions := ["adjunct_7ab4c8398394", "adjunct_830ddbe44468", "adjunct_f18f43ff6f37", "locative_57ab0144d07c", "locative_5bdf19862a8f", "locative_d8f3d891223c", "manner_547f6dc046cc", "manner_a1bb809f3eb5", "purpose_b3ede02cf752", "purpose_eb025c536252", "recipient_16c898eddb64", "recipient_1b810c50fbee", "recipient_dc8f58c5a14a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27631 :
    readRule rule = ("P", "area_agency_on_aging",
      "make", "recommendations",
      ["adjunct_7ab4c8398394", "adjunct_830ddbe44468", "adjunct_f18f43ff6f37", "locative_57ab0144d07c", "locative_5bdf19862a8f", "locative_d8f3d891223c", "manner_547f6dc046cc", "manner_a1bb809f3eb5", "purpose_b3ede02cf752", "purpose_eb025c536252", "recipient_16c898eddb64", "recipient_1b810c50fbee", "recipient_dc8f58c5a14a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27631
end ce9d3c810

-- Registration of usc:us:42:3026 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3026
