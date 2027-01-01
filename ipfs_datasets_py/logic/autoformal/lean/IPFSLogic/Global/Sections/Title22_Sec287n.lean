-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da84242e943d58bfd391dee02b26790e76a5a9dcca774acfb8133c09a66ee6c
-- 22 U.S.C. § 287n (kernel_status=pass)
namespace c7be1e592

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "asm_the_senior_representative", conditions := ["actor_qualifier_of_the_representatives"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "one",
      "be_designated", "asm_the_senior_representative",
      ["actor_qualifier_of_the_representatives"], [],
      []) := rfl

#print axioms shardTransport3416
end c7be1e592

-- Registration of usc:us:22:287n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287n
