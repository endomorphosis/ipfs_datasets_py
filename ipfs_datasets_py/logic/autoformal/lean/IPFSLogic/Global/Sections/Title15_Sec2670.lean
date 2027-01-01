-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d350bef5c353379a2c7bec70a9ef24e5d57a5565fafa74a6249f5efe2f0c67ed
-- 15 U.S.C. § 2670 (kernel_status=pass)
namespace c33b37b46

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("P", "administrator_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3293
end c33b37b46

-- Registration of usc:us:15:2670 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2670
