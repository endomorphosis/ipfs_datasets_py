-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7614b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105a8939e951b2d4fc83b9c8b2893e67213f67b0f947814c8c50f84de75624d7
-- 7 U.S.C. § 7614b (kernel_status=pass)
namespace c4c55e3f5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_land_grant_institutions", conditions := ["locative_carrying_out_the_review_plus_formulating_plus_compiling_the_recommendations_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9481 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_land_grant_institutions",
      ["locative_carrying_out_the_review_plus_formulating_plus_compiling_the_recommendations_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9481
end c4c55e3f5

-- Original draft: clause:sha256:b2549296243c279018632d8c21294e9761076bf70b22f9df05cf935975227833
-- 7 U.S.C. § 7614b (kernel_status=pass)
namespace c7318f84b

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "work", object := "with_university_partners", conditions := ["locative_extension_plus_research", "recipient_plus_implementation_of_plan_of_work_requirements_including_c3b6b463", "recipient_review_plus_identify_measures", "recipient_streamline_the_submission_reporting_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9480 :
    readRule rule = ("O", "review_the_secretary",
      "work", "with_university_partners",
      ["locative_extension_plus_research", "recipient_plus_implementation_of_plan_of_work_requirements_including_c3b6b463", "recipient_review_plus_identify_measures", "recipient_streamline_the_submission_reporting_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9480
end c7318f84b

-- Registration of usc:us:7:7614b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7614b
