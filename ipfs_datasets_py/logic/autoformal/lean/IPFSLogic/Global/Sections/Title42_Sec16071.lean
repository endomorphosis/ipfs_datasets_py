-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f04f9dfaa5e2431728ea47dd505ca4a1ee8afd56e1b243f6b67f6c633217629
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace cd4df5230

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

def rule : CanonicalRule := { modality := "O", actor := "deployment_plus_distribution_the_secretary", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["recipient_ensure_a_broad_geographic_distribution_of_project_sites", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12990 :
    readRule rule = ("O", "deployment_plus_distribution_the_secretary",
      "seek", "toward_the_maximum_extent_practicable",
      ["recipient_ensure_a_broad_geographic_distribution_of_project_sites", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12990
end cd4df5230

-- Original draft: clause:sha256:69a28aeb73d6e3fa1375870497f2532adb9237b7b020d55459be88a95e076631
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c526487e0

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_project_requirements_1_maximum_amount_the_secretary", action := "provide", object := "more_thanm_15_000_000", conditions := ["locative_federal_assistance_under_the_pilot_program", "recipient_any_applicant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12987 :
    readRule rule = ("F", "pilot_project_requirements_1_maximum_amount_the_secretary",
      "provide", "more_thanm_15_000_000",
      ["locative_federal_assistance_under_the_pilot_program", "recipient_any_applicant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12987
end c526487e0

-- Original draft: clause:sha256:7d33aec3ba052b5688bfecfda760166806118247df53c12c1b2448953e597184
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c59d2fb34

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_secretary", action := "provide", object := "more_thanm_50_percent_of_the_cost_incurred", conditions := ["scope_2"], exceptions := [], temporal := ["during_the_period_of_the_grant_of_any_project_under_the_pilot_program"] }

theorem shardTransport12988 :
    readRule rule = ("F", "cost_sharing_the_secretary",
      "provide", "more_thanm_50_percent_of_the_cost_incurred",
      ["scope_2"], [],
      ["during_the_period_of_the_grant_of_any_project_under_the_pilot_program"]) := rfl

#print axioms shardTransport12988
end c59d2fb34

-- Original draft: clause:sha256:9116e5e109078ede177e07fd3fd7c9d6fcd4d1d6a6f9218f4baaa27076fcbf16
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c4cef4a80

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements At a minimum, the Secretary", verb := "shall require that an application for a grant", items := ["(i) be submitted by the head of a State or local government or a metropolitan transportation authority, or any combination thereof, and a registered participant in the Clean Cities Program of the Department", "(ii) include— (I) a description of the project proposed in the application, including how the project meets the requirements of this subpart", "(II) an estimate of the ridership or degree of use of the project", "(III) an estimate of the air pollution emissions reduced and fossil fuel displaced as a result of the project, and a plan to collect and disseminate environmental data, related to the project to be funded under the grant, over the life of the project", "(IV) a description of how the project will be sustainable without Federal assistance after the completion of the term of the grant", "(V) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(VI) a description of which costs of the project will be supported by Federal assistance under this subpart", "(VII) documentation to the satisfaction of the Secretary that diesel fuel containing sulfur at not more than 15 parts per million is available for carrying out the project, and a commitment by the applicant to use such fuel in carrying out the project"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12984 :
    readEnumerated rule = ("Minimum requirements At a minimum, the Secretary", "shall require that an application for a grant", ["(i) be submitted by the head of a State or local government or a metropolitan transportation authority, or any combination thereof, and a registered participant in the Clean Cities Program of the Department", "(ii) include— (I) a description of the project proposed in the application, including how the project meets the requirements of this subpart", "(II) an estimate of the ridership or degree of use of the project", "(III) an estimate of the air pollution emissions reduced and fossil fuel displaced as a result of the project, and a plan to collect and disseminate environmental data, related to the project to be funded under the grant, over the life of the project", "(IV) a description of how the project will be sustainable without Federal assistance after the completion of the term of the grant", "(V) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(VI) a description of which costs of the project will be supported by Federal assistance under this subpart", "(VII) documentation to the satisfaction of the Secretary that diesel fuel containing sulfur at not more than 15 parts per million is available for carrying out the project, and a commitment by the applicant to use such fuel in carrying out the project"], ["(B)"], []) := rfl

#print axioms shardTransport12984
end c4cef4a80

-- Original draft: clause:sha256:9cab3083ce781f803cd358a0dad7b249cfcc138c618245cc25a6577b3c36a758
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace ce5fbf781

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In evaluating applications under the pilot program, the Secretary", verb := "shall", items := ["(1) consider each applicant’s previous experience with similar projects", "(2) give priority consideration to applications that— (A) are most likely to maximize protection of the environment", "(B) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subpart is completed", "(C) exceed the minimum requirements of subsection (c)(1)(B)(ii)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport12986 :
    readEnumerated rule = ("Selection criteria In evaluating applications under the pilot program, the Secretary", "shall", ["(1) consider each applicant’s previous experience with similar projects", "(2) give priority consideration to applications that— (A) are most likely to maximize protection of the environment", "(B) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subpart is completed", "(C) exceed the minimum requirements of subsection (c)(1)(B)(ii)"], ["(d)"], []) := rfl

#print axioms shardTransport12986
end ce5fbf781

-- Original draft: clause:sha256:a10070a055be9c5c509c9debfc792ff1fc00fe6637e85c64b16f01121992908f
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c1d2177ff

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "competitive_grant_pilot_program_referred", conditions := ["adjunct_clean_cities_program_of_the_department", "adjunct_secretary_of_transportation", "locative_consultation", "locative_subsection_b", "locative_this_subpart_asm_the_pilot_program", "purpose_purposes_described", "recipient_be_administered", "recipient_carry_out_a_project_alt_projects", "recipient_provide_non_more_thanm_30_geographically_dispersed_project_grants", "recipient_state_governments_local_governments_alt_metropolitan_transportation_authorities", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12981 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "competitive_grant_pilot_program_referred",
      ["adjunct_clean_cities_program_of_the_department", "adjunct_secretary_of_transportation", "locative_consultation", "locative_subsection_b", "locative_this_subpart_asm_the_pilot_program", "purpose_purposes_described", "recipient_be_administered", "recipient_carry_out_a_project_alt_projects", "recipient_provide_non_more_thanm_30_geographically_dispersed_project_grants", "recipient_state_governments_local_governments_alt_metropolitan_transportation_authorities", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12981
end c1d2177ff

-- Original draft: clause:sha256:a82563ff2875736e395332cc65c62f5392964bd1fee93f647b4f3adcdea6dfd4
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c71d2f056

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "establish", object := "mechanisms", conditions := ["actor_qualifier_of_information_plus_knowledge_the_secretary", "locative_pilot_program_arem_transferred_among_the_pilot_program_participants_plus", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_applicants_thatm_submitted_applications", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12991 :
    readRule rule = ("O", "transfer",
      "establish", "mechanisms",
      ["actor_qualifier_of_information_plus_knowledge_the_secretary", "locative_pilot_program_arem_transferred_among_the_pilot_program_participants_plus", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_applicants_thatm_submitted_applications", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12991
end c71d2f056

-- Original draft: clause:sha256:b259d2866a8fe901151f6153d2b6b600e955259b97f7bb11f551388efdf75118
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace cc03e00da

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "issue", object := "regulations_defining_any_term", conditions := ["object_qualifier_asm_the_secretary_determines", "purpose_purposes_of_carrying_out_the_pilot_program_the_secretary", "recipient_be_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12993 :
    readRule rule = ("O", "definitions",
      "issue", "regulations_defining_any_term",
      ["object_qualifier_asm_the_secretary_determines", "purpose_purposes_of_carrying_out_the_pilot_program_the_secretary", "recipient_be_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12993
end cc03e00da

-- Original draft: clause:sha256:c5e2281c29d7d766fbdbee7987ad2e540400997f2bbe46f5360e14f3e87ea66b
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c75b10cc6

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_period", action := "fund", object := "any_applicant_under_the_pilot_program", conditions := ["actor_qualifier_of_grants_the_secretary", "purpose_more_thanm_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12989 :
    readRule rule = ("F", "maximum_period",
      "fund", "any_applicant_under_the_pilot_program",
      ["actor_qualifier_of_grants_the_secretary", "purpose_more_thanm_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12989
end c75b10cc6

-- Original draft: clause:sha256:c768d42396046500ff8dcf25995b005ed492f1f0a25a417f86dfd6bcd2ef33c1
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace c29b0e07f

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

def rule : CanonicalRule := { modality := "P", actor := "partners_an_applicant", action := "carry", object := "out_a_project_under_the_pilot_program", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_public_plus_private_entities", "locative_partnership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12985 :
    readRule rule = ("P", "partners_an_applicant",
      "carry", "out_a_project_under_the_pilot_program",
      ["actor_qualifier_under_paragraph_1", "adjunct_public_plus_private_entities", "locative_partnership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12985
end c29b0e07f

-- Original draft: clause:sha256:dae6dd0471f8f5a76d0b0665e00b8c3f49a4bed4f77a32eef0d9252c4f4d4932
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace cbfcd33ab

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

def rule : CanonicalRule := { modality := "P", actor := "grant_purposes_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_law_enforcement_personnel_alt_other_state_alt_local_4b0f22ec", "object_qualifier_including_a_passenger_vehicles_including_neighborhood_electric_vehicles_859ace7f", "object_qualifier_of_alternative_fueled_vehicles_alt_fuel_cell_vehicles", "purpose_following_purposes_1_the_acquisition", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12982 :
    readRule rule = ("P", "grant_purposes_a_grant",
      "be_used", "used",
      ["cross_reference_this_section", "manner_law_enforcement_personnel_alt_other_state_alt_local_4b0f22ec", "object_qualifier_including_a_passenger_vehicles_including_neighborhood_electric_vehicles_859ace7f", "object_qualifier_of_alternative_fueled_vehicles_alt_fuel_cell_vehicles", "purpose_following_purposes_1_the_acquisition", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12982
end cbfcd33ab

-- Original draft: clause:sha256:eb5f6a73167005406cac031a0e2daa3e1ad23cb22115a43c7309e831614879fd
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace cb86e59f8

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

def rule : CanonicalRule := { modality := "O", actor := "applications_1_requirements_a", action := "issue", object := "requirements", conditions := ["locative_general_the_secretary", "purpose_applying", "purpose_grants_under_the_pilot_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12983 :
    readRule rule = ("O", "applications_1_requirements_a",
      "issue", "requirements",
      ["locative_general_the_secretary", "purpose_applying", "purpose_grants_under_the_pilot_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12983
end cb86e59f8

-- Original draft: clause:sha256:ef77e2dba9bc34ee89f5651e7caa6e99ea0b1a653ae44debe28a29144d23dadc
-- 42 U.S.C. § 16071 (kernel_status=pass)
namespace cbfdb7c88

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_due", object := "non_later_thanm_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice"] }

theorem shardTransport12992 :
    readRule rule = ("O", "applications",
      "be_due", "non_later_thanm_180_days",
      [], [],
      ["after_the_date_of_publication_of_the_notice"]) := rfl

#print axioms shardTransport12992
end cbfdb7c88

-- Registration of usc:us:42:16071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16071
