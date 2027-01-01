-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec14a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e666754d3b30eca8dcdbe54fe497b0d8d6e45681195a0ece5464ab55d0f0b67
-- 24 U.S.C. § 14a (kernel_status=pass)
namespace c76450433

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

def rule : CanonicalRule := { modality := "P", actor := "commencing_with_the_fiscal_year_1944_annual_appropriations", action := "be_necessary", object := "arem_authorized", conditions := ["adjunct_general_fund_of_the_treasury", "locative_such_amounts_asm", "purpose_maintenance_operation_plus_improvement_of_naval_hospitals"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "commencing_with_the_fiscal_year_1944_annual_appropriations",
      "be_necessary", "arem_authorized",
      ["adjunct_general_fund_of_the_treasury", "locative_such_amounts_asm", "purpose_maintenance_operation_plus_improvement_of_naval_hospitals"], [],
      []) := rfl

#print axioms shardTransport1
end c76450433

-- Registration of usc:us:24:14a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec14a
