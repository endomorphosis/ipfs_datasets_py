-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27049fc63ce3e3c3157dfc1a46547408379b04fde087dc665b0a5cf153c1dab5
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c09b7c11e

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , an Inspector General", verb := "shall not be considered", complement := "to be an employee who determines policies to be pursued by the United States in the nationwide administration of Federal laws", scope := ["(c)", "Not Employee Determining Policy .—"], crossRefs := [] }

theorem shardTransport962 :
    readConstitutive rule = ("For the purposes of , an Inspector General", "shall not be considered", "to be an employee who determines policies to be pursued by the United States in the nationwide administration of Federal laws", ["(c)", "Not Employee Determining Policy .—"], []) := rfl

#print axioms shardTransport962
end c09b7c11e

-- Original draft: clause:sha256:3dc82541a12df28c6e354f758ab3207f3fe78a9afda130f1c2aad5d66a4b1d73
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c3fa74ae8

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

def rule : EnumeratedObligationRule := { preamble := "Each Inspector General", verb := "shall, in accordance with applicable laws and regulations governing the civil service", items := ["(A) appoint an Assistant Inspector General for Auditing who shall have the responsibility for supervising the performance of auditing activities relating to programs and operations of the establishment", "(B) appoint an Assistant Inspector General for Investigations who shall have the responsibility for supervising the performance of investigative activities relating to such programs and operations", "(C) designate a Whistleblower Protection Coordinator who shall— (i) educate agency employees— (I) about prohibitions against retaliation for protected disclosures", "(II) who have made or are contemplating making a protected disclosure about the rights and remedies against retaliation for protected disclosures, including— (aa) the means by which employees may seek review of any allegation of reprisal, including the roles of the Office of the Inspector General, the Office of Special Counsel, the Merit Systems Protection Board, and any other relevant entities", "(bb) general information about the timeliness of such cases, the availability of any alternative dispute mechanisms, and avenues for potential relief", "(ii) assist the Inspector General in promoting the timely and appropriate handling and consideration of protected disclosures and allegations of reprisal, to the extent practicable, by the Inspector General", "(iii) assist the Inspector General in facilitating communication and coordination with the Special Counsel, the Council of the Inspectors General on Integrity and Efficiency, the establishment, Congress, and any other relevant entity regarding the timely and appropriate handling and consideration of protected disclosures, allegations of reprisal, and general matters regarding the implementation and administration of whistleblower protection laws, rules, and regulations"], scope := ["(d)", "Assistant Inspectors General and Whistleblower Protection Coordinator.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport963 :
    readEnumerated rule = ("Each Inspector General", "shall, in accordance with applicable laws and regulations governing the civil service", ["(A) appoint an Assistant Inspector General for Auditing who shall have the responsibility for supervising the performance of auditing activities relating to programs and operations of the establishment", "(B) appoint an Assistant Inspector General for Investigations who shall have the responsibility for supervising the performance of investigative activities relating to such programs and operations", "(C) designate a Whistleblower Protection Coordinator who shall— (i) educate agency employees— (I) about prohibitions against retaliation for protected disclosures", "(II) who have made or are contemplating making a protected disclosure about the rights and remedies against retaliation for protected disclosures, including— (aa) the means by which employees may seek review of any allegation of reprisal, including the roles of the Office of the Inspector General, the Office of Special Counsel, the Merit Systems Protection Board, and any other relevant entities", "(bb) general information about the timeliness of such cases, the availability of any alternative dispute mechanisms, and avenues for potential relief", "(ii) assist the Inspector General in promoting the timely and appropriate handling and consideration of protected disclosures and allegations of reprisal, to the extent practicable, by the Inspector General", "(iii) assist the Inspector General in facilitating communication and coordination with the Special Counsel, the Council of the Inspectors General on Integrity and Efficiency, the establishment, Congress, and any other relevant entity regarding the timely and appropriate handling and consideration of protected disclosures, allegations of reprisal, and general matters regarding the implementation and administration of whistleblower protection laws, rules, and regulations"], ["(d)", "Assistant Inspectors General and Whistleblower Protection Coordinator.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport963
end c3fa74ae8

-- Original draft: clause:sha256:6463fc16990ba1f7a04063d083dd273eea2a65fe564feba02c8616c13efc71b6
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c5a96f56e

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

def rule : CanonicalRule := { modality := "O", actor := "whistleblower_protection_coordinator", action := "havem", object := "direct_access", conditions := ["recipient_accomplish_the_requirements_of_this_subsection", "recipient_inspector_general_asm_needed", "scope_3", "scope_whistleblower_protection_coordinator_access_toward_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "whistleblower_protection_coordinator",
      "havem", "direct_access",
      ["recipient_accomplish_the_requirements_of_this_subsection", "recipient_inspector_general_asm_needed", "scope_3", "scope_whistleblower_protection_coordinator_access_toward_inspector_general"], [],
      []) := rfl

#print axioms shardTransport965
end c5a96f56e

-- Original draft: clause:sha256:67c27c7542fe95cd56f92f0374e04d54967071f94fec98afab48876f7ff20c16
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace cff6f3bba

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general_asm_defined", action := "receive", object := "any_cash_award_alt_cash_bonus", conditions := ["cross_reference_section_401", "object_qualifier_including_any_cash_award_under_chapter_45_of_this_title", "scope_f", "scope_prohibition_on_cash_awards"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("F", "inspector_general_asm_defined",
      "receive", "any_cash_award_alt_cash_bonus",
      ["cross_reference_section_401", "object_qualifier_including_any_cash_award_under_chapter_45_of_this_title", "scope_f", "scope_prohibition_on_cash_awards"], [],
      []) := rfl

#print axioms shardTransport967
end cff6f3bba

-- Original draft: clause:sha256:81f823145400c91c34d9043ae0bff47af8fbc59fa01ef06499fa4365cf65841a
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c4e67c4fc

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_the", object := "rate_payable", conditions := ["actor_qualifier_of_basic_pay_for_an_inspector_general_asm_defined_under", "purpose_level_iii_of_the_executive_schedule_under_plus_3_percent", "scope_e", "scope_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "annual_rate",
      "be_the", "rate_payable",
      ["actor_qualifier_of_basic_pay_for_an_inspector_general_asm_defined_under", "purpose_level_iii_of_the_executive_schedule_under_plus_3_percent", "scope_e", "scope_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport966
end c4e67c4fc

-- Original draft: clause:sha256:8be3f64ce4501250ef5bebef0d9c5eca95fef80d040b4cef2ed249e9febc91c3
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c9c529bfb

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be_removed", object := "from_office", conditions := ["manner_president", "scope_b", "scope_removal_alt_transfer"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "inspector_general",
      "be_removed", "from_office",
      ["manner_president", "scope_b", "scope_removal_alt_transfer"], [],
      []) := rfl

#print axioms shardTransport960
end c9c529bfb

-- Original draft: clause:sha256:ac8076ac2ae16efea348bc9da8542c7d87e59df69b8a7eb0dbe30fd69350fc5d
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c0ea38ed0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "in_writing_the_reasons", conditions := ["condition_cond_an_inspector_general_ism_removed_from_office_b6940115", "purpose_any_such_removal_alt_transfer", "recipient_both_houses_of_congress"], exceptions := [], temporal := ["before_the_removal_alt_transfer", "within_30_days"] }

theorem shardTransport961 :
    readRule rule = ("O", "president",
      "communicate", "in_writing_the_reasons",
      ["condition_cond_an_inspector_general_ism_removed_from_office_b6940115", "purpose_any_such_removal_alt_transfer", "recipient_both_houses_of_congress"], [],
      ["before_the_removal_alt_transfer", "within_30_days"]) := rfl

#print axioms shardTransport961
end c0ea38ed0

-- Original draft: clause:sha256:d0226857a32df6cc64ec588e0c07c75bf72f4b18b5239b6e9e8af7562d9844e2
-- 5 U.S.C. § 403 (kernel_status=pass)
namespace c3eeab428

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

def rule : CanonicalRule := { modality := "F", actor := "whistleblower_protection_coordinator", action := "act", object := "asm_a_legal_representative", conditions := ["object_qualifier_agent_alt_advocate_of_the_employee_alt_former_employee", "scope_2", "scope_whistleblower_protection_coordinator_non_toward_act_asm_legal_representative_agent_alt_advocate"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("F", "whistleblower_protection_coordinator",
      "act", "asm_a_legal_representative",
      ["object_qualifier_agent_alt_advocate_of_the_employee_alt_former_employee", "scope_2", "scope_whistleblower_protection_coordinator_non_toward_act_asm_legal_representative_agent_alt_advocate"], [],
      []) := rfl

#print axioms shardTransport964
end c3eeab428

-- Registration of usc:us:5:403 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec403
