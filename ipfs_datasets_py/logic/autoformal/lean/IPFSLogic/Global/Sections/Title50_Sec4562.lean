-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe28d66fa23cdbd7129bc75fa1e966e2a9b76867d52f50fb171a01b1f7aa3b78
-- 50 U.S.C. § 4562 (kernel_status=pass)
namespace c643cadb7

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter", "object_qualifier_its_territories_plus_possessions_plus_the_district_of_columbia", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter", "object_qualifier_its_territories_plus_possessions_plus_the_district_of_columbia", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3226
end c643cadb7

-- Registration of usc:us:50:4562 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4562
