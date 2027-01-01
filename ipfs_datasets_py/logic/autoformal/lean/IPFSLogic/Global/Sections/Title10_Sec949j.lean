-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1a49febb8bda8184f6fd67b86e4ed36deab20a406ee52e70d25baeb6065068
-- 10 U.S.C. § 949j (kernel_status=pass)
namespace c52e702d1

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel", action := "disclose", object := "toward_the_defense_the_existence_of_any_evidence", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_military_commission", "object_qualifier_thatm_reasonably_tends", "recipient_a_negate_the_guilt_of_the_accused_of_4897fa4a", "recipient_offense_charged", "scope_1", "scope_b", "scope_disclosure_of_exculpatory_evidence", "unclassified_prefix_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport13424 :
    readRule rule = ("O", "trial_counsel",
      "disclose", "toward_the_defense_the_existence_of_any_evidence",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_military_commission", "object_qualifier_thatm_reasonably_tends", "recipient_a_negate_the_guilt_of_the_accused_of_4897fa4a", "recipient_offense_charged", "scope_1", "scope_b", "scope_disclosure_of_exculpatory_evidence", "unclassified_prefix_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport13424
end c52e702d1

-- Original draft: clause:sha256:8de4c7eb70c82aac5589dbf6cdfc2a77eb4e0f6d8934d3104817d0bb7dd6bcd6
-- 10 U.S.C. § 949j (kernel_status=pass)
namespace c682f494f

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_comparable", object := "comparable", conditions := ["locative_court_of_the_united_states_under_article_iii_of_the_constitution", "recipient_criminal_defendant", "recipient_obtain_witnesses_plus_evidence", "recipient_opportunity_available"], exceptions := [], temporal := [] }

theorem shardTransport13423 :
    readRule rule = ("O", "opportunity",
      "be_comparable", "comparable",
      ["locative_court_of_the_united_states_under_article_iii_of_the_constitution", "recipient_criminal_defendant", "recipient_obtain_witnesses_plus_evidence", "recipient_opportunity_available"], [],
      []) := rfl

#print axioms shardTransport13423
end c682f494f

-- Original draft: clause:sha256:9939547e270d355e3d99964da1802b399b39f6b4c629548faff085e350350360
-- 10 U.S.C. § 949j (kernel_status=pass)
namespace c849ebec7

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

def rule : CanonicalRule := { modality := "O", actor := "defense_counsel", action := "havem", object := "reasonable_opportunity", conditions := ["cross_reference_this_chapter", "locative_military_commission", "locative_regulations_prescribed", "manner_secretary_of_defense", "recipient_obtain_witnesses_plus_other_evidence_asm_provided", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13422 :
    readRule rule = ("O", "defense_counsel",
      "havem", "reasonable_opportunity",
      ["cross_reference_this_chapter", "locative_military_commission", "locative_regulations_prescribed", "manner_secretary_of_defense", "recipient_obtain_witnesses_plus_other_evidence_asm_provided", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13422
end c849ebec7

-- Original draft: clause:sha256:dc1d3f8341033a45d2a744eb4598bfb9f9818ddad79460192d8d2069cce09588
-- 10 U.S.C. § 949j (kernel_status=pass)
namespace c5727a751

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The trial counsel shall, as soon as practicable upon a finding of guilt, disclose to the defense the existence of evidence that", verb := "is not subject to", complement := "paragraph (1) or paragraph (2) but that reasonably may be viewed as mitigation evidence at sentencing", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13425 :
    readConstitutive rule = ("The trial counsel shall, as soon as practicable upon a finding of guilt, disclose to the defense the existence of evidence that", "is not subject to", "paragraph (1) or paragraph (2) but that reasonably may be viewed as mitigation evidence at sentencing", ["(3)"], []) := rfl

#print axioms shardTransport13425
end c5727a751

-- Registration of usc:us:10:949j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949j
