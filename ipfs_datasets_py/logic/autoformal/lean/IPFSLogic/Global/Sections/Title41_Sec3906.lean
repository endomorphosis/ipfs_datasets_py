-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113970172c384e9366d819bd6260fce9c6e84795b8402a167ed0aa33a8dbf2d3
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace c14c632f7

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) the total number and value of contracts awarded and orders issued during the covered fiscal year; (B) the total number and value of cost-reimbursement contracts awarded and orders issued during the covered fiscal year; and (C) an assessment of the effectiveness of the regulations promulgated pursuant to subsection (b) in ensuring the appropriate use of cost-reimbursement contracts", scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport470 :
    readConstitutive rule = ("The report", "shall include", "— (A) the total number and value of contracts awarded and orders issued during the covered fiscal year; (B) the total number and value of cost-reimbursement contracts awarded and orders issued during the covered fiscal year; and (C) an assessment of the effectiveness of the regulations promulgated pursuant to subsection (b) in ensuring the appropriate use of cost-reimbursement contracts", ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport470
end c14c632f7

-- Original draft: clause:sha256:4879adc23691b532839ca1c8cafe00b6b04650b805b230edeca37c8ae2a5802c
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace ca5187ad4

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

def rule : EnumeratedObligationRule := { preamble := "The report required by subsection (d)", verb := "shall be submitted to", items := ["(1) the Committee on Oversight and Government Reform of the House of Representatives", "(2) the Committee on Homeland Security and Governmental Affairs of the Senate", "(3) the Committees on Appropriations of the House of Representatives and the Senate", "(4) in the case of the Department of Defense and the Department of Energy, the Committees on Armed Services of the Senate and the House of Representatives"], scope := ["(e)", "Congressional Committees .—"], crossRefs := [] }

theorem shardTransport474 :
    readEnumerated rule = ("The report required by subsection (d)", "shall be submitted to", ["(1) the Committee on Oversight and Government Reform of the House of Representatives", "(2) the Committee on Homeland Security and Governmental Affairs of the Senate", "(3) the Committees on Appropriations of the House of Representatives and the Senate", "(4) in the case of the Department of Defense and the Department of Energy, the Committees on Armed Services of the Senate and the House of Representatives"], ["(e)", "Congressional Committees .—"], []) := rfl

#print axioms shardTransport474
end ca5187ad4

-- Original draft: clause:sha256:70a0deedade3e0180159e7c57dca86223ccbe423eb98fbca29b67414403cd7d0
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace c9214177d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "cover", object := "fiscal_year_ending_september_30_of_the_prior_year", conditions := ["scope_3", "scope_a", "scope_deadline", "scope_time_requirements"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "report",
      "cover", "fiscal_year_ending_september_30_of_the_prior_year",
      ["scope_3", "scope_a", "scope_deadline", "scope_time_requirements"], [],
      []) := rfl

#print axioms shardTransport472
end c9214177d

-- Original draft: clause:sha256:915e9eee9c0de271b5156d5b1f3a05fedab8d6a6332a3e72d7ea546d2d2cf3f0
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace c90ea0e62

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "from_march_1_2009", conditions := ["scope_b", "scope_limitation"], exceptions := [], temporal := ["until_march_1_2014"] }

theorem shardTransport473 :
    readRule rule = ("O", "report",
      "be_submitted", "from_march_1_2009",
      ["scope_b", "scope_limitation"], [],
      ["until_march_1_2014"]) := rfl

#print axioms shardTransport473
end c90ea0e62

-- Original draft: clause:sha256:95ea301c7102876182b20647014f0daab52765581d14e1c7d655db2679f39de0
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace cec6dea0b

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

def rule : EnumeratedObligationRule := { preamble := "The regulations promulgated under subsection (b)", verb := "shall include guidance regarding", items := ["(1) when and under what circumstances cost-reimbursement contracts are appropriate", "(2) the acquisition plan findings necessary to support a decision to use cost-reimbursement contracts", "(3) the acquisition workforce resources necessary to award and manage cost-reimbursement contracts"], scope := ["(c)", "Content .—"], crossRefs := [] }

theorem shardTransport468 :
    readEnumerated rule = ("The regulations promulgated under subsection (b)", "shall include guidance regarding", ["(1) when and under what circumstances cost-reimbursement contracts are appropriate", "(2) the acquisition plan findings necessary to support a decision to use cost-reimbursement contracts", "(3) the acquisition workforce resources necessary to award and manage cost-reimbursement contracts"], ["(c)", "Content .—"], []) := rfl

#print axioms shardTransport468
end cec6dea0b

-- Original draft: clause:sha256:9facc3f3a6c4ce317e6a6e256af1741b4f7342230f0ee997b4cb613f188ce782
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace c24616cb0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "annual_report", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_use_of_cost_reimbursement_contracts_plus_task_alt_delivery_orders", "locative_subsection_e", "manner_all_executive_agencies", "recipient_congressional_committees_identified", "scope_1", "scope_annual_report", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "director",
      "submit", "annual_report",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_use_of_cost_reimbursement_contracts_plus_task_alt_delivery_orders", "locative_subsection_e", "manner_all_executive_agencies", "recipient_congressional_committees_identified", "scope_1", "scope_annual_report", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport469
end c24616cb0

-- Original draft: clause:sha256:bf9c195af38da7a687d31404c5792885d9e66ae7a5417b75800f97d7ff5cd84d
-- 41 U.S.C. § 3906 (kernel_status=pass)
namespace ce647d79d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "address", object := "use_of_cost_reimbursement_contracts", conditions := ["scope_b", "scope_regulations_on_the_use_of_cost_reimbursement_contracts"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "address", "use_of_cost_reimbursement_contracts",
      ["scope_b", "scope_regulations_on_the_use_of_cost_reimbursement_contracts"], [],
      []) := rfl

#print axioms shardTransport467
end ce647d79d

-- Registration of usc:us:41:3906 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3906
