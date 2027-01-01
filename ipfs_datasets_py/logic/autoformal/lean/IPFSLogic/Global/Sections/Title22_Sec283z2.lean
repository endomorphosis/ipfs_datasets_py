-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa241d859eb27fa24aee8a904d78d2b341ee234e4321bd427758bbae95e3b42
-- 22 U.S.C. § 283z-2 (kernel_status=pass)
namespace c8572e878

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bank_ism_authorized_on_behalf_of_e4b33381", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "condition_obtaining_the_necessary_appropriations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_bank_ism_authorized_on_behalf_of_e4b33381", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "condition_obtaining_the_necessary_appropriations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3161
end c8572e878

-- Registration of usc:us:22:283z-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z2
