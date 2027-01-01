-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5333db3256db8d9c22e4e685778400aff80ad73d454916ec09171b444df026cf
-- 5 U.S.C. § 9509 (kernel_status=pass)
namespace c79ff3959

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

def rule : DefinitionRule := { terms := ["broad-banded system"], verb := "means", body := "a system for grouping positions for pay, job evaluation, and other purposes that is different from the system established under chapter 51 and subchapter III of chapter 53 as a result of combining grades and related ranges of rates of pay in one or more occupational series", scope := ["(a)", "For purposes of this section"], crossRefs := ["chapter 51", "chapter 53"] }

theorem shardTransport4474 :
    readDefinition rule = (["broad-banded system"], "means", "a system for grouping positions for pay, job evaluation, and other purposes that is different from the system established under chapter 51 and subchapter III of chapter 53 as a result of combining grades and related ranges of rates of pay in one or more occupational series", ["(a)", "For purposes of this section"], ["chapter 51", "chapter 53"]) := rfl

#print axioms shardTransport4474
end c79ff3959

-- Original draft: clause:sha256:60aa4f0d21f876bf51db2b06f0b9ab1479e23c25d7d3b64cdae91a09e8319629
-- 5 U.S.C. § 9509 (kernel_status=pass)
namespace c4e7028a4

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "require", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_of_personnel_management", "recipient_broad_banded_systems_at_the_internal_revenue_service", "recipient_submit_information_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("P", "office",
      "require", "secretary_of_the_treasury",
      ["actor_qualifier_of_personnel_management", "recipient_broad_banded_systems_at_the_internal_revenue_service", "recipient_submit_information_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4476
end c4e7028a4

-- Original draft: clause:sha256:88e2beb6b35694830986682d215471a5b71585fb60cd5e9664e59a92c0d11942
-- 5 U.S.C. § 9509 (kernel_status=pass)
namespace ca1ea8c87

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "either", object := "include_alt_consist_of_positions", conditions := ["actor_qualifier_of_the_office_of_personnel_management_a_broad_banded_system_established", "condition_subchapter_iv_of_chapter_53_alt_section_5376", "cross_reference_this_section", "object_qualifier_thatm_otherwisem_wouldm_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("P", "with_the_approval",
      "either", "include_alt_consist_of_positions",
      ["actor_qualifier_of_the_office_of_personnel_management_a_broad_banded_system_established", "condition_subchapter_iv_of_chapter_53_alt_section_5376", "cross_reference_this_section", "object_qualifier_thatm_otherwisem_wouldm_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4475
end ca1ea8c87

-- Original draft: clause:sha256:c6cd189d40499e7f52008420366735e9b344d34774b6762e94eff9a79d35de91
-- 5 U.S.C. § 9509 (kernel_status=pass)
namespace c7be50488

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

def rule : CanonicalRule := { modality := "O", actor := "employees_under_a_broad_banded_system", action := "continue", object := "toward_be", conditions := ["condition_laws_plus_regulations_covering_employees_under_the_pay_60674ab3", "recipient_such_employees", "scope_3"], exceptions := ["exception_exceptm_asm_otherwisem_provided_under_this_section"], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("O", "employees_under_a_broad_banded_system",
      "continue", "toward_be",
      ["condition_laws_plus_regulations_covering_employees_under_the_pay_60674ab3", "recipient_such_employees", "scope_3"], ["exception_exceptm_asm_otherwisem_provided_under_this_section"],
      []) := rfl

#print axioms shardTransport4477
end c7be50488

-- Original draft: clause:sha256:cabbac7033eafe72b7fefc0023989c5c8adc1ad8ce11a4aea3ef30b0f01afa23
-- 5 U.S.C. § 9509 (kernel_status=pass)
namespace cb0ea53e4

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

def rule : EnumeratedObligationRule := { preamble := "The criteria to be prescribed by the Office of Personnel Management", verb := "shall, at a minimum", items := ["(A) ensure that the structure of any broad-banded system maintains the principle of equal pay for substantially equal work", "(B) establish the minimum and maximum number of grades that may be combined into pay bands", "(C) establish requirements for setting minimum and maximum rates of pay in a pay band", "(D) establish requirements for adjusting the pay of an employee within a pay band", "(E) establish requirements for setting the pay of a supervisory employee whose position is in a pay band or who supervises employees whose positions are in pay bands", "(F) establish requirements and methodologies for setting the pay of an employee upon conversion to a broad-banded system, initial appointment, change of position or type of appointment (including promotion, demotion, transfer, reassignment, reinstatement, placement in another pay band, or movement to a different geographic location), and movement between a broad-banded system and another pay system"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4478 :
    readEnumerated rule = ("The criteria to be prescribed by the Office of Personnel Management", "shall, at a minimum", ["(A) ensure that the structure of any broad-banded system maintains the principle of equal pay for substantially equal work", "(B) establish the minimum and maximum number of grades that may be combined into pay bands", "(C) establish requirements for setting minimum and maximum rates of pay in a pay band", "(D) establish requirements for adjusting the pay of an employee within a pay band", "(E) establish requirements for setting the pay of a supervisory employee whose position is in a pay band or who supervises employees whose positions are in pay bands", "(F) establish requirements and methodologies for setting the pay of an employee upon conversion to a broad-banded system, initial appointment, change of position or type of appointment (including promotion, demotion, transfer, reassignment, reinstatement, placement in another pay band, or movement to a different geographic location), and movement between a broad-banded system and another pay system"], ["(4)"], []) := rfl

#print axioms shardTransport4478
end cb0ea53e4

-- Registration of usc:us:5:9509 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9509
