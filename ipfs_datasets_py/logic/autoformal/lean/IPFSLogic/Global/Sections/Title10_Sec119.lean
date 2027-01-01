-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d0888d34e599561e35344abd090f8c698dec4eb88a5ecd8d1f99410f7b943f
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace ca08c7569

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport1513
end ca08c7569

-- Original draft: clause:sha256:4b97388a83482458a1393401b8e2179b1c55515a1f0049c290acb213b562cf6f
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c41f5b0a8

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

theorem shardTransport1509 :
    readDefinition rule = (["new special access program"], "means", "a special access program that has not previously been covered in a notice and justification under this subsection", ["(3)", "In this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport1509
end c41f5b0a8

-- Original draft: clause:sha256:674301cca225c2dee72197b42b2a02179c2a8dbd17efc4679deefafd1ceb7c56
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c286b1465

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_defense_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_4725023e40f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_defense_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_4725023e40f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1505
end c286b1465

-- Original draft: clause:sha256:675f8c0e895505eed908f6051bf404b820aa5cbe6bb99c093df5d6da7a6eb3de
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c4333bf08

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

theorem shardTransport1510 :
    readRule rule = ("O", "any_report_referred_toward",
      "be_submitted", "non_less_thanm_14_days",
      ["adjunct_whichm_the_proposed_change_alt_public_announcement_ism", "locative_paragraph_1", "recipient_occur", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1510
end c4333bf08

-- Original draft: clause:sha256:6d2f22f80f96b92fc0f7fffc97879be1058113f631579a8cc87ad03f46d4cf09
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c298b3765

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

theorem shardTransport1511 :
    readRule rule = ("O", "any_such_notification",
      "contain", "reasons",
      ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], [],
      []) := rfl

#print axioms shardTransport1511
end c298b3765

-- Original draft: clause:sha256:91de4afb9a881d279618314ba44f1a0a5202f80f282e30336681aaf8225d1f4b
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c1ebdcd69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_0b84f473fa9c", "condition_bb6acfa49581", "locative_c52eec2597e8", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_395f8296f709", "recipient_91eeb6818735", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_0b84f473fa9c", "condition_bb6acfa49581", "locative_c52eec2597e8", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_395f8296f709", "recipient_91eeb6818735", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1514
end c1ebdcd69

-- Original draft: clause:sha256:93446aa20ee6512ba73bcb64ef4d6c057b637714f9816db8ea667fbfa7d278f6
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c6f483b95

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall set forth", items := ["(A) the total amount requested for special access programs of the Department of Defense in the President’s budget for the next fiscal year submitted under", "(B) for each program in that budget that is a special access program— (i) a brief description of the program", "(ii) a brief discussion of the major milestones established for the program", "(iii) the actual cost of the program for each fiscal year during which the program has been conducted before the fiscal year during which that budget is submitted", "(iv) the estimated total cost of the program and the estimated cost of the program for (I) the current fiscal year, (II) the fiscal year for which the budget is submitted, and (III) each of the four succeeding fiscal years during which the program is expected to be conducted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1506 :
    readEnumerated rule = ("Each such report", "shall set forth", ["(A) the total amount requested for special access programs of the Department of Defense in the President’s budget for the next fiscal year submitted under", "(B) for each program in that budget that is a special access program— (i) a brief description of the program", "(ii) a brief discussion of the major milestones established for the program", "(iii) the actual cost of the program for each fiscal year during which the program has been conducted before the fiscal year during which that budget is submitted", "(iv) the estimated total cost of the program and the estimated cost of the program for (I) the current fiscal year, (II) the fiscal year for which the budget is submitted, and (III) each of the four succeeding fiscal years during which the program is expected to be conducted"], ["(2)"], []) := rfl

#print axioms shardTransport1506
end c6f483b95

-- Original draft: clause:sha256:b77add95146a91d262358074df88615c70c33b3468d2970b260d9d8cdd0805c4
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace cf8a7a740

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

theorem shardTransport1508 :
    readConstitutive rule = ("A report under paragraph (1) with respect to a program", "shall include", "— (A) the current estimate of the total program cost for the program; and (B) an identification of existing programs or technologies that are similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", ["(2)"], []) := rfl

#print axioms shardTransport1508
end cf8a7a740

-- Original draft: clause:sha256:d5a6cc6886c0191436e75f50d9ad7038e92ac7678be124b573167b4a84754a3b
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace cd0b61c0f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_defense_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_0b84f473fa9c", "object_qualifier_8e7fc0236af4", "purpose_59eb60f8c123", "recipient_0d5e69837f25", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_defense_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_0b84f473fa9c", "object_qualifier_8e7fc0236af4", "purpose_59eb60f8c123", "recipient_0d5e69837f25", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1507
end cd0b61c0f

-- Original draft: clause:sha256:d6b5aab226ef1ddbd8182c78bf8b6e4f1c39a59a61d0cff3d2a29caeb102d50d
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace c7faad1ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "any_requirement", conditions := ["condition_secretary_determines_thatm_inclusion_of_thatm_information", "condition_secretary_determines_thatm_inclusion_of_thatm_information_in_c8d8d8cc", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "any_requirement",
      ["condition_secretary_determines_thatm_inclusion_of_thatm_information", "condition_secretary_determines_thatm_inclusion_of_thatm_information_in_c8d8d8cc", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1512
end c7faad1ea

-- Original draft: clause:sha256:f8313a4d6326cabab22c5ac417530f3870e1d44469d5bc2cecd59bf2cfab62c1
-- 10 U.S.C. § 119 (kernel_status=pass)
namespace cb57dd244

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

def rule : CanonicalRule := { modality := "F", actor := "special_access_program", action := "be_initiated", object := "till_1_the_defense_committees", conditions := ["object_qualifier_arem_notified_of_the_program_plus_2_a_a2ec1f06", "scope_f"], exceptions := [], temporal := ["after_such_notification_ism_received"] }

theorem shardTransport1515 :
    readRule rule = ("F", "special_access_program",
      "be_initiated", "till_1_the_defense_committees",
      ["object_qualifier_arem_notified_of_the_program_plus_2_a_a2ec1f06", "scope_f"], [],
      ["after_such_notification_ism_received"]) := rfl

#print axioms shardTransport1515
end cb57dd244

-- Registration of usc:us:10:119 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec119
