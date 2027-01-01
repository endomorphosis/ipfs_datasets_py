-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7775bdac4e954ac545300a692e6c258815228e896d4ea8e38444b958514eae3c
-- 42 U.S.C. § 4128 (kernel_status=pass)
namespace c1676fc9b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_purpose_of_this_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29207 :
    readRule rule = ("P", "administrator_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_purpose_of_this_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29207
end c1676fc9b

-- Registration of usc:us:42:4128 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4128
