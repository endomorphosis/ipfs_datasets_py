-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50751d9f1d7693785358b273531b122f9cb29bba7fc03f66a0b5b243fc654b9a
-- 22 U.S.C. § 9006 (kernel_status=pass)
namespace c4c07701f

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

def rule : CanonicalRule := { modality := "F", actor := "limited_liability", action := "be_liable", object := "in_any_civil_action_sounding", conditions := ["actor_qualifier_of_private_entities_acting_under_the_direction_of_07ccf08b", "actor_qualifier_thatm_receives_a_grant_from_alt_enters", "adjunct_liability", "adjunct_october_1_2004", "adjunct_united_states_central_authority", "cross_reference_this_section", "locative_alt_agent_of_such_entity_alt_organization", "locative_carrying_out_its_responsibilities_plus_functions_under_the_e41cc378", "locative_contract_alt_agreement", "locative_effect", "locative_paragraphs_2_plus_3_a_private_entity_alt_organization", "locative_tort", "manner_regulations_issued", "purpose_damages_directly_related", "purpose_purposes_of_assisting_the_united_states_central_authority", "recipient_performance_of_such_responsibilities_plus_functions_asm_defined", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7096 :
    readRule rule = ("F", "limited_liability",
      "be_liable", "in_any_civil_action_sounding",
      ["actor_qualifier_of_private_entities_acting_under_the_direction_of_07ccf08b", "actor_qualifier_thatm_receives_a_grant_from_alt_enters", "adjunct_liability", "adjunct_october_1_2004", "adjunct_united_states_central_authority", "cross_reference_this_section", "locative_alt_agent_of_such_entity_alt_organization", "locative_carrying_out_its_responsibilities_plus_functions_under_the_e41cc378", "locative_contract_alt_agreement", "locative_effect", "locative_paragraphs_2_plus_3_a_private_entity_alt_organization", "locative_tort", "manner_regulations_issued", "purpose_damages_directly_related", "purpose_purposes_of_assisting_the_united_states_central_authority", "recipient_performance_of_such_responsibilities_plus_functions_asm_defined", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7096
end c4c07701f

-- Original draft: clause:sha256:9960f19a890cb0815efffe17f6b8f6fb47fd3783f0489bedbf9ec907a2f46a0e
-- 22 U.S.C. § 9006 (kernel_status=pass)
namespace c0116ff97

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_president", action := "designate", object := "federal_agency", conditions := ["purpose_united_states_under_the_convention", "recipient_serve_asm_the_central_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "designation_the_president",
      "designate", "federal_agency",
      ["purpose_united_states_under_the_convention", "recipient_serve_asm_the_central_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7094
end c0116ff97

-- Original draft: clause:sha256:a43cbe262792e2c30b7c57649257df8c8ab6a345d8df37bb8a940d248e05b7ea
-- 22 U.S.C. § 9006 (kernel_status=pass)
namespace cf6c36862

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_united_states_central_authority_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_its_functions_under_the_convention_plus_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("P", "regulatory_authority_the_united_states_central_authority_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_its_functions_under_the_convention_plus_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7095
end cf6c36862

-- Original draft: clause:sha256:aaf3d7e69c43244b3ccc828dbbd9a6ef29743df8950c1f1e4c08cec0388a34d0
-- 22 U.S.C. § 9006 (kernel_status=pass)
namespace c8a1ffdff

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

def rule : ConstitutiveRule := { preamble := "Exception for ordinary business activities The limitation on liability under paragraph (1)", verb := "shall not apply", complement := "to any alleged act or omission related to an ordinary business activity, such as an activity involving general administration or operations, the use of motor vehicles, or personnel management", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7097 :
    readConstitutive rule = ("Exception for ordinary business activities The limitation on liability under paragraph (1)", "shall not apply", "to any alleged act or omission related to an ordinary business activity, such as an activity involving general administration or operations, the use of motor vehicles, or personnel management", ["(3)"], []) := rfl

#print axioms shardTransport7097
end c8a1ffdff

-- Registration of usc:us:22:9006 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9006
