-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb2a1f196a76f108866f9f92f7e91385a3879da5dd85ccd07e0da6abe38e208d
-- 16 U.S.C. § 5108 (kernel_status=pass)
namespace c1b291da7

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_statistics_program_amounts_authorized", action := "be_used", object := "used", conditions := ["cross_reference_a", "manner_secretary", "recipient_support_the_commission_s_cooperative_statistics_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9210 :
    readRule rule = ("P", "cooperative_statistics_program_amounts_authorized",
      "be_used", "used",
      ["cross_reference_a", "manner_secretary", "recipient_support_the_commission_s_cooperative_statistics_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9210
end c1b291da7

-- Registration of usc:us:16:5108 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5108
