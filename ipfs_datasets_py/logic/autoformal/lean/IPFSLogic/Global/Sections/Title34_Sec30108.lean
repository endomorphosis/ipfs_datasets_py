-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31478961b7b9a0d839534cd3b23bb97e1d0f463dcf37b37bdadb715bf9b76398
-- 34 U.S.C. § 30108 (kernel_status=pass)
namespace c6b5396af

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants_the_eligible_entity_awarded_a_grant", action := "make", object := "subgrants", conditions := ["adjunct_cybercrimes_against_individuals", "adjunct_relevant_subject_matter_expertise", "cross_reference_this_section", "locative_order", "manner_subsection_d", "recipient_establish_plus_maintain_the_national_resource_center", "recipient_other_nonprofit_private_organizations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("P", "subgrants_the_eligible_entity_awarded_a_grant",
      "make", "subgrants",
      ["adjunct_cybercrimes_against_individuals", "adjunct_relevant_subject_matter_expertise", "cross_reference_this_section", "locative_order", "manner_subsection_d", "recipient_establish_plus_maintain_the_national_resource_center", "recipient_other_nonprofit_private_organizations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1994
end c6b5396af

-- Original draft: clause:sha256:8f3af918cb6b9d1611d514a306e805837cd04cf867fd128165534ba0d0ddae2f
-- 34 U.S.C. § 30108 (kernel_status=pass)
namespace c058c6294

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_of_grant_program", action := "award", object := "grant", conditions := ["adjunct_cybercrimes_against_individuals", "condition_availability_of_appropriations_the_attorney_general", "cross_reference_this_section", "purpose_purpose_of_the_establishment_plus_maintenance_of_a_national_resource_center", "recipient_eligible_entity", "recipient_improve_the_capacity_of_individuals_organizations_governmental_entities_plus_communities", "recipient_prevent_enforce_plus_prosecute_cybercrimes_against_individuals", "recipient_provide_resource_information_training_plus_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "authorization_of_grant_program",
      "award", "grant",
      ["adjunct_cybercrimes_against_individuals", "condition_availability_of_appropriations_the_attorney_general", "cross_reference_this_section", "purpose_purpose_of_the_establishment_plus_maintenance_of_a_national_resource_center", "recipient_eligible_entity", "recipient_improve_the_capacity_of_individuals_organizations_governmental_entities_plus_communities", "recipient_prevent_enforce_plus_prosecute_cybercrimes_against_individuals", "recipient_provide_resource_information_training_plus_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1991
end c058c6294

-- Original draft: clause:sha256:95595d0e743f196a9b2a6eec732efa8b3d65583d7e8e6e537952aacab45122a1
-- 34 U.S.C. § 30108 (kernel_status=pass)
namespace cb120dac5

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "comply", object := "with_all_provisions", conditions := ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_679baa30", "locative_application_ism_correct_plus_iii_the_applicant", "manner_grant_meet_all_the_requirements_of_this_section_8429fe1e", "object_qualifier_of_this_section_plus_all_other_applicable_federal_laws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "certification",
      "comply", "with_all_provisions",
      ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_679baa30", "locative_application_ism_correct_plus_iii_the_applicant", "manner_grant_meet_all_the_requirements_of_this_section_8429fe1e", "object_qualifier_of_this_section_plus_all_other_applicable_federal_laws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1992
end cb120dac5

-- Original draft: clause:sha256:a38b4306e424fa25aa14ae59e8ca1c9140555ce46bc7b37b8ce6051aa0db3f91
-- 34 U.S.C. § 30108 (kernel_status=pass)
namespace ca25f4eb1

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

def rule : EnumeratedObligationRule := { preamble := "Reports to the Attorney General On the date that is 1 year after the date on which an eligible entity receives a grant under this section, and annually thereafter for the duration of the grant period, the entity", verb := "shall submit to the Attorney General a report which contains", items := ["(1) a summary of the activities carried out under the grant program during the previous year", "(2) an evaluation of the results of such activities", "(3) such other information as the Attorney General may reasonably require"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1995 :
    readEnumerated rule = ("Reports to the Attorney General On the date that is 1 year after the date on which an eligible entity receives a grant under this section, and annually thereafter for the duration of the grant period, the entity", "shall submit to the Attorney General a report which contains", ["(1) a summary of the activities carried out under the grant program during the previous year", "(2) an evaluation of the results of such activities", "(3) such other information as the Attorney General may reasonably require"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1995
end ca25f4eb1

-- Original draft: clause:sha256:e933e952a45dd85e4539efb69bb494f662da079adeea2022b0ad81550d7bf710
-- 34 U.S.C. § 30108 (kernel_status=pass)
namespace cc7b56dcb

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_grant_1_in_general_a_grant_awarded", "cross_reference_this_section", "purpose_period_of_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "duration",
      "be_awarded", "awarded",
      ["actor_qualifier_of_grant_1_in_general_a_grant_awarded", "cross_reference_this_section", "purpose_period_of_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1993
end cc7b56dcb

-- Registration of usc:us:34:30108 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30108
