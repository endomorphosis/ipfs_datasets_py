-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46812ec70427fcba30102fb600f9b25938c580ebfc9e012d8c29b987ccc62bc3
-- 38 U.S.C. § 7269 (kernel_status=pass)
namespace c2a919148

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

def rule : CanonicalRule := { modality := "O", actor := "such_authorized_publication", action := "be_competent", object := "evidence_of_the_decisions_of_the_court_of_appeals", conditions := ["adjunct_any_further_proof_alt_authentication_thereof", "locative_all_courts_of_the_united_states_plus_of_the_several_states", "purpose_veterans_claims_therein_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "such_authorized_publication",
      "be_competent", "evidence_of_the_decisions_of_the_court_of_appeals",
      ["adjunct_any_further_proof_alt_authentication_thereof", "locative_all_courts_of_the_united_states_plus_of_the_several_states", "purpose_veterans_claims_therein_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4017
end c2a919148

-- Original draft: clause:sha256:897773a76b0965bbb57c07ac61a39ecac5987c101fb57e6cd92a1efa7661643d
-- 38 U.S.C. § 7269 (kernel_status=pass)
namespace c627f1fa7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "publication_of_decisions_of_the_court", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "locative_such_form_plus_manner_asm_maym_be_best_adapted", "purpose_public_information_plus_use", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "court",
      "provide", "publication_of_decisions_of_the_court",
      ["actor_qualifier_of_appeals_for_veterans_claims", "locative_such_form_plus_manner_asm_maym_be_best_adapted", "purpose_public_information_plus_use", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4016
end c627f1fa7

-- Original draft: clause:sha256:f28747e62324a1e809dac74538ac3e44ea801194f666c95d9b055d13fdf967ee
-- 38 U.S.C. § 7269 (kernel_status=pass)
namespace c94b914db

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

def rule : CanonicalRule := { modality := "O", actor := "such_publications", action := "be_subject", object := "subject", conditions := ["locative_same_manner_plus_upon_the_same_terms_asm_other_public_documents", "recipient_sale", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("O", "such_publications",
      "be_subject", "subject",
      ["locative_same_manner_plus_upon_the_same_terms_asm_other_public_documents", "recipient_sale", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4018
end c94b914db

-- Registration of usc:us:38:7269 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7269
