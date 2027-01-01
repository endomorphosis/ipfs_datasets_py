-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0ddb07d3b1aca651b35e3664b9124a8b0986418564a3ecb125eec109f3b1c4
-- 6 U.S.C. § 726 (kernel_status=pass)
namespace c5fb73896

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_agreements", conditions := ["adjunct_organizations", "locative_life_supporting_first_aid", "recipient_children", "recipient_emergency_response_providers", "recipient_provide_education_plus_training", "recipient_provide_funds"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "administrator",
      "enter", "into_agreements",
      ["adjunct_organizations", "locative_life_supporting_first_aid", "recipient_children", "recipient_emergency_response_providers", "recipient_provide_education_plus_training", "recipient_provide_funds"], [],
      []) := rfl

#print axioms shardTransport2016
end c5fb73896

-- Registration of usc:us:6:726 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec726
