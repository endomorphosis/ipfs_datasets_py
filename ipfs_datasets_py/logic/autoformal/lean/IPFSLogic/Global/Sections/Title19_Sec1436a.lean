-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1436a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ced84a20408db46921318c13f1ed5f7515d88afcf07351e7b3980f684c73c0c4
-- 19 U.S.C. § 1436a (kernel_status=pass)
namespace c0a6aa212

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["actor_qualifier_f585484841e8", "adjunct_0b84f473fa9c", "locative_af7fbbc08c6a", "manner_7f0e252c2a88", "object_qualifier_1ce3979fd465", "recipient_fffec35673fe", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport349 :
    readRule rule = ("O", "in_general_the_commissioner",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["actor_qualifier_f585484841e8", "adjunct_0b84f473fa9c", "locative_af7fbbc08c6a", "manner_7f0e252c2a88", "object_qualifier_1ce3979fd465", "recipient_fffec35673fe", "scope_f89bf797c3b1"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport349
end c0a6aa212

-- Registration of usc:us:19:1436a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1436a
