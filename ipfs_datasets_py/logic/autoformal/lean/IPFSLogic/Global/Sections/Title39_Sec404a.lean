-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec404a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f1e84e5e66f0b7c4de5709d68d832ea98a11f2af00e3b996f320aecf6b363d0
-- 39 U.S.C. § 404a (kernel_status=pass)
namespace cca1b7f87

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_including_an_officer", action := "bring", object := "complaint", conditions := ["actor_qualifier_of_the_commission_representing_the_interests_of_the_general_public", "actor_qualifier_whomarker_believes_thatm_the_postal_service_hasm_violated_this_section", "cross_reference_section_3662", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "any_party_including_an_officer",
      "bring", "complaint",
      ["actor_qualifier_of_the_commission_representing_the_interests_of_the_general_public", "actor_qualifier_whomarker_believes_thatm_the_postal_service_hasm_violated_this_section", "cross_reference_section_3662", "scope_c"], [],
      []) := rfl

#print axioms shardTransport508
end cca1b7f87

-- Original draft: clause:sha256:8898d94a5e8ea8e52d239cd645c1e330b3e437e9df4563409a1835eacf57dfee
-- 39 U.S.C. § 404a (kernel_status=pass)
namespace c5eae5d28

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "postal_regulatory_commission",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport507
end c5eae5d28

-- Registration of usc:us:39:404a is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec404a
