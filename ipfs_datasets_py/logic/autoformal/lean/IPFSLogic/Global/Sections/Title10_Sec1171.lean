-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bf7e796dc892604468ccd5e5b56e819b749b893d7b367976ceb449783fd684f
-- 10 U.S.C. § 1171 (kernel_status=pass)
namespace cbf28c711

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

def rule : CanonicalRule := { modality := "P", actor := "any_regular_enlisted_member", action := "be_discharged", object := "inside_one_year", conditions := ["actor_qualifier_of_an_armed_force", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_plus_approved_by_the_president"], exceptions := [], temporal := ["before_the_expiration_of_the_term_of_his_enlistment_alt_extended_enlistment"] }

theorem shardTransport1377 :
    readRule rule = ("P", "any_regular_enlisted_member",
      "be_discharged", "inside_one_year",
      ["actor_qualifier_of_an_armed_force", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_plus_approved_by_the_president"], [],
      ["before_the_expiration_of_the_term_of_his_enlistment_alt_extended_enlistment"]) := rfl

#print axioms shardTransport1377
end cbf28c711

-- Registration of usc:us:10:1171 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1171
