-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111c4cae3590dc67afaefa363b0713e60506294ffbe25579280b3ea6fdc20ec1
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c9e00c308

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "be_composed", object := "of_personnel", conditions := ["adjunct_appropriate_disciplines_including", "condition_appropriate_medicine_psychology_plus_childhood_development"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "task_force",
      "be_composed", "of_personnel",
      ["adjunct_appropriate_disciplines_including", "condition_appropriate_medicine_psychology_plus_childhood_development"], [],
      []) := rfl

#print axioms shardTransport3998
end c9e00c308

-- Original draft: clause:sha256:12e12d96286de09d03b91fef441d35c1aecec69aa712436a43a159e8adcc122b
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cdb6dff0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publicize", object := "existence_of_the_number", conditions := ["locative_c64aa8983a84", "manner_7a5fdf8e6dec", "recipient_e320aa24f5f8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "secretary",
      "publicize", "existence_of_the_number",
      ["locative_c64aa8983a84", "manner_7a5fdf8e6dec", "recipient_e320aa24f5f8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4002
end cdb6dff0d

-- Original draft: clause:sha256:21593335dd4e0a8474b5c9eaf105711c6424d958bec0421d57bae7510bfadff3
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cd1efcf6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "military_child_development_center_be_inspected_non_less_often_thanm_four_times_a_year", conditions := ["object_quantifier_bec1687971e3", "scope_0cbc0691b897", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "military_child_development_center_be_inspected_non_less_often_thanm_four_times_a_year",
      ["object_quantifier_bec1687971e3", "scope_0cbc0691b897", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4004
end cd1efcf6c

-- Original draft: clause:sha256:33fff7749d60cf30f6f93b01f56d315c829f9ac6f0173803ec1dbf7784d8a3d9
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cfeadbdba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "special_task_force", conditions := ["recipient_allegations_of_widespread_child_abuse_at_a_military_installation", "recipient_respond", "scope_a", "scope_child_abuse_task_force"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "special_task_force",
      ["recipient_allegations_of_widespread_child_abuse_at_a_military_installation", "recipient_respond", "scope_a", "scope_child_abuse_task_force"], [],
      []) := rfl

#print axioms shardTransport3997
end cfeadbdba

-- Original draft: clause:sha256:4c18ed6d0684fcb5a79e6ee014d864ca482246f8208a59a63645abe638792cff
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c24836f00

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_the_major_command_under", "actor_qualifier_whichm_the_installation_concerned_operates", "adjunct_date_of_the_discovery_of_the_violation", "condition_in_the_case_of_a_violation_thatm_ism_non_life_threatening", "object_qualifier_thatm_the_violation_be_remedied_immediately", "purpose_period_of_up", "recipient_90_days_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("P", "commander",
      "waive", "requirement",
      ["actor_qualifier_of_the_major_command_under", "actor_qualifier_whichm_the_installation_concerned_operates", "adjunct_date_of_the_discovery_of_the_violation", "condition_in_the_case_of_a_violation_thatm_ism_non_life_threatening", "object_qualifier_thatm_the_violation_be_remedied_immediately", "purpose_period_of_up", "recipient_90_days_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4006
end c24836f00

-- Original draft: clause:sha256:68983eb15cfc33d490d0b549b3b934bed4e890fec12d2862f18bc11fdbc32138
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cba4d24e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["object_qualifier_thatm_require_the_director_of_a_military_child_development_center", "recipient_notify_a_parent_alt_guardian_of_a_child_263967f4", "scope_1", "scope_g", "scope_notification_of_suspected_child_abuse"], exceptions := [], temporal := ["after_a_child_care_employee_at_such_military_child_development_center_learns_of_such_covered_incident", "within_24_hours"] }

theorem shardTransport4009 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["object_qualifier_thatm_require_the_director_of_a_military_child_development_center", "recipient_notify_a_parent_alt_guardian_of_a_child_263967f4", "scope_1", "scope_g", "scope_notification_of_suspected_child_abuse"], [],
      ["after_a_child_care_employee_at_such_military_child_development_center_learns_of_such_covered_incident", "within_24_hours"]) := rfl

#print axioms shardTransport4009
end cba4d24e6

-- Original draft: clause:sha256:920858bd5146717db831bfec50195c704ff20b4bd873d1ffffe49a9b7847d444
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cb164a010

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_safety_plus_operating_procedures_at_military_child_development_centers", "scope_d", "scope_safety_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_safety_plus_operating_procedures_at_military_child_development_centers", "scope_d", "scope_safety_regulations"], [],
      []) := rfl

#print axioms shardTransport4003
end cb164a010

-- Original draft: clause:sha256:9eacfb4d4f7444b20511cdc1130fa392cd7acd7c85c13feee824570e27f67d1f
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c7ad7356f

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

def rule : ConstitutiveRule := { preamble := "The requirement under paragraph (1)", verb := "shall not apply", complement := "if notification under such paragraph threatens the integrity of a law enforcement investigation of such covered incident", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4010 :
    readConstitutive rule = ("The requirement under paragraph (1)", "shall not apply", "if notification under such paragraph threatens the integrity of a law enforcement investigation of such covered incident", ["(2)"], []) := rfl

#print axioms shardTransport4010
end c7ad7356f

-- Original draft: clause:sha256:9facb65aef00637a1db59f06ceaaa0935bfa36d692e679cf03f23ed2384e6d86
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace cc0cac41a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_complaints_plus_information_received_over_thatm_number", "purpose_following_up"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_complaints_plus_information_received_over_thatm_number", "purpose_following_up"], [],
      []) := rfl

#print axioms shardTransport4001
end cc0cac41a

-- Original draft: clause:sha256:a189b3d0db8a10e56cec3f04911866d062a1b6994b4f67ff6360d790dd8401f1
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c94308727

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "preceding_sentence_plus_authorize_the_center", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_case", "locative_whichm_major_facility_reconstruction_ism_required", "locative_whichm_the_violation_cannot_reasonably_be_remedied", "recipient_remain_open"], exceptions := [], temporal := ["within_thatm_90_day_period_alt"] }

theorem shardTransport4008 :
    readRule rule = ("P", "secretary",
      "waive", "preceding_sentence_plus_authorize_the_center",
      ["actor_qualifier_of_the_military_department_concerned", "locative_case", "locative_whichm_major_facility_reconstruction_ism_required", "locative_whichm_the_violation_cannot_reasonably_be_remedied", "recipient_remain_open"], [],
      ["within_thatm_90_day_period_alt"]) := rfl

#print axioms shardTransport4008
end c94308727

-- Original draft: clause:sha256:b7d26797177a5241f64825be30d9330f253cd13878222a5fc81f191ccc8209d8
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace ce064e13d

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

def rule : CanonicalRule := { modality := "O", actor := "military_child_development_center", action := "be_closed", object := "till_the_violation", conditions := ["condition_cond_the_violation_ism_non_remedied_asm_of_c62a53b0", "object_qualifier_ism_remedied"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "military_child_development_center",
      "be_closed", "till_the_violation",
      ["condition_cond_the_violation_ism_non_remedied_asm_of_c62a53b0", "object_qualifier_ism_remedied"], [],
      []) := rfl

#print axioms shardTransport4007
end ce064e13d

-- Original draft: clause:sha256:bf8b941cfd00bf6261997ba56ce2d1f3eb8e81b0b21ce38e57876ce7b5a72e00
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c221ba71e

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "provide", object := "assistance", conditions := ["adjunct_such_allegations", "condition_in_the_case_of_such_allegations", "locative_helping_them", "recipient_commander_of_the_installation_plus", "recipient_deal", "recipient_parents_at_the_installation"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "task_force",
      "provide", "assistance",
      ["adjunct_such_allegations", "condition_in_the_case_of_such_allegations", "locative_helping_them", "recipient_commander_of_the_installation_plus", "recipient_deal", "recipient_parents_at_the_installation"], [],
      []) := rfl

#print axioms shardTransport3999
end c221ba71e

-- Original draft: clause:sha256:c56811999ee7fe7bf5e6bb797933dd74f4cc5ad816ea01c4a5bc551f70ed00cb
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c434d711e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered incident"], verb := "means", body := "alleged or suspected abuse or neglect of a child that occurs at a military child development center", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport4011 :
    readDefinition rule = (["covered incident"], "means", "alleged or suspected abuse or neglect of a child that occurs at a military child development center", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport4011
end c434d711e

-- Original draft: clause:sha256:cc7ccc2d2ff812d930c5a8fb0954e182b3b5910e46a93c1ad1fbc3d374c4e894
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c02d87acc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "national_telephone_number", conditions := ["purpose_persons", "recipient_report_suspected_child_abuse_alt_safety_violations_at_bd947541", "recipient_use", "scope_1", "scope_b", "scope_national_hotline"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "national_telephone_number",
      ["purpose_persons", "recipient_report_suspected_child_abuse_alt_safety_violations_at_bd947541", "recipient_use", "scope_1", "scope_b", "scope_national_hotline"], [],
      []) := rfl

#print axioms shardTransport4000
end c02d87acc

-- Original draft: clause:sha256:ee18bbcdb1b9bea9dbe94f21768246b3d0ecc7a92736ee54e77627a07868e531
-- 10 U.S.C. § 1794 (kernel_status=pass)
namespace c4f8c677a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_child_welfare_law_alt_regulation_discovered_at_an_inspection_alt_otherwisem_at_a_military_child_development_center", action := "be_remedied", object := "immediately", conditions := ["scope_1", "scope_f", "scope_remedies_for_violations"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_any_violation_of_a_safety_health"], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("O", "alt_child_welfare_law_alt_regulation_discovered_at_an_inspection_alt_otherwisem_at_a_military_child_development_center",
      "be_remedied", "immediately",
      ["scope_1", "scope_f", "scope_remedies_for_violations"], ["exception_exceptm_asm_provided_in_paragraph_2_any_violation_of_a_safety_health"],
      []) := rfl

#print axioms shardTransport4005
end c4f8c677a

-- Registration of usc:us:10:1794 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1794
