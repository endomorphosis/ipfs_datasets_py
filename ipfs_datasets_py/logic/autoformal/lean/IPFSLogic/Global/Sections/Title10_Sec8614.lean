-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e78d138e5ae1a8ec0f21b89b94cc6777c9c54c4498c3f1f5ea343f4be13b529
-- 10 U.S.C. § 8614 (kernel_status=pass)
namespace ca00a14e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_expenditures_out_of_available_appropriations", conditions := ["actor_qualifier_327e262712b5", "object_qualifier_5753c65a387a", "recipient_241653ce60fd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12145 :
    readRule rule = ("P", "secretary",
      "make", "such_expenditures_out_of_available_appropriations",
      ["actor_qualifier_327e262712b5", "object_qualifier_5753c65a387a", "recipient_241653ce60fd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12145
end ca00a14e5

-- Registration of usc:us:10:8614 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8614
