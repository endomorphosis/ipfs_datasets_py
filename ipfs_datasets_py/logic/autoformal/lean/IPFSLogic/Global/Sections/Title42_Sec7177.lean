-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b6112505fbe77035f0295fba541f258610a649f4442358250f2102909debff6
-- 42 U.S.C. § 7177 (kernel_status=pass)
namespace c7b2328e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_commission_upon_request_such_existing_information", conditions := ["actor_coordination_03eb2c80034e", "cross_reference_4fdfe3ad1158", "locative_0dad6ae45204", "recipient_db8bf7ceb853", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34679 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_commission_upon_request_such_existing_information",
      ["actor_coordination_03eb2c80034e", "cross_reference_4fdfe3ad1158", "locative_0dad6ae45204", "recipient_db8bf7ceb853", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34679
end c7b2328e7

-- Registration of usc:us:42:7177 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7177
