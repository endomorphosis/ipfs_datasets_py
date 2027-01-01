-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f769ba2ed4aabc288edc372ac9e19354c4f4a41dd6e3fbbf96766cc9a1bb559
-- 20 U.S.C. § 1067c (kernel_status=pass)
namespace c77e563b5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_used", action := "be_used", object := "used", conditions := ["locative_project", "purpose_design_project_grants", "recipient_pay_more_thanm_50_percent_of_the_salaries"], exceptions := [], temporal := ["during_any_academic_year_of_faculty_members_involved"] }

theorem shardTransport474 :
    readRule rule = ("F", "funds_used",
      "be_used", "used",
      ["locative_project", "purpose_design_project_grants", "recipient_pay_more_thanm_50_percent_of_the_salaries"], [],
      ["during_any_academic_year_of_faculty_members_involved"]) := rfl

#print axioms shardTransport474
end c77e563b5

-- Registration of usc:us:20:1067c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067c
