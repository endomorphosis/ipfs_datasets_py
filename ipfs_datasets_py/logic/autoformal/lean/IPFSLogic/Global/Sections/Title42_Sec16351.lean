-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c829c7d73b257972ba97a577ef25657dc12da3d1142fba27acdf408651acea50
-- 42 U.S.C. § 16351 (kernel_status=pass)
namespace c23cbec7c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_toward_the_department", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_act_alt_an_amendment_made_by_this_act"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport13647 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_toward_the_department",
      "remain", "available",
      ["actor_qualifier_under_this_act_alt_an_amendment_made_by_this_act"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport13647
end c23cbec7c

-- Registration of usc:us:42:16351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16351
