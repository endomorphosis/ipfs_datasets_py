-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba262f9b3b64a578fa275df7a1460806a4b38cd3d90ce893715997622de2416
-- 36 U.S.C. § 130110 (kernel_status=pass)
namespace c7a70b89e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport73
end c7a70b89e

-- Registration of usc:us:36:130110 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130110
