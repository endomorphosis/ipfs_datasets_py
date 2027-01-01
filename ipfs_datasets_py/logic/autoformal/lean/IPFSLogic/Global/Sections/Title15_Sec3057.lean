-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db7e113465e1cbfa43425021f0758eb260663166173cd5961717c5b06e9a34d
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c4bb3ebab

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

def rule : CanonicalRule := { modality := "O", actor := "selection_by_the_authority_cond_a_state_racing_commission_does_non_select_an_accredited_laboratory_under_subparagraph_a_the_authority", action := "select", object := "such_a_laboratory", conditions := ["condition_state_racing_commission_does_non_select_an_accredited_laboratory_under_subparagraph_a", "locative_state_concerned", "recipient_test_samples_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "selection_by_the_authority_cond_a_state_racing_commission_does_non_select_an_accredited_laboratory_under_subparagraph_a_the_authority",
      "select", "such_a_laboratory",
      ["condition_state_racing_commission_does_non_select_an_accredited_laboratory_under_subparagraph_a", "locative_state_concerned", "recipient_test_samples_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3886
end c4bb3ebab

-- Original draft: clause:sha256:2229f567ff1960e7e4106b5fb20c4a4288c464d7a726a7e5609af46254ab65a0
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c4fa0421e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_accreditation", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_laboratories_plus_the_conduct_of_audits_of_07a808e0", "manner_anti_doping_plus_medication_control_enforcement_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "administration_the_accreditation",
      "be_administered", "administered",
      ["actor_qualifier_of_laboratories_plus_the_conduct_of_audits_of_07a808e0", "manner_anti_doping_plus_medication_control_enforcement_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3883
end c4fa0421e

-- Original draft: clause:sha256:4e8eeed995c3146feff9fa4a713da04dbe1bc3ab6f09f7fffcb9cb6af968ec84
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c59a19e7d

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

def rule : CanonicalRule := { modality := "O", actor := "civil_sanctions_1", action := "establish", object := "uniform_rules", conditions := ["locative_general_the_authority", "manner_imposing_civil_sanctions_against_covered_persons_alt_covered_horses", "purpose_safety_performance_plus_anti_doping_plus_medication_control_rule_violations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "civil_sanctions_1",
      "establish", "uniform_rules",
      ["locative_general_the_authority", "manner_imposing_civil_sanctions_against_covered_persons_alt_covered_horses", "purpose_safety_performance_plus_anti_doping_plus_medication_control_rule_violations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3889
end c59a19e7d

-- Original draft: clause:sha256:56a73938b3d2ae5e8f37317dcc178f1247698447ede5b4a8177494a4e931cd0c
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c66166fb8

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "issue", object := "by_rule", conditions := ["actor_qualifier_of_rule_violations_1_in_general_the_authority", "manner_a_description_of_safety_performance_plus_anti_doping_6b9552b8", "recipient_covered_horses_plus_covered_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("O", "description",
      "issue", "by_rule",
      ["actor_qualifier_of_rule_violations_1_in_general_the_authority", "manner_a_description_of_safety_performance_plus_anti_doping_6b9552b8", "recipient_covered_horses_plus_covered_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3882
end c66166fb8

-- Original draft: clause:sha256:8c9b94b0362ac1dcfb0082772faa3321392a4c63d750120d0ba9a0ff6dc69c45
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace ca8042c27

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

def rule : CanonicalRule := { modality := "O", actor := "anti_doping_plus_medication_control_enforcement_agency", action := "havem", object := "authority", conditions := ["locative_required_tests", "manner_laboratories_having_special_expertise", "recipient_be_directed", "recipient_plus_tested", "recipient_require_specific_test_samples"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "anti_doping_plus_medication_control_enforcement_agency",
      "havem", "authority",
      ["locative_required_tests", "manner_laboratories_having_special_expertise", "recipient_be_directed", "recipient_plus_tested", "recipient_require_specific_test_samples"], [],
      []) := rfl

#print axioms shardTransport3884
end ca8042c27

-- Original draft: clause:sha256:a4396098a63e61d7805ff408d8bd96bbb10d5bbef18de2f39e04e719c7df1d28
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace ca0f43bbe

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The rules established under paragraph (1)", verb := "shall", items := ["(A) take into account the unique aspects of horseracing", "(B) be designed to ensure fair and transparent horseraces", "(C) deter safety, performance, and anti-doping and medication control rule violations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3890 :
    readEnumerated rule = ("Requirements The rules established under paragraph (1)", "shall", ["(A) take into account the unique aspects of horseracing", "(B) be designed to ensure fair and transparent horseraces", "(C) deter safety, performance, and anti-doping and medication control rule violations"], ["(2)"], []) := rfl

#print axioms shardTransport3890
end ca0f43bbe

-- Original draft: clause:sha256:c8d297089a99035e1f12e00d99120cf334b2fd253ebb86dbad1ebf4a88bea162
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace cae9b99a9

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

def rule : EnumeratedObligationRule := { preamble := "Results management and disciplinary process (1) In general Not later than 120 days before the program effective date, the Authority", verb := "shall establish in accordance with", items := ["(A) rules for safety, performance, and anti-doping and medication control results management", "(B) the disciplinary process for safety, performance, and anti-doping and medication control rule violations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3887 :
    readEnumerated rule = ("Results management and disciplinary process (1) In general Not later than 120 days before the program effective date, the Authority", "shall establish in accordance with", ["(A) rules for safety, performance, and anti-doping and medication control results management", "(B) the disciplinary process for safety, performance, and anti-doping and medication control rule violations"], ["(c)"], []) := rfl

#print axioms shardTransport3887
end cae9b99a9

-- Original draft: clause:sha256:e182de13bfadf1e23017c95c5459194d61b9c31cb7a04ad2d14b04bcf6d1b63d
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c31056a98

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "select", object := "laboratory_accredited", conditions := ["actor_qualifier_of_laboratories_a_in_general_exceptm_asm_provided_51b27d27", "locative_applicable_state", "manner_standards_established_under_paragraph_1", "recipient_test_samples_taken", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("P", "selection",
      "select", "laboratory_accredited",
      ["actor_qualifier_of_laboratories_a_in_general_exceptm_asm_provided_51b27d27", "locative_applicable_state", "manner_standards_established_under_paragraph_1", "recipient_test_samples_taken", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3885
end c31056a98

-- Original draft: clause:sha256:f7a53e36472641d632f104d04fdd0fdfc368f788b67e43704e612546e0575f54
-- 15 U.S.C. § 3057 (kernel_status=pass)
namespace c27d6427f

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

def rule : CanonicalRule := { modality := "O", actor := "due_process_the_rules_established", action := "provide", object := "adequate_due_process", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_seriousness_of_the_alleged_safety_performance_alt_anti_905ed843", "object_qualifier_including_impartial_hearing_officers_alt_tribunals_commensurate", "purpose_such_violation", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "due_process_the_rules_established",
      "provide", "adequate_due_process",
      ["actor_qualifier_under_paragraph_1", "adjunct_seriousness_of_the_alleged_safety_performance_alt_anti_905ed843", "object_qualifier_including_impartial_hearing_officers_alt_tribunals_commensurate", "purpose_such_violation", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3888
end c27d6427f

-- Registration of usc:us:15:3057 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3057
