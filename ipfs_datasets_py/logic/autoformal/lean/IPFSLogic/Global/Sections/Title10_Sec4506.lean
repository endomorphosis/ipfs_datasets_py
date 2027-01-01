-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb50ca941d50f87e74e39f50716b39bd304829f02823f19aa4150b161230de4
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace ca26e7cb5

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

def rule : EnumeratedObligationRule := { preamble := "The acquisition decision authority for each services contract", verb := "shall certify", items := ["(A) that a task order or statement of work being submitted to a contracting office is in compliance with the standard guidelines", "(B) that all appropriate statutory risk mitigation efforts have been made", "(C) that such task order or statement of work does not include requirements formerly performed by Department of Defense civilian employees"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8893 :
    readEnumerated rule = ("The acquisition decision authority for each services contract", "shall certify", ["(A) that a task order or statement of work being submitted to a contracting office is in compliance with the standard guidelines", "(B) that all appropriate statutory risk mitigation efforts have been made", "(C) that such task order or statement of work does not include requirements formerly performed by Department of Defense civilian employees"], ["(3)"], []) := rfl

#print axioms shardTransport8893
end ca26e7cb5

-- Original draft: clause:sha256:10b0a9ec0f866ccfdee31fd674228f0828fbc404ee51acb61c6da237163d2232
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace c50bc1717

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, acting through the Under Secretary of Defense (Comptroller) and Director of Cost Assessment and Program Evaluation,", verb := "shall ensure that", items := ["(1) appropriate and sufficiently detailed data are collected and analyzed to support the validation of requirements for services contracts and inform the planning, programming, budgeting, and execution process of the Department of Defense", "(2) requirements for services contracts are evaluated appropriately and in a timely manner to inform decisions regarding the procurement of services", "(3) decisions regarding the procurement of services consider available resources and total force management policies and procedures"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport8885 :
    readEnumerated rule = ("The Secretary of Defense, acting through the Under Secretary of Defense (Comptroller) and Director of Cost Assessment and Program Evaluation,", "shall ensure that", ["(1) appropriate and sufficiently detailed data are collected and analyzed to support the validation of requirements for services contracts and inform the planning, programming, budgeting, and execution process of the Department of Defense", "(2) requirements for services contracts are evaluated appropriately and in a timely manner to inform decisions regarding the procurement of services", "(3) decisions regarding the procurement of services consider available resources and total force management policies and procedures"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport8885
end c50bc1717

-- Original draft: clause:sha256:a09649ff4cce773952587b3b9ec4216ca0e4d8e9e0366ed1f7750ceb075349a0
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cb9d6b1a1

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

def rule : EnumeratedObligationRule := { preamble := "Such information", verb := "shall", items := ["(1) be submitted at or before the time of the budget submission by the President under or on the date on which the future-years defense program is submitted to Congress under", "(2) cover the fiscal year covered by such budget submission by the President", "(3) be consistent with total amounts of estimated expenditures and proposed appropriations necessary to support the programs, projects, and activities of the Department of Defense included in such budget submission by the President for that fiscal year", "(4) be informed by the review of the inventory required by section 4505(c) using standard guidelines developed under subsection (d)", "(5) clearly and separately identify the amount requested and projected for the procurement of contract services for each Defense Agency, Department of Defense Field Activity, command, or military installation for the budget year and the subsequent four fiscal years in the future-years defense program submitted to Congress under section 221"], scope := [], crossRefs := ["section 221", "section 4505(c)"] }

theorem shardTransport8886 :
    readEnumerated rule = ("Such information", "shall", ["(1) be submitted at or before the time of the budget submission by the President under or on the date on which the future-years defense program is submitted to Congress under", "(2) cover the fiscal year covered by such budget submission by the President", "(3) be consistent with total amounts of estimated expenditures and proposed appropriations necessary to support the programs, projects, and activities of the Department of Defense included in such budget submission by the President for that fiscal year", "(4) be informed by the review of the inventory required by section 4505(c) using standard guidelines developed under subsection (d)", "(5) clearly and separately identify the amount requested and projected for the procurement of contract services for each Defense Agency, Department of Defense Field Activity, command, or military installation for the budget year and the subsequent four fiscal years in the future-years defense program submitted to Congress under section 221"], [], ["section 221", "section 4505(c)"]) := rfl

#print axioms shardTransport8886
end cb9d6b1a1

-- Original draft: clause:sha256:a2150053bd995a2afdde172718ed8a4b90fae346f03b4b48321c3a3f4934d764
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace c7f704697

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "make", object := "data", conditions := ["actor_qualifier_of_the_military_departments", "adjunct_services_contracts_available", "purpose_purposes_of_conducting_the_analysis_required_under_subparagraph_a", "recipient_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8889 :
    readRule rule = ("O", "secretaries",
      "make", "data",
      ["actor_qualifier_of_the_military_departments", "adjunct_services_contracts_available", "purpose_purposes_of_conducting_the_analysis_required_under_subparagraph_a", "recipient_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8889
end c7f704697

-- Original draft: clause:sha256:a70ed0165056539bf3ab5dc9c5703bc5f87deeef940cdfa710acf305ab4185ea
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cf235e071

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

def rule : EnumeratedObligationRule := { preamble := "The analyses conducted under this subsection", verb := "shall", items := ["(A) identify contracts for similar services that are procured for three or more consecutive years at each Defense Agency, Department of Defense Field Activity, command, or military installation", "(B) evaluate patterns in the procurement of services, to the extent practicable, at each Defense Agency, Department of Defense Field Activity, command, or military installation and by category of services procured", "(C) be used to validate requirements for services contracts entered into after the date of the enactment of this subsection", "(D) be used to inform decisions on the award of and funding for such services contracts"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8890 :
    readEnumerated rule = ("The analyses conducted under this subsection", "shall", ["(A) identify contracts for similar services that are procured for three or more consecutive years at each Defense Agency, Department of Defense Field Activity, command, or military installation", "(B) evaluate patterns in the procurement of services, to the extent practicable, at each Defense Agency, Department of Defense Field Activity, command, or military installation and by category of services procured", "(C) be used to validate requirements for services contracts entered into after the date of the enactment of this subsection", "(D) be used to inform decisions on the award of and funding for such services contracts"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8890
end cf235e071

-- Original draft: clause:sha256:bcb303d91387f8e588ceb30f6e944e6c75555fbb04121091b5e14c55efdd09be
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace c5782ee6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "analyze_past_spending_patterns_plus_anticipated_future_requirements", conditions := ["actor_qualifier_0d53fd0eaa30", "adjunct_0b84f473fa9c", "recipient_1d9d62a6f299", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_2357d62e1936"], exceptions := [], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("O", "secretary",
      "regularly", "analyze_past_spending_patterns_plus_anticipated_future_requirements",
      ["actor_qualifier_0d53fd0eaa30", "adjunct_0b84f473fa9c", "recipient_1d9d62a6f299", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_2357d62e1936"], [],
      []) := rfl

#print axioms shardTransport8888
end c5782ee6c

-- Original draft: clause:sha256:cd27315f208174f28f41e6e83e4f0f56ef4b9c06bb00ab134b436e7d43e4f2ed
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cd51b124b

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

def rule : CanonicalRule := { modality := "O", actor := "services_requirements_review_board", action := "evaluate", object := "requirement", conditions := ["actor_quantifier_a9531f640279", "cross_reference_0e60b5c82308", "locative_38c59296c6ad", "object_quantifier_bec1687971e3", "purpose_496faf1803e2", "scope_77cabbc309c4", "scope_f5e3ff362d6d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8891 :
    readRule rule = ("O", "services_requirements_review_board",
      "evaluate", "requirement",
      ["actor_quantifier_a9531f640279", "cross_reference_0e60b5c82308", "locative_38c59296c6ad", "object_quantifier_bec1687971e3", "purpose_496faf1803e2", "scope_77cabbc309c4", "scope_f5e3ff362d6d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8891
end cd51b124b

-- Original draft: clause:sha256:d7edfbe44c9a2b6224b6c2693a322ad00f2ddb2baf5bec4ba87abc38d4b87013
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cb108ec7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "analyze_past_spending_patterns_plus_anticipated_future_requirements", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_5f3ec37bdb7e", "scope_6826aa6f3424", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_such_military_department"] }

theorem shardTransport8887 :
    readRule rule = ("O", "secretary",
      "regularly", "analyze_past_spending_patterns_plus_anticipated_future_requirements",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_5f3ec37bdb7e", "scope_6826aa6f3424", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_such_military_department"]) := rfl

#print axioms shardTransport8887
end cb108ec7a

-- Original draft: clause:sha256:ec778a34e489408c96767740985857e404efe40b966530873b8341cb56179f05
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cf798af69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_issue_standard_guidelines", conditions := ["purpose_evaluation_of_requirements", "purpose_services_contracts", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport8892 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_issue_standard_guidelines",
      ["purpose_evaluation_of_requirements", "purpose_services_contracts", "scope_2"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport8892
end cf798af69

-- Original draft: clause:sha256:edecfd24aa0bf2510099f1ede94d86d66cf4999b90f3384599cd54b62f22858b
-- 10 U.S.C. § 4506 (kernel_status=pass)
namespace cab395376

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

def rule : DefinitionRule := { terms := ["acquisition decision authority"], verb := "means", body := "the designated decision authority for each designated special interest services acquisition category, described in such Department of Defense Instruction", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8894 :
    readDefinition rule = (["acquisition decision authority"], "means", "the designated decision authority for each designated special interest services acquisition category, described in such Department of Defense Instruction", ["(2)"], []) := rfl

#print axioms shardTransport8894
end cab395376

-- Registration of usc:us:10:4506 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4506
