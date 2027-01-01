-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16cf940e209c8484b85d71b0092c344fb910c0e409ea6f75e7c0c5c8c11022a0
-- 2 U.S.C. § 391 (kernel_status=pass)
namespace c9aa2e039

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "parties_of_its_filing", conditions := ["actor_qualifier_of_filing_later_filing_the_deposition_the_officer", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "notification",
      "notify", "parties_of_its_filing",
      ["actor_qualifier_of_filing_later_filing_the_deposition_the_officer", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1440
end c9aa2e039

-- Original draft: clause:sha256:6a28cd6a2ec5f5f4a9b3edfd135e5e004229ada7f7fd3da167e32a007f7f2b05
-- 2 U.S.C. § 391 (kernel_status=pass)
namespace cde6253ed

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "furnish", object := "copy_of_deposition", conditions := ["actor_qualifier_of_deposition_toward_parties_alt_deponents_upon_payment_a0656f0c", "locative_district_court_of_the_united_states", "purpose_district_wherein_the_place_of_examination_ism_located_the_officer", "recipient_any_party_alt_the_deponent", "recipient_exceed_the_charges_allowed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "copy",
      "furnish", "copy_of_deposition",
      ["actor_qualifier_of_deposition_toward_parties_alt_deponents_upon_payment_a0656f0c", "locative_district_court_of_the_united_states", "purpose_district_wherein_the_place_of_examination_ism_located_the_officer", "recipient_any_party_alt_the_deponent", "recipient_exceed_the_charges_allowed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1441
end cde6253ed

-- Original draft: clause:sha256:b0dcd590cb06a0c78cc3760db46a1af65323fac86b61431fa30465095acfb0ca
-- 2 U.S.C. § 391 (kernel_status=pass)
namespace c6623c0c2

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

def rule : CanonicalRule := { modality := "O", actor := "sealing", action := "certify", object := "thereon", conditions := ["actor_qualifier_of_papers_deposit_with_clerk_the_officer_prior_ea676d63", "manner_him_plus_thatm_the_deposition_ism_a_true_f1e141a7", "manner_witness", "object_qualifier_thatm_the_witness_wasm_duly_sworn", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "sealing",
      "certify", "thereon",
      ["actor_qualifier_of_papers_deposit_with_clerk_the_officer_prior_ea676d63", "manner_him_plus_thatm_the_deposition_ism_a_true_f1e141a7", "manner_witness", "object_qualifier_thatm_the_witness_wasm_duly_sworn", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1439
end c6623c0c2

-- Registration of usc:us:2:391 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec391
