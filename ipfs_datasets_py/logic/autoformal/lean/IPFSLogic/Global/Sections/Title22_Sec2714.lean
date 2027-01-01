-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4043d1b5b46e7802307b600f8fda97c62a0cfac906ae84b14370c3e1cd3c2525
-- 22 U.S.C. § 2714 (kernel_status=pass)
namespace cd076cb4f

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_issued", object := "issued", conditions := ["condition_individual_used_a_passport_alt_otherwisem_crossed_an_15e53476", "condition_individual_used_a_passport_alt_otherwisem_crossed_an_international_border", "locative_committing_the_offense", "locative_general_a_passport", "locative_subsection_b", "locative_subsection_c", "object_qualifier_whomarker_ism_convicted_of_an_offense_described", "purpose_passport_1", "recipient_individual", "scope_a"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport2534 :
    readRule rule = ("F", "ineligibility",
      "be_issued", "issued",
      ["condition_individual_used_a_passport_alt_otherwisem_crossed_an_15e53476", "condition_individual_used_a_passport_alt_otherwisem_crossed_an_international_border", "locative_committing_the_offense", "locative_general_a_passport", "locative_subsection_b", "locative_subsection_c", "object_qualifier_whomarker_ism_convicted_of_an_offense_described", "purpose_passport_1", "recipient_individual", "scope_a"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport2534
end cd076cb4f

-- Original draft: clause:sha256:4431ee07a433b7f733822049b3af66beb788f815fcfabc7a0f040f43d8f30e6a
-- 22 U.S.C. § 2714 (kernel_status=pass)
namespace cd5e0818c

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_plus_humanitarian_exceptions_despite_subsection_a_the_secretary", action := "issue", object := "passport", conditions := ["actor_qualifier_of_state", "adjunct_respect", "locative_emergency_circumstances_alt", "purpose_humanitarian_reasons", "recipient_individual", "recipient_whommarker_thatm_subsection_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "emergency_plus_humanitarian_exceptions_despite_subsection_a_the_secretary",
      "issue", "passport",
      ["actor_qualifier_of_state", "adjunct_respect", "locative_emergency_circumstances_alt", "purpose_humanitarian_reasons", "recipient_individual", "recipient_whommarker_thatm_subsection_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2537
end cd5e0818c

-- Original draft: clause:sha256:b325e1706ef0e9ae7276798ec14f8db3488126e4a2dd78a5048fa865dc458859
-- 22 U.S.C. § 2714 (kernel_status=pass)
namespace c1fb2c566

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to an individual’s first conviction for a misdemeanor which involves only possession of a controlled substance", scope := [], crossRefs := [] }

theorem shardTransport2536 :
    readConstitutive rule = ("This paragraph", "does not apply", "to an individual’s first conviction for a misdemeanor which involves only possession of a controlled substance", [], []) := rfl

#print axioms shardTransport2536
end c1fb2c566

-- Original draft: clause:sha256:e970877032469a725e078b118cbf760a7bd23aaedfb45f3a1536e4c99d71ad09
-- 22 U.S.C. § 2714 (kernel_status=pass)
namespace c9741dec9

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

def rule : CanonicalRule := { modality := "O", actor := "passport_revocation_the_secretary", action := "revoke", object := "passport_previously", conditions := ["actor_qualifier_of_state", "object_qualifier_issued", "recipient_individual_whomarker_ism_ineligible", "recipient_receive_a_passport_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "passport_revocation_the_secretary",
      "revoke", "passport_previously",
      ["actor_qualifier_of_state", "object_qualifier_issued", "recipient_individual_whomarker_ism_ineligible", "recipient_receive_a_passport_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2535
end c9741dec9

-- Registration of usc:us:22:2714 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2714
