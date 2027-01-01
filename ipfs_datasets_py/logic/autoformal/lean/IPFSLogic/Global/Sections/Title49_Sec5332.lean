-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b46033e4ef48b42a5664f766fb11098adf5c6cd24ebafb231d613d69142ff33
-- 49 U.S.C. § 5332 (kernel_status=pass)
namespace c94622258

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_excluded", object := "from_participating", conditions := ["cross_reference_this_chapter", "locative_denied_a_benefit_of_alt_discriminated_against_under_045de33c", "scope_b", "scope_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport8152 :
    readRule rule = ("F", "person",
      "be_excluded", "from_participating",
      ["cross_reference_this_chapter", "locative_denied_a_benefit_of_alt_discriminated_against_under_045de33c", "scope_b", "scope_prohibitions"], [],
      []) := rfl

#print axioms shardTransport8152
end c94622258

-- Original draft: clause:sha256:34dd98aad60646d5aa3d580bd20d5583c3824295625a77d688199e7d7bde553b
-- 49 U.S.C. § 5332 (kernel_status=pass)
namespace c36e01c74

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_1_a_matter_ism_referred", "condition_1_a_matter_ism_referred_toward_the_attorney_11566763", "cross_reference_this_section", "locative_pattern_alt_practice", "locative_violation_of_this_section", "purpose_appropriate_relief", "recipient_attorney_general", "scope_civil_actions_by_attorney_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8155 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_1_a_matter_ism_referred", "condition_1_a_matter_ism_referred_toward_the_attorney_11566763", "cross_reference_this_section", "locative_pattern_alt_practice", "locative_violation_of_this_section", "purpose_appropriate_relief", "recipient_attorney_general", "scope_civil_actions_by_attorney_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8155
end c36e01c74

-- Original draft: clause:sha256:5c5d684617df24566cdae708eb7d7dd88bd9e950214bed514b152c65de8ff09c
-- 49 U.S.C. § 5332 (kernel_status=pass)
namespace c483b2a9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_of_the_decision_plus_require_action_be_taken", conditions := ["adjunct_subsection_b", "adjunct_subsection_b_of_this_section_a_civil_rights_c76b7a27", "condition_secretary_decides_thatm_a_person_receiving_financial_assistance_e3d9e36b", "condition_when_the_secretary_decides_thatm_a_person_receiving_financial_assistance", "cross_reference_this_chapter", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8154 :
    readRule rule = ("O", "secretary",
      "notify", "person_of_the_decision_plus_require_action_be_taken",
      ["adjunct_subsection_b", "adjunct_subsection_b_of_this_section_a_civil_rights_c76b7a27", "condition_secretary_decides_thatm_a_person_receiving_financial_assistance_e3d9e36b", "condition_when_the_secretary_decides_thatm_a_person_receiving_financial_assistance", "cross_reference_this_chapter", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8154
end c483b2a9f

-- Original draft: clause:sha256:90be79109e3e7fb8dcff473b95c082e4d099ae3942a1c2a77fd2e89eafa4c060
-- 49 U.S.C. § 5332 (kernel_status=pass)
namespace c63730953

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "affirmative_action", conditions := ["adjunct_subsection_b_of_this_section", "recipient_ensure_compliance", "scope_1", "scope_c", "scope_compliance"], exceptions := [], temporal := [] }

theorem shardTransport8153 :
    readRule rule = ("O", "secretary",
      "take", "affirmative_action",
      ["adjunct_subsection_b_of_this_section", "recipient_ensure_compliance", "scope_1", "scope_c", "scope_compliance"], [],
      []) := rfl

#print axioms shardTransport8153
end c63730953

-- Original draft: clause:sha256:a5b00055e84631b95ee5589498a5e1d145f91b215afaf258a6c130fe481a9aa2
-- 49 U.S.C. § 5332 (kernel_status=pass)
namespace c73e34200

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "a governmental authority, political subdivision, authority, legal representative, trust, unincorporated organization, trustee, trustee in bankruptcy, and receiver", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport8151 :
    readDefinition rule = (["person"], "includes", "a governmental authority, political subdivision, authority, legal representative, trust, unincorporated organization, trustee, trustee in bankruptcy, and receiver", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport8151
end c73e34200

-- Registration of usc:us:49:5332 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5332
