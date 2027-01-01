-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec535d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ceec895d15566a961801f36ca363d3ca4315f4e795f498e7da3295f9dfc51a7
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace c120d9caf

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

def rule : CanonicalRule := { modality := "F", actor := "document_requirements_despite_any_other_provision", action := "require", object := "eligible_applicant", conditions := ["actor_qualifier_of_law_the_secretary", "cross_reference_b_environmental_documents_prepared_pursuant", "cross_reference_d", "locative_application", "purpose_presidential_permit_1", "recipient_et_seq_alt_2", "recipient_havem_completed_any_environmental_review_under_et_seq_prior", "recipient_include", "recipient_president_granting_a_presidential_permit", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("F", "document_requirements_despite_any_other_provision",
      "require", "eligible_applicant",
      ["actor_qualifier_of_law_the_secretary", "cross_reference_b_environmental_documents_prepared_pursuant", "cross_reference_d", "locative_application", "purpose_presidential_permit_1", "recipient_et_seq_alt_2", "recipient_havem_completed_any_environmental_review_under_et_seq_prior", "recipient_include", "recipient_president_granting_a_presidential_permit", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3791
end c120d9caf

-- Original draft: clause:sha256:2e9b16ee24832b8b30ee81ef325f6edccccc4ce9cf7d0d6bfb8568253fc75130
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace c12311648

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

def rule : CanonicalRule := { modality := "O", actor := "application_an_eligible_applicant", action := "submit", object := "application", conditions := ["actor_coordination_maintain_plus_operate_an_international_bridge", "purpose_permit", "purpose_presidential_permit", "recipient_construct", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "application_an_eligible_applicant",
      "submit", "application",
      ["actor_coordination_maintain_plus_operate_an_international_bridge", "purpose_permit", "purpose_presidential_permit", "recipient_construct", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3787
end c12311648

-- Original draft: clause:sha256:56e281e94d14a4cb8c6401f8e441744ad9b2fbc66b99dd81f6d7bf3887ab2e17
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace ce6446839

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_the_basis", action := "be_whether", object := "international_bridge", conditions := ["actor_qualifier_under_paragraph_1", "locative_foreign_policy_interests_of_the_united_states", "object_qualifier_ism", "purpose_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "consideration_the_basis",
      "be_whether", "international_bridge",
      ["actor_qualifier_under_paragraph_1", "locative_foreign_policy_interests_of_the_united_states", "object_qualifier_ism", "purpose_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3788
end ce6446839

-- Original draft: clause:sha256:a7932e5fcad35f182b8ae0515a9c42e8157f5dc6cc4a865cbcc090106d051010
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace c7695db1f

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_asm_a_condition_on_a_presidential_permit_considered_toward_be_granted_under_subparagraph_a_the_eligible_applicant", action := "complete", object := "all_applicable_environmental_documents", conditions := ["object_qualifier_required_pursuant", "recipient_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "requirement_asm_a_condition_on_a_presidential_permit_considered_toward_be_granted_under_subparagraph_a_the_eligible_applicant",
      "complete", "all_applicable_environmental_documents",
      ["object_qualifier_required_pursuant", "recipient_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3790
end c7695db1f

-- Original draft: clause:sha256:cf38e6afcb6e1d725d1e09840a8a9a5cd68a1132d8db3eec6f26f6385e792fb5
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace c32460c80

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

def rule : ConstitutiveRule := { preamble := "No action (A) In general Subject to subparagraph (B), if the President does not grant or deny the Presidential permit for an application under subsection (b) by the deadline described in paragraph (1), the Presidential permit", verb := "shall be considered", complement := "to have been granted as of that deadline", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3789 :
    readConstitutive rule = ("No action (A) In general Subject to subparagraph (B), if the President does not grant or deny the Presidential permit for an application under subsection (b) by the deadline described in paragraph (1), the Presidential permit", "shall be considered", "to have been granted as of that deadline", ["(2)"], []) := rfl

#print axioms shardTransport3789
end c32460c80

-- Original draft: clause:sha256:fd4590f0c5f89014899bb29f3bfffbdfd4b824fa60ff67e3d373f32de12082cb
-- 33 U.S.C. § 535d (kernel_status=pass)
namespace c34d7af6e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibits_the_president", action := "be_acquired", object := "prior", conditions := ["actor_coordination_state_plus_local_agencies_thatm_the_eligible_applicant_believes_arem_required", "adjunct_complying", "adjunct_eligible_applicant_completing_all_environmental_documents_pursuant", "adjunct_et_seq_alt_any_other_law", "adjunct_federal", "adjunct_granting_a_presidential_permit_conditioned", "adjunct_international_bridge_alt_a_brief_description_of_how_those_permits_plus_approvals", "adjunct_relevant_laws_2_prohibits_the_secretary", "adjunct_requesting_a_list_of_all_permits_plus_approvals", "adjunct_requirement", "locative_connection", "recipient_complete_all_environmental_documents_pursuant", "recipient_construction_of_an_international_bridge_alt_4_exempts_an_eligible_applicant", "recipient_et_seq_plus_complying", "recipient_et_seq_prior", "recipient_making_a_recommendation", "recipient_president_3_exempts_an_eligible_applicant", "scope_1", "scope_f", "scope_rules_of_construction_nothing_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "prohibits_the_president",
      "be_acquired", "prior",
      ["actor_coordination_state_plus_local_agencies_thatm_the_eligible_applicant_believes_arem_required", "adjunct_complying", "adjunct_eligible_applicant_completing_all_environmental_documents_pursuant", "adjunct_et_seq_alt_any_other_law", "adjunct_federal", "adjunct_granting_a_presidential_permit_conditioned", "adjunct_international_bridge_alt_a_brief_description_of_how_those_permits_plus_approvals", "adjunct_relevant_laws_2_prohibits_the_secretary", "adjunct_requesting_a_list_of_all_permits_plus_approvals", "adjunct_requirement", "locative_connection", "recipient_complete_all_environmental_documents_pursuant", "recipient_construction_of_an_international_bridge_alt_4_exempts_an_eligible_applicant", "recipient_et_seq_plus_complying", "recipient_et_seq_prior", "recipient_making_a_recommendation", "recipient_president_3_exempts_an_eligible_applicant", "scope_1", "scope_f", "scope_rules_of_construction_nothing_in_this_section"], [],
      []) := rfl

#print axioms shardTransport3792
end c34d7af6e

-- Registration of usc:us:33:535d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec535d
