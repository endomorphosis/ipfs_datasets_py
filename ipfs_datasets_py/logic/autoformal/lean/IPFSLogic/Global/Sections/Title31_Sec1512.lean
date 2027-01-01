-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206c076e27a6adcd4e6eeb15e5d81e2a70098d8735170aeb5ff35d39687e702b
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace c96554487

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_apportioned", object := "apportioned", conditions := ["manner_contract", "purpose_indefinite_period_plus_authority", "recipient_achieve_the_most_effective_plus_economical_use", "recipient_make_obligations"], exceptions := [], temporal := ["before_appropriations"] }

theorem shardTransport239 :
    readRule rule = ("O", "appropriation",
      "be_apportioned", "apportioned",
      ["manner_contract", "purpose_indefinite_period_plus_authority", "recipient_achieve_the_most_effective_plus_economical_use", "recipient_make_obligations"], [],
      ["before_appropriations"]) := rfl

#print axioms shardTransport239
end c96554487

-- Original draft: clause:sha256:3c84b6fd6ef0c08fef5c48404f538bd25b6c4521940cbdcae0bf754dc07d6379
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace cdc3c41f5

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "be_established", object := "only_a", conditions := ["adjunct_changes", "locative_requirements_alt_greater_efficiency_of_operations_alt_c_asm_specifically_provided", "manner_alt", "manner_law", "purpose_contingencies_b", "recipient_achieve_savings_made_possible", "recipient_provide", "scope_1", "scope_c", "unclassified_prefix_in_apportioning_alt_reapportioning_an_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "reserve",
      "be_established", "only_a",
      ["adjunct_changes", "locative_requirements_alt_greater_efficiency_of_operations_alt_c_asm_specifically_provided", "manner_alt", "manner_law", "purpose_contingencies_b", "recipient_achieve_savings_made_possible", "recipient_provide", "scope_1", "scope_c", "unclassified_prefix_in_apportioning_alt_reapportioning_an_appropriation"], [],
      []) := rfl

#print axioms shardTransport242
end cdc3c41f5

-- Original draft: clause:sha256:597472ad80f2afb36ba66b6af8afaa513942cc3ef86b11f7be893a9c7b66aa78
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace cc5283351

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

def rule : CanonicalRule := { modality := "O", actor := "reserves_established", action := "be_reported", object := "reported", conditions := ["cross_reference_this_section", "locative_impoundment_control_act_of_1974_et_seq", "object_qualifier_asm_provided", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "reserves_established",
      "be_reported", "reported",
      ["cross_reference_this_section", "locative_impoundment_control_act_of_1974_et_seq", "object_qualifier_asm_provided", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport245
end cc5283351

-- Original draft: clause:sha256:d6100c432caf6163d31023f8467cfae6144ae5085bc70daf2a3a7d04ec8b9740
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace cf609fa7c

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

def rule : CanonicalRule := { modality := "P", actor := "apportionment", action := "be_reapportioned", object := "reapportioned", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "apportionment",
      "be_reapportioned", "reapportioned",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport240
end cf609fa7c

-- Original draft: clause:sha256:e7f307450a633cc2bf2fa3798c77bbee631027432301c9cc52f1e732cd9a29f4
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace c9a858d1f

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "recommend", object := "rescission_of_the_amount", conditions := ["condition_official_designated_in_toward_make_apportionments_decides_thatm_390f9bc4", "condition_when_an_official_designated_in", "locative_chapter_11_of_this_title", "locative_way_provided", "purpose_appropriation_requests", "recipient_carry_out_the_objectives_plus_scope_of_the_appropriation_concerned", "recipient_make_apportionments_decides_thatm_an_amount_reserved_will_non_be_required"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "official",
      "recommend", "rescission_of_the_amount",
      ["condition_official_designated_in_toward_make_apportionments_decides_thatm_390f9bc4", "condition_when_an_official_designated_in", "locative_chapter_11_of_this_title", "locative_way_provided", "purpose_appropriation_requests", "recipient_carry_out_the_objectives_plus_scope_of_the_appropriation_concerned", "recipient_make_apportionments_decides_thatm_an_amount_reserved_will_non_be_required"], [],
      []) := rfl

#print axioms shardTransport244
end c9a858d1f

-- Original draft: clause:sha256:f2261c06ae159c4b5c7791d19e148d7d21624ecc116fcdefb550c99da512f086
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace cbd116e9c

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

def rule : CanonicalRule := { modality := "O", actor := "official_designated", action := "apportion", object := "appropriation_under_paragraph_1", conditions := ["locative_in", "object_qualifier_asm_the_official_considers_appropriate", "object_qualifier_of_this_subsection", "recipient_make_apportionments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "official_designated",
      "apportion", "appropriation_under_paragraph_1",
      ["locative_in", "object_qualifier_asm_the_official_considers_appropriate", "object_qualifier_of_this_subsection", "recipient_make_apportionments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport241
end cbd116e9c

-- Original draft: clause:sha256:f4f00537127c55662053b065e57284db699bcc8d39d56f48efe607ba47a9f377
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace c6cb819f0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_available", action := "be_apportioned", object := "apportioned", conditions := ["object_qualifier_thatm_wouldm_indicate_a_necessity", "purpose_deficiency_alt_supplemental_appropriation", "purpose_definite_period", "purpose_obligation", "purpose_period", "recipient_prevent_obligation_alt_expenditure_at_a_rate", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "appropriation_available",
      "be_apportioned", "apportioned",
      ["object_qualifier_thatm_wouldm_indicate_a_necessity", "purpose_deficiency_alt_supplemental_appropriation", "purpose_definite_period", "purpose_obligation", "purpose_period", "recipient_prevent_obligation_alt_expenditure_at_a_rate", "scope_a"], ["exception_exceptm_asm_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport238
end c6cb819f0

-- Original draft: clause:sha256:fbcae866c108e6cf7b40a119f6ceb36fa5cb7ca9788bce372973dd31f728be79
-- 31 U.S.C. § 1512 (kernel_status=pass)
namespace cf1ae8764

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_established", action := "be_changed", object := "asm_necessary", conditions := ["cross_reference_this_subsection", "recipient_carry_out_the_scope_plus_objectives_of_the_appropriation_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "reserve_established",
      "be_changed", "asm_necessary",
      ["cross_reference_this_subsection", "recipient_carry_out_the_scope_plus_objectives_of_the_appropriation_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport243
end cf1ae8764

-- Registration of usc:us:31:1512 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1512
