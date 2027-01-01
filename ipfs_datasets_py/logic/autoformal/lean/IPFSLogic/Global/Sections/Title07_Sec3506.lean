-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524e5898ae7640c99a9aa71d5318f948c0f121654e0bd4b4bf1ffc1ee6a79b19
-- 7 U.S.C. § 3506 (kernel_status=pass)
namespace c12a8c57d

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

def rule : CanonicalRule := { modality := "O", actor := "any_report", action := "be_available", object := "available", conditions := ["actor_qualifier_submitted_toward_the_secretary_under", "adjunct_whichm_such_report_ism_received", "locative_district_of_columbia", "manner_secretary", "purpose_public_inspection_at_the_department_of_agriculture_located"], exceptions := [], temporal := ["after_the_date", "within_10_days"] }

theorem shardTransport6055 :
    readRule rule = ("O", "any_report",
      "be_available", "available",
      ["actor_qualifier_submitted_toward_the_secretary_under", "adjunct_whichm_such_report_ism_received", "locative_district_of_columbia", "manner_secretary", "purpose_public_inspection_at_the_department_of_agriculture_located"], [],
      ["after_the_date", "within_10_days"]) := rfl

#print axioms shardTransport6055
end c12a8c57d

-- Registration of usc:us:7:3506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3506
