-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82705696d9a98a263a42a961916f79aa1170bca9bf4614229d45a73b9865d5a2
-- 22 U.S.C. § 277g-3 (kernel_status=pass)
namespace c87e71545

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_agreements_concluded_pursuant", "manner_governments_of_the_united_states_plus_mexico", "purpose_united_states", "recipient_fund_its_share_of_the_cost_of_the_4f0f7951", "recipient_plus_approved"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_agreements_concluded_pursuant", "manner_governments_of_the_united_states_plus_mexico", "purpose_united_states", "recipient_fund_its_share_of_the_cost_of_the_4f0f7951", "recipient_plus_approved"], [],
      []) := rfl

#print axioms shardTransport3000
end c87e71545

-- Registration of usc:us:22:277g-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277g3
