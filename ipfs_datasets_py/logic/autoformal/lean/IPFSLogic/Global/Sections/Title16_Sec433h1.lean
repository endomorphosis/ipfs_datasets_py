-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64341ec9ecb4768fed214bf9968d90a4011265c8b1728fe9704f9df0fe962b0d
-- 16 U.S.C. § 433h-1 (kernel_status=pass)
namespace c7032c6c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands_alt_interest", action := "be_made", object := "part_of_the_fort_frederica_national_monument", conditions := ["locative_lands_acquired", "manner_secretary_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("O", "such_lands_alt_interest",
      "be_made", "part_of_the_fort_frederica_national_monument",
      ["locative_lands_acquired", "manner_secretary_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport6553
end c7032c6c3

-- Registration of usc:us:16:433h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433h1
