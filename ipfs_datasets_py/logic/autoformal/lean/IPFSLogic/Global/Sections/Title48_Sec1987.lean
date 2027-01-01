-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31074f8e4d694241eb839d6e4da9ab210b10e9b633675b73303e23f645b50c3a
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace c39747d34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority_necessary", conditions := ["actor_qualifier_of_the_interior_oversight_authority_the_secretary_of_the_interior", "manner_by", "purpose_monitoring_plus_managing_the_funds_appropriated", "recipient_carry_out_1_the_2023_amended_us_fsm_baa1e32b", "recipient_compact_of_free_association_account_of_the_department_of_the_interior", "recipient_fulfill_the_responsibilities", "recipient_plus_4_subsidiary_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "secretary",
      "havem", "authority_necessary",
      ["actor_qualifier_of_the_interior_oversight_authority_the_secretary_of_the_interior", "manner_by", "purpose_monitoring_plus_managing_the_funds_appropriated", "recipient_carry_out_1_the_2023_amended_us_fsm_baa1e32b", "recipient_compact_of_free_association_account_of_the_department_of_the_interior", "recipient_fulfill_the_responsibilities", "recipient_plus_4_subsidiary_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport809
end c39747d34

-- Original draft: clause:sha256:33cacdefb4480e7d5a43be0fd0599e17007fef0375add02553b4fcb3840ad550
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace c9e1208b7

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_plus_duties", action := "havem", object := "authorities_necessary", conditions := ["actor_qualifier_of_the_comptroller_general_of_the_united_states_1", "adjunct_september_3_2010", "locative_appendix_d_of_the_agreement_between_the_government_96f89903", "locative_b_the_2023_amended_us_rmi_compact_plus_b52fc282", "locative_general_the_comptroller_general_of_the_united_states_d01f58b1", "locative_plus_c_the_2023_us_palau_compact_review_9f32c34c", "locative_plus_the_government_of_the_republic_of_palau_8d005eb2", "manner_united_states_plus_the_republic_of_palau", "recipient_carry_out_the_responsibilities_of_the_comptroller_general_0f3c734f", "recipient_plus_privileges_described", "recipient_plus_related_subsidiary_agreements_including_the_authorities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "authorities_plus_duties",
      "havem", "authorities_necessary",
      ["actor_qualifier_of_the_comptroller_general_of_the_united_states_1", "adjunct_september_3_2010", "locative_appendix_d_of_the_agreement_between_the_government_96f89903", "locative_b_the_2023_amended_us_rmi_compact_plus_b52fc282", "locative_general_the_comptroller_general_of_the_united_states_d01f58b1", "locative_plus_c_the_2023_us_palau_compact_review_9f32c34c", "locative_plus_the_government_of_the_republic_of_palau_8d005eb2", "manner_united_states_plus_the_republic_of_palau", "recipient_carry_out_the_responsibilities_of_the_comptroller_general_0f3c734f", "recipient_plus_privileges_described", "recipient_plus_related_subsidiary_agreements_including_the_authorities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport808
end c9e1208b7

-- Original draft: clause:sha256:5156adb8093ff884950121a18e979901f2ec4a801b8c1097b9272eb93b334024
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace cbd058793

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_group_on_freely_associated_states_1_establishment_the_president", action := "establish", object := "interagency_group", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_state_the_5475b22e", "adjunct_freely_associated_states_referred", "locative_this_subsection_asm_the_interagency_group", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "interagency_group_on_freely_associated_states_1_establishment_the_president",
      "establish", "interagency_group",
      ["actor_coordination_in_consultation_with_the_secretary_of_state_the_5475b22e", "adjunct_freely_associated_states_referred", "locative_this_subsection_asm_the_interagency_group", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport811
end cbd058793

-- Original draft: clause:sha256:9532d725a6933fe8430504d6fc2e3f2f3f098dbb28a2406f90ed382579257be6
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace cbd8a9a02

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_coordination_the_head", action := "coordinate", object := "with_the_secretary", conditions := ["actor_qualifier_of_any_federal_agency_providing_programs_plus_services", "object_qualifier_of_the_interior_plus_the_secretary_of_state_ff987f4d", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "federal_agency_coordination_the_head",
      "coordinate", "with_the_secretary",
      ["actor_qualifier_of_any_federal_agency_providing_programs_plus_services", "object_qualifier_of_the_interior_plus_the_secretary_of_state_ff987f4d", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_e"], [],
      []) := rfl

#print axioms shardTransport813
end cbd8a9a02

-- Original draft: clause:sha256:98cdb965e1a26585e465c184026f222f71e9f02b0f0330c824ea8a4f7b3eb507
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace cd356436c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of the Interagency Group The Interagency Group", verb := "shall", items := ["(A) provide advice on the establishment or implementation of policies relating to the Freely Associated States to the President, acting through the Office of Intergovernmental Affairs, in the form of a written report not less frequently than annually", "(B) obtain information and advice relating to the Freely Associated States from the Presidents, other elected officials, and members of civil society of the Freely Associated States, including through the members of the Interagency Group (including senior official designees of the members) meeting not less frequently than annually with any Presidents of the Freely Associated States who elect to participate", "(C) at the request of the head of any Federal agency (or a senior official designee of the head of a Federal agency) who is a member of the Interagency Group, promptly review and provide advice on a policy or policy implementation action affecting 1 or more of the Freely Associated States proposed by the Federal agency, department, or instrumentality", "(D) facilitate coordination of relevant policies, programs, initiatives, and activities involving 1 or more of the Freely Associated States, including ensuring coherence and avoiding duplication between programs, initiatives, and activities conducted pursuant to a Compact with a Freely Associated State and non-Compact programs, initiatives, and activities"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport812 :
    readEnumerated rule = ("Duties of the Interagency Group The Interagency Group", "shall", ["(A) provide advice on the establishment or implementation of policies relating to the Freely Associated States to the President, acting through the Office of Intergovernmental Affairs, in the form of a written report not less frequently than annually", "(B) obtain information and advice relating to the Freely Associated States from the Presidents, other elected officials, and members of civil society of the Freely Associated States, including through the members of the Interagency Group (including senior official designees of the members) meeting not less frequently than annually with any Presidents of the Freely Associated States who elect to participate", "(C) at the request of the head of any Federal agency (or a senior official designee of the head of a Federal agency) who is a member of the Interagency Group, promptly review and provide advice on a policy or policy implementation action affecting 1 or more of the Freely Associated States proposed by the Federal agency, department, or instrumentality", "(D) facilitate coordination of relevant policies, programs, initiatives, and activities involving 1 or more of the Freely Associated States, including ensuring coherence and avoiding duplication between programs, initiatives, and activities conducted pursuant to a Compact with a Freely Associated State and non-Compact programs, initiatives, and activities"], ["(5)"], []) := rfl

#print axioms shardTransport812
end cd356436c

-- Original draft: clause:sha256:e21277219b43a04e9dbd3b9c221703e7ee98bb16a88b946005523af2962aca18
-- 48 U.S.C. § 1987 (kernel_status=pass)
namespace cce8c02b4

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general_oversight_authority_the_postmaster_general", action := "havem", object := "authority_necessary", conditions := ["locative_postal_service_fund_under_paragraph_2_a_of_thatm_section", "purpose_monitoring_plus_managing_the_funds_appropriated", "recipient_carry_out_1_section_221_a_2_of_dbc8c3d3", "recipient_fulfill_the_responsibilities", "recipient_plus_4_article_6_a_of_the_2023_1d0d31eb", "recipient_united_states_postal_service_under_paragraph_1_of_plus_deposited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "postmaster_general_oversight_authority_the_postmaster_general",
      "havem", "authority_necessary",
      ["locative_postal_service_fund_under_paragraph_2_a_of_thatm_section", "purpose_monitoring_plus_managing_the_funds_appropriated", "recipient_carry_out_1_section_221_a_2_of_dbc8c3d3", "recipient_fulfill_the_responsibilities", "recipient_plus_4_article_6_a_of_the_2023_1d0d31eb", "recipient_united_states_postal_service_under_paragraph_1_of_plus_deposited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport810
end cce8c02b4

-- Registration of usc:us:48:1987 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1987
