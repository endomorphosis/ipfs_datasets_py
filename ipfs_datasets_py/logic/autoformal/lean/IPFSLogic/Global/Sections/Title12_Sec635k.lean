-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fb48e0b3d68c7901e02678cfbbf4845d09e9085cf264524e9700f97c58938dd
-- 12 U.S.C. § 635k (kernel_status=pass)
namespace c6ed357ae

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_from", object := "funds", conditions := ["actor_qualifier_of_the_bank_by_the_secretary_of_the_cacb8f5f", "actor_qualifier_whichm_arem_toward_be_borne_by_the_secretary_d07c9ce0", "cross_reference_section_635", "object_qualifier_made_available"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("O", "reimbursement",
      "be_from", "funds",
      ["actor_qualifier_of_the_bank_by_the_secretary_of_the_cacb8f5f", "actor_qualifier_whichm_arem_toward_be_borne_by_the_secretary_d07c9ce0", "cross_reference_section_635", "object_qualifier_made_available"], [],
      []) := rfl

#print axioms shardTransport8564
end c6ed357ae

-- Registration of usc:us:12:635k is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635k
