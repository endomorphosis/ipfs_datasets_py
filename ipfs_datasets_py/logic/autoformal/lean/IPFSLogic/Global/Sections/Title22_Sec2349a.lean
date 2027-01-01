-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:721a2a708a911bc305a3765fbaecb3ec0e897f1eb0a243e59cb991a671ff3d29
-- 22 U.S.C. § 2349a (kernel_status=pass)
namespace cfca9c175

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriation_there_ism_authorized_toward_be_appropriated_2b03a8c1", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1329 :
    readRule rule = ("P", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriation_there_ism_authorized_toward_be_appropriated_2b03a8c1", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1329
end cfca9c175

-- Original draft: clause:sha256:bea082dce6e336bf13792974f81cffa4c62d803a7cdab52d29cb3a478d3f6bad
-- 22 U.S.C. § 2349a (kernel_status=pass)
namespace cc52778f1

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

def rule : CanonicalRule := { modality := "P", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_d5c9aa6a0380", "actor_qualifier_ddefdd44762c", "condition_1a3408d3cb7a", "condition_d023f8b32729", "manner_823906b82502", "purpose_707a9552d4fd", "purpose_7f008dfd2063", "purpose_9e080249baf8", "recipient_80a799949b72", "recipient_c43819afed79", "recipient_f9f3accf857a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_d5c9aa6a0380", "actor_qualifier_ddefdd44762c", "condition_1a3408d3cb7a", "condition_d023f8b32729", "manner_823906b82502", "purpose_707a9552d4fd", "purpose_7f008dfd2063", "purpose_9e080249baf8", "recipient_80a799949b72", "recipient_c43819afed79", "recipient_f9f3accf857a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1330
end cc52778f1

-- Registration of usc:us:22:2349a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349a
