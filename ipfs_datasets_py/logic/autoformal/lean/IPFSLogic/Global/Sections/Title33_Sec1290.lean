-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389528fa43a1482063c57c59c8caa6c880ef515db3482786686d166a3578028b
-- 33 U.S.C. § 1290 (kernel_status=pass)
namespace c9b9cab03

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_included", object := "in_the_report", conditions := ["actor_qualifier_of_such_annual_survey", "object_qualifier_required_under"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "results",
      "be_included", "in_the_report",
      ["actor_qualifier_of_such_annual_survey", "object_qualifier_required_under"], [],
      []) := rfl

#print axioms shardTransport487
end c9b9cab03

-- Registration of usc:us:33:1290 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1290
