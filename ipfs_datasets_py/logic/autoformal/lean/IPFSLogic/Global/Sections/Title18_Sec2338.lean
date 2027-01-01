-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c09552af755f5dd6d733beea6e1dfd6054876ca92bcaeddae8b1bb7a04d2fac5
-- 18 U.S.C. § 2338 (kernel_status=pass)
namespace c7f130329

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_an_action_brought", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_an_action_brought",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1182
end c7f130329

-- Registration of usc:us:18:2338 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2338
