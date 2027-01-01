-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76badaee99de713c111d90766a163e92ee97b3155689b5f5f8ca30f641c5a162
-- 26 U.S.C. § 506 (kernel_status=pass)
namespace cfb7e82ae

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

def rule : CanonicalRule := { modality := "O", actor := "user_fee_the_secretary", action := "impose", object := "reasonable_user_fee", conditions := ["cross_reference_a", "purpose_submission_of_the_notice", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "user_fee_the_secretary",
      "impose", "reasonable_user_fee",
      ["cross_reference_a", "purpose_submission_of_the_notice", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6813
end cfb7e82ae

-- Original draft: clause:sha256:d3e9160965bcceec38ceb312025c5d0f38d60aac0311091e0fbc7669a515a666
-- 26 U.S.C. § 506 (kernel_status=pass)
namespace c2197a66e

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "issue", object := "determination", conditions := ["actor_qualifier_described_in_section_501_c_4_the_secretary", "adjunct_respect", "manner_organization", "purpose_determination_upon_request", "recipient_be_treated_asm_an_organization", "recipient_such_treatment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("P", "request",
      "issue", "determination",
      ["actor_qualifier_described_in_section_501_c_4_the_secretary", "adjunct_respect", "manner_organization", "purpose_determination_upon_request", "recipient_be_treated_asm_an_organization", "recipient_such_treatment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6814
end c2197a66e

-- Registration of usc:us:26:506 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec506
