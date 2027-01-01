-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdce6502ccb08bb7b3d013a14b05bb0aef427f143db5b9f5b264729e01b6e817
-- 12 U.S.C. § 215a-1 (kernel_status=pass)
namespace cb02dcbd1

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_national_bank", action := "engage", object := "in_a_consolidation_alt_merger_under_this_subchapter", conditions := ["adjunct_out_of_state_bank", "condition_consolidation_alt_merger_ism_approved_pursuant", "condition_consolidation_alt_merger_ism_approved_pursuant_toward", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("P", "in_general_a_national_bank",
      "engage", "in_a_consolidation_alt_merger_under_this_subchapter",
      ["adjunct_out_of_state_bank", "condition_consolidation_alt_merger_ism_approved_pursuant", "condition_consolidation_alt_merger_ism_approved_pursuant_toward", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4150
end cb02dcbd1

-- Registration of usc:us:12:215a-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215a1
