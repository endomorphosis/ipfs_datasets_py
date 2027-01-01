-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064301a8a2b6a61620b5240b356ac04b2d7c9b846f4b4994cd8741fbfbfc49bc
-- 38 U.S.C. § 7474 (kernel_status=pass)
namespace cd151b003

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "carry", object := "out_this_subchapter", conditions := ["adjunct_special_medical_advisory_group_established_pursuant", "purpose_health", "recipient_toward"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4799 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_this_subchapter",
      ["adjunct_special_medical_advisory_group_established_pursuant", "purpose_health", "recipient_toward"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4799
end cd151b003

-- Registration of usc:us:38:7474 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7474
