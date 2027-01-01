-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1051b0d49a844975f75d9be5aa28a2a76ee063277c8d414e54d538d3030925
-- 18 U.S.C. § 2723 (kernel_status=pass)
namespace caec93aa5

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_department", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3743a5ae33fb", "actor_qualifier_a3852443d2da", "manner_6232c48f63e0", "purpose_1ea7c108d88a", "recipient_bae80d55b065", "scope_6b3657362996", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "any_state_department",
      "be_subject", "subject",
      ["actor_qualifier_3743a5ae33fb", "actor_qualifier_a3852443d2da", "manner_6232c48f63e0", "purpose_1ea7c108d88a", "recipient_bae80d55b065", "scope_6b3657362996", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1495
end caec93aa5

-- Original draft: clause:sha256:819ff5cc400f3aa5d41fdfbab8510294e530fe22c0bed3120388a1db6eda4401
-- 18 U.S.C. § 2723 (kernel_status=pass)
namespace c242c4754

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_violates_this_chapter", "cross_reference_this_title", "scope_a", "scope_criminal_fine"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_violates_this_chapter", "cross_reference_this_title", "scope_a", "scope_criminal_fine"], [],
      []) := rfl

#print axioms shardTransport1494
end c242c4754

-- Registration of usc:us:18:2723 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2723
