-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57d0aa5156167b9224584efccb2333eb938bb14a296195a63f795d1bf1191bf7
-- 22 U.S.C. § 9547 (kernel_status=pass)
namespace cb12bf37f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_this_subchapter", "object_qualifier_thatm_ism_5_years"], exceptions := [], temporal := ["after_august_2_2017"] }

theorem shardTransport7303 :
    readRule rule = ("O", "provisions",
      "terminate", "on_the_date",
      ["actor_qualifier_of_this_subchapter", "object_qualifier_thatm_ism_5_years"], [],
      ["after_august_2_2017"]) := rfl

#print axioms shardTransport7303
end cb12bf37f

-- Registration of usc:us:22:9547 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9547
