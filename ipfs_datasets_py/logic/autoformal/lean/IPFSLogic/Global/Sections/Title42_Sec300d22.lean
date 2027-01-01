-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c70c3f84564fbd6f55828bba32ef72372075fb9c13170045f77cd77c3cd0963d
-- 42 U.S.C. § 300d-22 (kernel_status=pass)
namespace cb897de6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2008_the_secretary", action := "report", object := "toward_the_appropriate_committees_of_congress", conditions := ["adjunct_activities_of_the_states_carried_out_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport24867 :
    readRule rule = ("O", "non_later_thanm_october_1_2008_the_secretary",
      "report", "toward_the_appropriate_committees_of_congress",
      ["adjunct_activities_of_the_states_carried_out_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport24867
end cb897de6c

-- Registration of usc:us:42:300d-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d22
