-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a50d3b7af04f7a558d08944e0374cdcbd8317657856e0745e85a9d24e425f0c
-- 5 U.S.C. § 6506 (kernel_status=pass)
namespace c1b08c95b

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_chief_human_capital_officer", action := "submit", object := "report", conditions := ["actor_qualifier_3154ddb9c373", "actor_qualifier_9a838be31d46", "actor_quantifier_a9531f640279", "adjunct_225bf87213c8", "recipient_3993e3eb8dba", "recipient_d0ead25a0fcc", "scope_3ff78848d118", "scope_4d214b590f79", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "year_the_chief_human_capital_officer",
      "submit", "report",
      ["actor_qualifier_3154ddb9c373", "actor_qualifier_9a838be31d46", "actor_quantifier_a9531f640279", "adjunct_225bf87213c8", "recipient_3993e3eb8dba", "recipient_d0ead25a0fcc", "scope_3ff78848d118", "scope_4d214b590f79", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2659
end c1b08c95b

-- Original draft: clause:sha256:2b2311959899d31480ac528c547b6fd1f7a2bd3cdbc10dd6c3715f1ae15b2efd
-- 5 U.S.C. § 6506 (kernel_status=pass)
namespace cea858bab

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of this chapter and on an annual basis thereafter, the Comptroller General", verb := "shall submit a report addressing the telework program of the Government Accountability Office to", items := ["(i) the Committee on Homeland Security and Governmental Affairs of the Senate", "(ii) the Committee on Oversight and Government Reform of the House of Representatives"], scope := ["(c)", "Comptroller General Reports.—", "(1)", "Report on government accountability office telework program.—", "(A)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport2657 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of this chapter and on an annual basis thereafter, the Comptroller General", "shall submit a report addressing the telework program of the Government Accountability Office to", ["(i) the Committee on Homeland Security and Governmental Affairs of the Senate", "(ii) the Committee on Oversight and Government Reform of the House of Representatives"], ["(c)", "Comptroller General Reports.—", "(1)", "Report on government accountability office telework program.—", "(A)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport2657
end cea858bab

-- Original draft: clause:sha256:35abd806dfb2b9c473228e233a3354aef4537b5cf40b986669be7266558d07f9
-- 5 U.S.C. § 6506 (kernel_status=pass)
namespace cfe256ffa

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

def rule : EnumeratedObligationRule := { preamble := "The Chair and Vice Chair of the Chief Human Capital Officers Council", verb := "shall", items := ["(A) review the reports submitted under paragraph (1)", "(B) include relevant information from the submitted reports in the annual report to Congress required under subsection (b)", "(C) use that relevant information for other purposes related to the strategic management of human capital"], scope := ["(2)", "Review and inclusion of relevant information .—"], crossRefs := [] }

theorem shardTransport2660 :
    readEnumerated rule = ("The Chair and Vice Chair of the Chief Human Capital Officers Council", "shall", ["(A) review the reports submitted under paragraph (1)", "(B) include relevant information from the submitted reports in the annual report to Congress required under subsection (b)", "(C) use that relevant information for other purposes related to the strategic management of human capital"], ["(2)", "Review and inclusion of relevant information .—"], []) := rfl

#print axioms shardTransport2660
end cfe256ffa

-- Original draft: clause:sha256:5211e0d081248f9a8b5af95b30587c132a3db54e28cb336899f9a4ae4ba9c905
-- 5 U.S.C. § 6506 (kernel_status=pass)
namespace c28f384b1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of this chapter and on an annual basis thereafter, the Director of the Office of Personnel Management, in consultation with Chief Human Capital Officers Council,", verb := "shall", items := ["(A) submit a report addressing the telework programs of each executive agency to— (i) the Committee on Homeland Security and Governmental Affairs of the Senate", "(ii) the Committee on Oversight and Government Reform of the House of Representatives", "(B) transmit a copy of the report to the Comptroller General and the Office of Management and Budget"], scope := ["(b)", "Reports by the Office of Personnel Management.—", "(1)", "Submission of reports .—"], crossRefs := ["this chapter"] }

theorem shardTransport2656 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of this chapter and on an annual basis thereafter, the Director of the Office of Personnel Management, in consultation with Chief Human Capital Officers Council,", "shall", ["(A) submit a report addressing the telework programs of each executive agency to— (i) the Committee on Homeland Security and Governmental Affairs of the Senate", "(ii) the Committee on Oversight and Government Reform of the House of Representatives", "(B) transmit a copy of the report to the Comptroller General and the Office of Management and Budget"], ["(b)", "Reports by the Office of Personnel Management.—", "(1)", "Submission of reports .—"], ["this chapter"]) := rfl

#print axioms shardTransport2656
end c28f384b1

-- Original draft: clause:sha256:9fe4651166aeda83bac306d6e0631658a708aef66aa103cf5e614ff30563605e
-- 5 U.S.C. § 6506 (kernel_status=pass)
namespace cfcfd1afc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_submission", action := "review", object := "report_required", conditions := ["actor_qualifier_4e2bc85c82a3", "adjunct_272c32aa68f5", "cross_reference_1b67a1ac59fa", "cross_reference_4406f59722df", "cross_reference_68a700f5d0a3", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "scope_b35fba6a5d1b"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_submission",
      "review", "report_required",
      ["actor_qualifier_4e2bc85c82a3", "adjunct_272c32aa68f5", "cross_reference_1b67a1ac59fa", "cross_reference_4406f59722df", "cross_reference_68a700f5d0a3", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "scope_b35fba6a5d1b"], [],
      []) := rfl

#print axioms shardTransport2658
end cfcfd1afc

-- Registration of usc:us:5:6506 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6506
