-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511e726b7845a4af10f468ce20f157acdac886d7d6df2e05a0357dcde058b6c5
-- 10 U.S.C. § 712 (kernel_status=pass)
namespace c2b366f6b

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

def rule : CanonicalRule := { modality := "P", actor := "member_detailed", action := "accept", object := "any_office", conditions := ["adjunct_76739f794bc4", "condition_1a4eb9997002", "cross_reference_03870c04d399", "recipient_149dbaf0fb13", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("P", "member_detailed",
      "accept", "any_office",
      ["adjunct_76739f794bc4", "condition_1a4eb9997002", "cross_reference_03870c04d399", "recipient_149dbaf0fb13", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10771
end c2b366f6b

-- Original draft: clause:sha256:e488ec5270d50f4eccb68e15a1a0e82f93b80444fc1a7063a58d454f03fe3346
-- 10 U.S.C. § 712 (kernel_status=pass)
namespace c878ca905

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

def rule : CanonicalRule := { modality := "P", actor := "arrangements", action := "be_made", object := "made", conditions := ["adjunct_countries", "cross_reference_this_section", "manner_president", "purpose_reimbursement", "recipient_perform_functions", "recipient_united_states_alt_other_sharing_of_the_cost_of_performing_such_functions", "recipient_whichm_such_members_arem_detailed"], exceptions := [], temporal := [] }

theorem shardTransport10772 :
    readRule rule = ("P", "arrangements",
      "be_made", "made",
      ["adjunct_countries", "cross_reference_this_section", "manner_president", "purpose_reimbursement", "recipient_perform_functions", "recipient_united_states_alt_other_sharing_of_the_cost_of_performing_such_functions", "recipient_whichm_such_members_arem_detailed"], [],
      []) := rfl

#print axioms shardTransport10772
end c878ca905

-- Registration of usc:us:10:712 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec712
