-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ac20171871834a8d090cd720f58c79e489161322c94f1e4d197fbe587cf3f3
-- 50 U.S.C. § 1641 (kernel_status=pass)
namespace cfea43522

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_orders", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_rules_plus_regulations_transmittal_toward_congress_all_such_93140099", "condition_appropriate", "recipient_assure_confidentiality", "recipient_congress_promptly_under_means", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "presidential_orders",
      "be_transmitted", "transmitted",
      ["actor_coordination_rules_plus_regulations_transmittal_toward_congress_all_such_93140099", "condition_appropriate", "recipient_assure_confidentiality", "recipient_congress_promptly_under_means", "scope_b"], [],
      []) := rfl

#print axioms shardTransport136
end cfea43522

-- Original draft: clause:sha256:f1a0fcae78558880cda615ab88115e1ae55dad87f12c638da3d655ebcdf9c401
-- 50 U.S.C. § 1641 (kernel_status=pass)
namespace c71ba12d3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_the_termination", action := "transmit", object := "final_report", conditions := ["actor_qualifier_3ce503e0c0f9", "adjunct_fb822ca6595b"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_the_termination",
      "transmit", "final_report",
      ["actor_qualifier_3ce503e0c0f9", "adjunct_fb822ca6595b"], [],
      []) := rfl

#print axioms shardTransport137
end c71ba12d3

-- Registration of usc:us:50:1641 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1641
