-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b5dc184b5747c4110348dba042cfde18aec6751c343710b8918cb8b57ef6063
-- 22 U.S.C. § 7205 (kernel_status=pass)
namespace ca1b00908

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_reports_the_applicable_department_alt_agency", action := "submit", object := "toward_the_appropriate_congressional_committees", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_any_activities_undertaken", "adjunct_quarterly_basis_a_report", "cross_reference_a_1", "scope_b"], exceptions := [], temporal := ["during_the_preceding_calendar_quarter"] }

theorem shardTransport6416 :
    readRule rule = ("O", "quarterly_reports_the_applicable_department_alt_agency",
      "submit", "toward_the_appropriate_congressional_committees",
      ["actor_qualifier_of_the_federal_government", "adjunct_any_activities_undertaken", "adjunct_quarterly_basis_a_report", "cross_reference_a_1", "scope_b"], [],
      ["during_the_preceding_calendar_quarter"]) := rfl

#print axioms shardTransport6416
end ca1b00908

-- Registration of usc:us:22:7205 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7205
