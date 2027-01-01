-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d80c93ef3ecbd2cb6e7e18120a2e17bba375a648a91c946b848f9cb7af76cf2d
-- 29 U.S.C. § 431 (kernel_status=pass)
namespace c0f3a356a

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

def rule : CanonicalRule := { modality := "O", actor := "any_change", action := "be_reported", object := "reported", conditions := ["adjunct_secretary_the_annual_financial_report_required", "locative_information_required", "manner_subsection_b", "manner_this_subsection", "recipient_secretary_at_the_time_the_reporting_labor_organization_files"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "any_change",
      "be_reported", "reported",
      ["adjunct_secretary_the_annual_financial_report_required", "locative_information_required", "manner_subsection_b", "manner_this_subsection", "recipient_secretary_at_the_time_the_reporting_labor_organization_files"], [],
      []) := rfl

#print axioms shardTransport3142
end c0f3a356a

-- Registration of usc:us:29:431 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec431
