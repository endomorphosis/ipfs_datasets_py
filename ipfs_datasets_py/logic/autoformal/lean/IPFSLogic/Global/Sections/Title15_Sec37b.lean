-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec37b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37292282bf3efb23066a90e547a7bbb03804c9ccc20ae0ab63d1ebe95c19f38c
-- 15 U.S.C. § 37b (kernel_status=pass)
namespace cc969bfd5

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

def rule : ConstitutiveRule := { preamble := "Applicability Nothing in this section", verb := "shall be construed", complement := "to exempt from the antitrust laws any agreement on the part of 2 or more graduate medical education programs to fix the amount of the stipend or other benefits received by students participating in such programs", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4437 :
    readConstitutive rule = ("Applicability Nothing in this section", "shall be construed", "to exempt from the antitrust laws any agreement on the part of 2 or more graduate medical education programs to fix the amount of the stipend or other benefits received by students participating in such programs", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4437
end cc969bfd5

-- Original draft: clause:sha256:e3fc8e2f81ef92fffa980110ffb4b19c2bc87ae0c49e6f8f333c83bcb0c6cb6c
-- 15 U.S.C. § 37b (kernel_status=pass)
namespace c7b5df5f0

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_admissible", object := "in_federal_court", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_of_the_conduct", "recipient_support_any_claim_alt_action_alleging_a_violation_of_the_antitrust_laws"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("F", "evidence",
      "be_admissible", "in_federal_court",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_of_the_conduct", "recipient_support_any_claim_alt_action_alleging_a_violation_of_the_antitrust_laws"], [],
      []) := rfl

#print axioms shardTransport4436
end c7b5df5f0

-- Original draft: clause:sha256:ede8bae3e1d8af2cd7cf4b11b24bc44b05801d49378b75b01ab9cb2dd2799a09
-- 15 U.S.C. § 37b (kernel_status=pass)
namespace ca55b1939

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

def rule : CanonicalRule := { modality := "F", actor := "confirmation", action := "be_unlawful", object := "under_the_antitrust_laws", conditions := ["actor_qualifier_2a04a3f68186", "locative_48530ff5b59b", "locative_4c195f23328f", "recipient_454739e66e83", "recipient_4631f7fcde3d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("F", "confirmation",
      "be_unlawful", "under_the_antitrust_laws",
      ["actor_qualifier_2a04a3f68186", "locative_48530ff5b59b", "locative_4c195f23328f", "recipient_454739e66e83", "recipient_4631f7fcde3d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4435
end ca55b1939

-- Original draft: clause:sha256:f28317435929f825f5a915d9373dda89c0624f4f8197e2ea0a3be92a2c936f74
-- 15 U.S.C. § 37b (kernel_status=pass)
namespace ca9abd1c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_costs", action := "lead", object := "toward_abandonment_of_the_matching_process", conditions := ["object_qualifier_whichm_hasm_effectively_served_the_interests_of_medical_ab8c353b", "purpose_over_half_a_century", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("P", "such_costs",
      "lead", "toward_abandonment_of_the_matching_process",
      ["object_qualifier_whichm_hasm_effectively_served_the_interests_of_medical_ab8c353b", "purpose_over_half_a_century", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4434
end ca9abd1c0

-- Registration of usc:us:15:37b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec37b
