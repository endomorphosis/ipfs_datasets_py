-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297728373b506c743b72395a5c66de1328180dbfb851d379017434b14e7ac4fd
-- 42 U.S.C. § 5801 (kernel_status=pass)
namespace c9628d24e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator_of_the_small_business_administration", conditions := ["unclassified_prefix_in_carrying_out_this_policy_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport31204 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator_of_the_small_business_administration",
      ["unclassified_prefix_in_carrying_out_this_policy_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport31204
end c9628d24e

-- Registration of usc:us:42:5801 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5801
