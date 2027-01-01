-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c6511728c532a33683c909ca939180a382f990db7c3ee46e4aa3574069a15b7
-- 5 U.S.C. § 3343 (kernel_status=pass)
namespace c4881e521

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

def rule : CanonicalRule := { modality := "P", actor := "employee_detailed", action := "be_paid", object := "alt_reimbursed", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_performance_of_duties_required", "manner_detail", "manner_international_organization", "purpose_allowances_alt_expenses_incurred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "employee_detailed",
      "be_paid", "alt_reimbursed",
      ["adjunct_regard", "cross_reference_this_section", "locative_performance_of_duties_required", "manner_detail", "manner_international_organization", "purpose_allowances_alt_expenses_incurred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport765
end c4881e521

-- Registration of usc:us:5:3343 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3343
