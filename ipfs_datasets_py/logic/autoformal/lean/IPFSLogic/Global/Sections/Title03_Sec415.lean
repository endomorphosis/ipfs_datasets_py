-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75c94d306cce701aa89a88c10d6fca513e0e496bf95507b0543288962ae3ce28
-- 3 U.S.C. § 415 (kernel_status=pass)
namespace c4888b54d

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_such", object := "damages", conditions := ["condition_awarded_under_paragraphs_1", "condition_awarded_under_paragraphs_1_2_plus_4_of_5f96a026", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "remedy",
      "be_such", "damages",
      ["condition_awarded_under_paragraphs_1", "condition_awarded_under_paragraphs_1_2_plus_4_of_5f96a026", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport110
end c4888b54d

-- Original draft: clause:sha256:a88fc0e9d1fb9b557529052dac3af34265a6a2694b50f370de679e0cfbeae319
-- 3 U.S.C. § 415 (kernel_status=pass)
namespace ca1e08d65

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport111
end ca1e08d65

-- Original draft: clause:sha256:eeab5956a7040f0d74184c374ecc42ac8eab332a6a41480ba3bb71b03fd07c3e
-- 3 U.S.C. § 415 (kernel_status=pass)
namespace c8eefa7fe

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

def rule : CanonicalRule := { modality := "F", actor := "employing_office", action := "be_closed", object := "alt_mass_layoff_ordered", conditions := ["condition_there_arem_none_representatives", "recipient_covered_employees", "recipient_representatives_of_covered_employees_alt", "scope_1", "scope_a", "scope_in_general", "scope_worker_adjustment_plus_retraining_notification_rights"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_the_employing_office_serves_written_notice_of_such_prospective_closing_alt_layoff", "until_the_end_of_a_60_day_period", "within_the_meaning_of_section_3_of_the_worker_adjustment_plus_retraining_notification_act"] }

theorem shardTransport109 :
    readRule rule = ("F", "employing_office",
      "be_closed", "alt_mass_layoff_ordered",
      ["condition_there_arem_none_representatives", "recipient_covered_employees", "recipient_representatives_of_covered_employees_alt", "scope_1", "scope_a", "scope_in_general", "scope_worker_adjustment_plus_retraining_notification_rights"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_the_employing_office_serves_written_notice_of_such_prospective_closing_alt_layoff", "until_the_end_of_a_60_day_period", "within_the_meaning_of_section_3_of_the_worker_adjustment_plus_retraining_notification_act"]) := rfl

#print axioms shardTransport109
end c8eefa7fe

theorem section_registered : EntityId.ofLegalId "usc:us:3:415" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec415
