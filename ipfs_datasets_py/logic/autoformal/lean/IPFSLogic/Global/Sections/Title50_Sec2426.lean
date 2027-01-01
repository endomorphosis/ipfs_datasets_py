-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c04aa3cf8ffbfd37d28cff98bf8fcc1453e868a74075b84d5b2d278b30ad82c
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c6e5b62fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver", action := "be_made", object := "on_a_case", conditions := ["actor_qualifier_under_this_paragraph", "manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "any_waiver",
      "be_made", "on_a_case",
      ["actor_qualifier_under_this_paragraph", "manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport1011
end c6e5b62fa

-- Original draft: clause:sha256:1e38165d81d81ee1b524186bb58d2de050659be6fb5532cd93a9ce25db010159
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace cc4e90d8e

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

def rule : DefinitionRule := { terms := ["new special access program"], verb := "means", body := "a special access program that has not previously been covered in a notice and justification under this subsection", scope := ["(3)", "In this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport1004 :
    readDefinition rule = (["new special access program"], "means", "a special access program that has not previously been covered in a notice and justification under this subsection", ["(3)", "In this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport1004
end cc4e90d8e

-- Original draft: clause:sha256:2bfd3135f7d6e8e953995e64450609f4071cb119e6c937ab6d3f407d0fd5d926
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace ce96c01ac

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

def rule : CanonicalRule := { modality := "F", actor := "report_plus_wait", action := "be_initiated", object := "till_1_the_congressional_defense_committees", conditions := ["object_qualifier_arem_notified_of_the_program_plus_2_a_a2ec1f06", "purpose_initiating_new_programs_a_special_access_program", "scope_f"], exceptions := [], temporal := ["after_such_notification_ism_received"] }

theorem shardTransport1013 :
    readRule rule = ("F", "report_plus_wait",
      "be_initiated", "till_1_the_congressional_defense_committees",
      ["object_qualifier_arem_notified_of_the_program_plus_2_a_a2ec1f06", "purpose_initiating_new_programs_a_special_access_program", "scope_f"], [],
      ["after_such_notification_ism_received"]) := rfl

#print axioms shardTransport1013
end ce96c01ac

-- Original draft: clause:sha256:5400c349f876aa73fe177e3d54cbe1fbcf7acb1004766e74d34434e698b0bd11
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c60460f85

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "contain", object := "reasons", conditions := ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "any_such_notification",
      "contain", "reasons",
      ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], [],
      []) := rfl

#print axioms shardTransport1008
end c60460f85

-- Original draft: clause:sha256:6241664a41988dc6c821862b4ea90e74b0ccc710ed1c74f420931aa1fc16c63b
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c45bfc3f3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "congressional_defense_committees_of_such_modification_alt_termination", conditions := ["actor_qualifier_of_change_in_sap_designation_criteria_whenever_there_8bc031c9", "manner_promptly", "purpose_designating_a_program_of_the_administration_asm_a_bfbc9aac", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "notice",
      "notify", "congressional_defense_committees_of_such_modification_alt_termination",
      ["actor_qualifier_of_change_in_sap_designation_criteria_whenever_there_8bc031c9", "manner_promptly", "purpose_designating_a_program_of_the_administration_asm_a_bfbc9aac", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1007
end c45bfc3f3

-- Original draft: clause:sha256:644ca9810924d23f9497e385bc08298637b640240868df9753f9227bec086e8f
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c79079c3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "information", conditions := ["adjunct_0b84f473fa9c", "condition_d35d000fa9bd", "locative_c52eec2597e8", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_0d52c286ad33", "recipient_395f8296f709", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "administrator",
      "provide", "information",
      ["adjunct_0b84f473fa9c", "condition_d35d000fa9bd", "locative_c52eec2597e8", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_0d52c286ad33", "recipient_395f8296f709", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1012
end c79079c3c

-- Original draft: clause:sha256:88c739d87120ad367ff6f31d7846fe31018f8630eb97270ba389ed8a7384b414
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c46b637b4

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

def rule : ConstitutiveRule := { preamble := "A report under paragraph (1) with respect to a program", verb := "shall include", complement := "— (A) the current estimate of the total program cost for the program; and (B) an identification of existing programs or technologies that are similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1003 :
    readConstitutive rule = ("A report under paragraph (1) with respect to a program", "shall include", "— (A) the current estimate of the total program cost for the program; and (B) an identification of existing programs or technologies that are similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", ["(2)"], []) := rfl

#print axioms shardTransport1003
end c46b637b4

-- Original draft: clause:sha256:919233222abe351fc65f473e0770193d4df1c39147425de0c064d11c66ca8eb7
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c08323f69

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_a_the_total_amount_requested", conditions := ["actor_quantifier_a9531f640279", "locative_b8607521b9c9", "locative_ec748aa22f3a", "purpose_421866a871e0", "purpose_be7689c979eb", "purpose_db0517dd4799", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "such_report",
      "set", "forth_a_the_total_amount_requested",
      ["actor_quantifier_a9531f640279", "locative_b8607521b9c9", "locative_ec748aa22f3a", "purpose_421866a871e0", "purpose_be7689c979eb", "purpose_db0517dd4799", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1002
end c08323f69

-- Original draft: clause:sha256:978da11f2f4cdb5a51dcb1d6ac6e402a4a1df05d9a55358e0a9991fdb033bf02
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace cc3631d84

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "report_plus_wait_requirement", conditions := ["adjunct_such_requirement_wouldm_adversely_affect_the_national_security", "condition_administrator_determines_thatm_compliance", "condition_administrator_determines_thatm_compliance_with_such_requirement_wouldm_1af898eb", "locative_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "administrator",
      "waive", "report_plus_wait_requirement",
      ["adjunct_such_requirement_wouldm_adversely_affect_the_national_security", "condition_administrator_determines_thatm_compliance", "condition_administrator_determines_thatm_compliance_with_such_requirement_wouldm_1af898eb", "locative_subsection_f"], [],
      []) := rfl

#print axioms shardTransport1010
end cc3631d84

-- Original draft: clause:sha256:c79400c1afc5c5e1527ed372a2377424794c77d08c7b51549c596a63a1c11940
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace cfbc09a8f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_changes", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_special_6d94e7e5", "adjunct_respect", "locative_classification_of_a_special_access_program_of_the_administration_ism_planned", "locative_classification_of_special_access_programs_1_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_the_reasons", "purpose_proposed_change_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_made", "recipient_proposed_change", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "reports_on_changes",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_special_6d94e7e5", "adjunct_respect", "locative_classification_of_a_special_access_program_of_the_administration_ism_planned", "locative_classification_of_special_access_programs_1_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_the_reasons", "purpose_proposed_change_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_made", "recipient_proposed_change", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1005
end cfbc09a8f

-- Original draft: clause:sha256:d232635d3bcfd4ea057db4757fd58f7b51e145dd18e7101fdf9b6227b1eaacbe
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c06671211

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_referred_toward", action := "be_submitted", object := "non_less_thanm_14_days", conditions := ["adjunct_whichm_the_proposed_change_alt_public_announcement_ism", "locative_paragraph_1", "recipient_occur", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["before_the_date"] }

theorem shardTransport1006 :
    readRule rule = ("O", "any_report_referred_toward",
      "be_submitted", "non_less_thanm_14_days",
      ["adjunct_whichm_the_proposed_change_alt_public_announcement_ism", "locative_paragraph_1", "recipient_occur", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1006
end c06671211

-- Original draft: clause:sha256:e545e8912239c21657356eb798084e7de665c725f8fcf6ccec0fcc5e0f791a00
-- 50 U.S.C. § 2426 (kernel_status=pass)
namespace c06d74a48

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_1_the_administrator", action := "waive", object := "any_requirement", conditions := ["condition_administrator_determines_thatm_inclusion_of_thatm_information", "condition_administrator_determines_thatm_inclusion_of_thatm_information_in_753c81d9", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "waiver_authority_1_the_administrator",
      "waive", "any_requirement",
      ["condition_administrator_determines_thatm_inclusion_of_thatm_information", "condition_administrator_determines_thatm_inclusion_of_thatm_information_in_753c81d9", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1009
end c06d74a48

-- Registration of usc:us:50:2426 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2426
