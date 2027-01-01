-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3116ecfd1664e9938196e9a41d3c7047d32c18cb30f55f2e7764381934809980
-- 2 U.S.C. § 4315 (kernel_status=pass)
namespace c56e24da6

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

def rule : CanonicalRule := { modality := "P", actor := "federal_bureau", action := "in", object := "any_fiscal_year_pay_all_administrative_uncontrollable_overtime_accrued", conditions := ["actor_qualifier_of_investigation_despite_any_other_provision_of_law", "adjunct_appropriations", "adjunct_detail", "manner_its_employees_while", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "federal_bureau",
      "in", "any_fiscal_year_pay_all_administrative_uncontrollable_overtime_accrued",
      ["actor_qualifier_of_investigation_despite_any_other_provision_of_law", "adjunct_appropriations", "adjunct_detail", "manner_its_employees_while", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1503
end c56e24da6

-- Registration of usc:us:2:4315 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4315
