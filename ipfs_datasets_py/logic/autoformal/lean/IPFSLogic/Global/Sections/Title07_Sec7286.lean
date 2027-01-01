-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f48c0a6e904355f7303d2a98c9213d858e672c269805d0fcac861977ec868e89
-- 7 U.S.C. § 7286 (kernel_status=pass)
namespace c78200c21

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_a_negotiable_certificate_issued", action := "be_transferred", object := "transferred", conditions := ["manner_regulations_promulgated", "manner_secretary", "manner_this_subsection", "recipient_another_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("P", "transfer_a_negotiable_certificate_issued",
      "be_transferred", "transferred",
      ["manner_regulations_promulgated", "manner_secretary", "manner_this_subsection", "recipient_another_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8972
end c78200c21

-- Registration of usc:us:7:7286 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7286
