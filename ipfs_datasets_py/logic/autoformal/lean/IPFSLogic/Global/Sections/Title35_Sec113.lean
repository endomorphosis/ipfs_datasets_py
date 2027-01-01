-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1640d51f022f899b37b37aeca1cf423d66ddec73c311523b282b7cfcaf8ea93f
-- 35 U.S.C. § 113 (kernel_status=pass)
namespace cf71cd1da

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "its_submission", conditions := ["adjunct_sending_of_a_notice_thereof", "condition_nature_of_such_subject_matter_admits_of_illustration_cd6aebf0", "condition_when_the_nature_of_such_subject_matter_admits_5e02d2a6"], exceptions := [], temporal := ["within_a_time_period_of_non_less_thanm_two_months"] }

theorem pilotTransport52 :
    readRule rule = ("P", "director",
      "require", "its_submission",
      ["adjunct_sending_of_a_notice_thereof", "condition_nature_of_such_subject_matter_admits_of_illustration_cd6aebf0", "condition_when_the_nature_of_such_subject_matter_admits_5e02d2a6"], [],
      ["within_a_time_period_of_non_less_thanm_two_months"]) := rfl

#print axioms pilotTransport52
end cf71cd1da

-- Original draft: clause:sha256:176544a48c43e97029b4cff3e40220447914d8c50dab1457859812cfd79e8d00
-- 35 U.S.C. § 113 (kernel_status=pass)
namespace c9d1261e2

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "furnish", object := "drawing", conditions := ["condition_necessary", "purpose_understanding_of_the_subject_matter_sought", "recipient_be_patented"], exceptions := [], temporal := [] }

theorem pilotTransport51 :
    readRule rule = ("O", "applicant",
      "furnish", "drawing",
      ["condition_necessary", "purpose_understanding_of_the_subject_matter_sought", "recipient_be_patented"], [],
      []) := rfl

#print axioms pilotTransport51
end c9d1261e2

-- Original draft: clause:sha256:ae650281a9d8ab30a2c99e9e481b85cfb71f2befb4e77a6a26d868dd0a9edf97
-- 35 U.S.C. § 113 (kernel_status=pass)
namespace c12a3b002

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

def rule : CanonicalRule := { modality := "F", actor := "drawings", action := "be_used", object := "used", conditions := ["actor_qualifier_ddad255ff035", "purpose_d8fe2c005910", "recipient_007c23d40906", "recipient_03d4115e8be0", "recipient_6b6e713a6054", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem pilotTransport53 :
    readRule rule = ("F", "drawings",
      "be_used", "used",
      ["actor_qualifier_ddad255ff035", "purpose_d8fe2c005910", "recipient_007c23d40906", "recipient_03d4115e8be0", "recipient_6b6e713a6054", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms pilotTransport53
end c12a3b002

-- Registration of usc:us:35:113 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec113
