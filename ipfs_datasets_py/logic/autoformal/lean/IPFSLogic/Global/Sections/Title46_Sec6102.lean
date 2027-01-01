-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af350bc266355bebff36160ea72bced472189a89a793e77b63218dd0a36b325
-- 46 U.S.C. § 6102 (kernel_status=pass)
namespace cd9da572f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_uniform_state_marine_casualty_reporting_system", "purpose_vessels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_uniform_state_marine_casualty_reporting_system", "purpose_vessels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2539
end cd9da572f

-- Original draft: clause:sha256:93d199087ea8868515a51231181a39272a8451d7bf6e4b1c6255cc959065f1bf
-- 46 U.S.C. § 6102 (kernel_status=pass)
namespace c99fd2144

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "casualties", conditions := ["recipient_be_reported_plus_the_manner_of_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "regulations",
      "prescribe", "casualties",
      ["recipient_be_reported_plus_the_manner_of_reporting"], [],
      []) := rfl

#print axioms shardTransport2540
end c99fd2144

-- Original draft: clause:sha256:aef4249855791b639b898ccd5e6b0717da0a233eaeb7345fee5ef9f94c1b3484
-- 46 U.S.C. § 6102 (kernel_status=pass)
namespace cda32f1c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "analyze_plus_publish_reports_information_plus_statistics", conditions := ["adjunct_findings_plus_recommendations_the_secretary_considers_appropriate", "adjunct_marine_casualties_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "secretary",
      "collect", "analyze_plus_publish_reports_information_plus_statistics",
      ["adjunct_findings_plus_recommendations_the_secretary_considers_appropriate", "adjunct_marine_casualties_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2542
end cda32f1c6

-- Original draft: clause:sha256:be0edab011b17b324af2e3f3ea8a1b162d8cc5492aeea091bb9a750037b4d5dd
-- 46 U.S.C. § 6102 (kernel_status=pass)
namespace c0ea016de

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "compile", object := "plus_submit", conditions := ["adjunct_casualties_reported", "locative_whichm_the_use_of_alcohol_contributed", "recipient_casualty", "recipient_secretary_reports_information_plus_statistics", "recipient_state_including_information_plus_statistics_concerning_the_number_of_casualties"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "state",
      "compile", "plus_submit",
      ["adjunct_casualties_reported", "locative_whichm_the_use_of_alcohol_contributed", "recipient_casualty", "recipient_secretary_reports_information_plus_statistics", "recipient_state_including_information_plus_statistics_concerning_the_number_of_casualties"], [],
      []) := rfl

#print axioms shardTransport2541
end c0ea016de

-- Registration of usc:us:46:6102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6102
