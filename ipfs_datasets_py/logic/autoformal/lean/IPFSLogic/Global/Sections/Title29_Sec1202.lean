-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e0bd09fe1d4ac87bb428e6331659539288d9cc2b7bd79454953d76ef6f745b
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c6a666d94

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "prescribe", object := "other_regulations_under_such_parts_alt_apply_the_regulations_prescribed", conditions := ["adjunct_way_such_regulations_apply_under_sections_410_a_f4ab913d", "locative_manner_inconsistent", "manner_secretary_of_the_treasury_under_sections_410_a_2c3eedcd", "recipient_minimum_participation_vesting_plus_funding_standards_under_such_parts"], exceptions := ["exception_exceptm_asm_otherwisem_expressly_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("F", "secretary_of_labor",
      "prescribe", "other_regulations_under_such_parts_alt_apply_the_regulations_prescribed",
      ["adjunct_way_such_regulations_apply_under_sections_410_a_f4ab913d", "locative_manner_inconsistent", "manner_secretary_of_the_treasury_under_sections_410_a_2c3eedcd", "recipient_minimum_participation_vesting_plus_funding_standards_under_such_parts"], ["exception_exceptm_asm_otherwisem_expressly_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1192
end c6a666d94

-- Original draft: clause:sha256:1eb4afe5f13dfe47f0d471a94b82dfbc7c93966a28afada7bde330830693f53b
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c48b36284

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_afforded_secretary", action := "afford", object := "secretary_of_the_treasury_a_reasonable_opportunity", conditions := ["actor_qualifier_99c270e46443", "actor_qualifier_e1c5eff04994", "locative_2cbabe061699", "locative_6a866a0331c4", "recipient_73a0d2691ad4", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_filing_briefs"] }

theorem shardTransport1193 :
    readRule rule = ("O", "opportunity_afforded_secretary",
      "afford", "secretary_of_the_treasury_a_reasonable_opportunity",
      ["actor_qualifier_99c270e46443", "actor_qualifier_e1c5eff04994", "locative_2cbabe061699", "locative_6a866a0331c4", "recipient_73a0d2691ad4", "scope_77cabbc309c4"], [],
      ["before_filing_briefs"]) := rfl

#print axioms shardTransport1193
end c48b36284

-- Original draft: clause:sha256:61b5a179c2967e87fece22bd86bfd351ad9731e7636268248555ee1cacbb9a7a
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace cd29401d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "investigation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_upon_receiving_a_written_request_from_the_secretary_fe697658", "recipient_any_employer", "recipient_be_commenced_expeditiously", "recipient_whether_the_tax_imposed_under_should_be_applied", "recipient_whichm_the_request_relates"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "secretary",
      "cause", "investigation",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_upon_receiving_a_written_request_from_the_secretary_fe697658", "recipient_any_employer", "recipient_be_commenced_expeditiously", "recipient_whether_the_tax_imposed_under_should_be_applied", "recipient_whichm_the_request_relates"], [],
      []) := rfl

#print axioms shardTransport1190
end cd29401d7

-- Original draft: clause:sha256:72b6bd01543dfdabcfbb91cb3cdff15dc7aa6b3fef0c231e22ace61169316a01
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c41096963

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

def rule : CanonicalRule := { modality := "O", actor := "consultative_requirements_respecting_promulgation", action := "consult", object := "with_the_pension_benefit_guaranty_corporation", conditions := ["actor_qualifier_87ca3e6bc4a4", "adjunct_0b84f473fa9c", "adjunct_436a434db51a", "manner_a20618359927", "manner_f79dd8e71267", "recipient_c785fe69fb72", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_publishing_any_such_proposed_alt_final_regulation"] }

theorem shardTransport1195 :
    readRule rule = ("O", "consultative_requirements_respecting_promulgation",
      "consult", "with_the_pension_benefit_guaranty_corporation",
      ["actor_qualifier_87ca3e6bc4a4", "adjunct_0b84f473fa9c", "adjunct_436a434db51a", "manner_a20618359927", "manner_f79dd8e71267", "recipient_c785fe69fb72", "scope_82386a7ffd73"], [],
      ["before_publishing_any_such_proposed_alt_final_regulation"]) := rfl

#print axioms shardTransport1195
end c41096963

-- Original draft: clause:sha256:76096b35e53e75efb1aff711a2ee6610e8e1737fc7df66c4e57c8f6a62b271e5
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c4b30fb63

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

def rule : ConstitutiveRule := { preamble := "(The preceding sentence", verb := "shall not apply", complement := "to matters relating to individuals benefits.) (b) Notification to Secretary of Labor before Secretary of the Treasury sends notice of deficiency under ; waiver of imposition of tax; requests for investigation; consultation Unless the Secretary of the Treasury finds that the collection of a tax is in jeopardy, in carrying out the provisions of (relating to taxes on the failure to meet minimum funding standards), the Secretary of the Treasury shall notify the Secretary of Labor before sending a notice of deficiency with respect to any tax imposed under that section on an employer, and, in accordance with the provisions of subsection (d) of that section, afford the Secretary of Labor an opportunity to comment on the imposition of the tax in the case", scope := [], crossRefs := [] }

theorem shardTransport1188 :
    readConstitutive rule = ("(The preceding sentence", "shall not apply", "to matters relating to individuals benefits.) (b) Notification to Secretary of Labor before Secretary of the Treasury sends notice of deficiency under ; waiver of imposition of tax; requests for investigation; consultation Unless the Secretary of the Treasury finds that the collection of a tax is in jeopardy, in carrying out the provisions of (relating to taxes on the failure to meet minimum funding standards), the Secretary of the Treasury shall notify the Secretary of Labor before sending a notice of deficiency with respect to any tax imposed under that section on an employer, and, in accordance with the provisions of subsection (d) of that section, afford the Secretary of Labor an opportunity to comment on the imposition of the tax in the case", [], []) := rfl

#print axioms shardTransport1188
end c4b30fb63

-- Original draft: clause:sha256:855b49a7e413d3decb71d585a85308497c634e6b5acc0f93563c877ae204bd91
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c59176ee5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_treasury", "locative_any_such_case", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["actor_qualifier_of_the_treasury", "locative_any_such_case", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport1194
end c59176ee5

-- Original draft: clause:sha256:91f8aa04875e2989e844af4829d948f1ca95015ad82c2a3b958cc55ca43e8fb6
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c342e38ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "imposition_of_the_tax_imposed_under", conditions := ["actor_qualifier_of_the_treasury", "locative_appropriate_cases"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("P", "secretary",
      "waive", "imposition_of_the_tax_imposed_under",
      ["actor_qualifier_of_the_treasury", "locative_appropriate_cases"], [],
      []) := rfl

#print axioms shardTransport1189
end c342e38ea

-- Original draft: clause:sha256:aef0023b5e7b8dfc5ea3f24604c8efb77a4cf92414093d48a6fa962b8fc9a75b
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c3a3563b6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "determination", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_cfecf532a5f3", "condition_52650dcd982f", "object_qualifier_46d98ab74294"], exceptions := ["exception_4315f962f2f5"], temporal := ["after_the_date", "until_the_expiration_of_a_period_of_60_days"] }

theorem shardTransport1186 :
    readRule rule = ("F", "secretary",
      "issue", "determination",
      ["actor_qualifier_e291e9224ac0", "adjunct_cfecf532a5f3", "condition_52650dcd982f", "object_qualifier_46d98ab74294"], ["exception_4315f962f2f5"],
      ["after_the_date", "until_the_expiration_of_a_period_of_60_days"]) := rfl

#print axioms shardTransport1186
end c3a3563b6

-- Original draft: clause:sha256:bed4dc566d222c813f11f65fc673eedef65e2a3379f61c90bf4f48ee06b67822
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace cb4829cc2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_secretary", action := "notify", object := "secretary_of_labor", conditions := ["actor_qualifier_972dc382cc2b", "adjunct_0b84f473fa9c", "condition_2a51d3547c23", "condition_4a012dae8e41", "condition_777fa291aed2", "condition_a8ad292d50ee", "locative_2f46dcabd25f", "recipient_04fabd2fc309", "recipient_0e7f9ca21808", "recipient_343930597bd3", "recipient_7737355ec692", "recipient_7f768fb7638e", "recipient_ba688f6d83cb", "recipient_f0b90ac20e19", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "notification_by_secretary",
      "notify", "secretary_of_labor",
      ["actor_qualifier_972dc382cc2b", "adjunct_0b84f473fa9c", "condition_2a51d3547c23", "condition_4a012dae8e41", "condition_777fa291aed2", "condition_a8ad292d50ee", "locative_2f46dcabd25f", "recipient_04fabd2fc309", "recipient_0e7f9ca21808", "recipient_343930597bd3", "recipient_7737355ec692", "recipient_7f768fb7638e", "recipient_ba688f6d83cb", "recipient_f0b90ac20e19", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1185
end cb4829cc2

-- Original draft: clause:sha256:ddf0c3b583b8058cf3823eb59415b41442370e64be79c01d05db1d68dae7fd04
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace c3a76356b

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

def rule : CanonicalRule := { modality := "O", actor := "extended_application", action := "apply", object := "toward_the_minimum_participation_vesting_plus_funding_standards_set_forth", conditions := ["actor_coordination_minimum_vesting_standards_plus_minimum_funding_standards_regulations_prescribed", "actor_qualifier_of_regulations_prescribed_by_secretary_of_the_treasury_bb359b00", "discourse_also", "locative_parts_2_plus_3_of_subtitle_b_of_41d22c66", "manner_secretary_of_the_treasury_under_sections_410_a_8f098b21", "recipient_minimum_participation_standards_minimum_vesting_standards_plus_minimum_funding_standards_respectively", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "extended_application",
      "apply", "toward_the_minimum_participation_vesting_plus_funding_standards_set_forth",
      ["actor_coordination_minimum_vesting_standards_plus_minimum_funding_standards_regulations_prescribed", "actor_qualifier_of_regulations_prescribed_by_secretary_of_the_treasury_bb359b00", "discourse_also", "locative_parts_2_plus_3_of_subtitle_b_of_41d22c66", "manner_secretary_of_the_treasury_under_sections_410_a_8f098b21", "recipient_minimum_participation_standards_minimum_vesting_standards_plus_minimum_funding_standards_respectively", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1191
end c3a76356b

-- Original draft: clause:sha256:fd6a4e30bb1efeb55099577a865be7ba27fe4a966a9b27fb8854b9ff37c90f20
-- 29 U.S.C. § 1202 (kernel_status=pass)
namespace cda66460d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "60_day_period_referred", conditions := ["actor_qualifier_3d81693bb391", "adjunct_90b3af7236bb", "condition_ddd0b935dc1e", "locative_649684ff8021", "manner_f81a1dce1793", "recipient_663ea1bfffe5", "recipient_e81d16c2bcc9"], exceptions := [], temporal := ["within_the_extension_period"] }

theorem shardTransport1187 :
    readRule rule = ("P", "secretary",
      "extend", "60_day_period_referred",
      ["actor_qualifier_3d81693bb391", "adjunct_90b3af7236bb", "condition_ddd0b935dc1e", "locative_649684ff8021", "manner_f81a1dce1793", "recipient_663ea1bfffe5", "recipient_e81d16c2bcc9"], [],
      ["within_the_extension_period"]) := rfl

#print axioms shardTransport1187
end cda66460d

-- Registration of usc:us:29:1202 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1202
