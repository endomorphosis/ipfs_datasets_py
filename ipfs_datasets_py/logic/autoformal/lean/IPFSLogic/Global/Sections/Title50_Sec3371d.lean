-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3371d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c572228c986eb5a5fc9ec87c43e67e9c7b895d9843adb98102bff26edcfd8b8
-- 50 U.S.C. § 3371d (kernel_status=pass)
namespace c7dc8e1bf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "designate", object := "national_counterintelligence_officer", conditions := ["actor_qualifier_of_national_intelligence", "recipient_election_security", "recipient_lead_manage_plus_coordinate_counterintelligence_matters_relating", "scope_a"], exceptions := [], temporal := ["within_the_national_counterintelligence_plus_security_center"] }

theorem shardTransport2129 :
    readRule rule = ("O", "in_general_the_director",
      "designate", "national_counterintelligence_officer",
      ["actor_qualifier_of_national_intelligence", "recipient_election_security", "recipient_lead_manage_plus_coordinate_counterintelligence_matters_relating", "scope_a"], [],
      ["within_the_national_counterintelligence_plus_security_center"]) := rfl

#print axioms shardTransport2129
end c7dc8e1bf

-- Registration of usc:us:50:3371d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3371d
