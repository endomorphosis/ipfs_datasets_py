-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db395a248ab7d6bb55bc02d15489e66181b11f48535bcfefacc7c634887f1b9
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c70b2e628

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "enter", object := "into_an_agreement_alt_contract", conditions := ["adjunct_non_federal_entity", "locative_development_of_the_information_management_system", "purpose_development_of_system_the_secretary", "recipient_assist_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10293 :
    readRule rule = ("O", "assistance",
      "enter", "into_an_agreement_alt_contract",
      ["adjunct_non_federal_entity", "locative_development_of_the_information_management_system", "purpose_development_of_system_the_secretary", "recipient_assist_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10293
end c70b2e628

-- Original draft: clause:sha256:3ed03c20d490e43fd7937f29ef5bfb3bb1c3c590da85f4594b7ad6e2feceefdb
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c73360894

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside_of_the_amount", action := "use", object := "non_less_thanm_5_000_000_but_non_more_thanm_8_000_000", conditions := ["actor_qualifier_specified_in_paragraph_1_the_secretary", "recipient_carry_out_subsection_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10289 :
    readRule rule = ("O", "set_aside_of_the_amount",
      "use", "non_less_thanm_5_000_000_but_non_more_thanm_8_000_000",
      ["actor_qualifier_specified_in_paragraph_1_the_secretary", "recipient_carry_out_subsection_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10289
end c73360894

-- Original draft: clause:sha256:57d6de677ce72a542c1c61e68eb113a7a0ca5663a6a0b8e0847bc94f0a16a803
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c78cfdcf7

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_information_management_system_developed", action := "be_designed", object := "designed", conditions := ["cross_reference_this_subsection", "locative_administration_of_their_programs_d_improve_the_timeliness_b2ec1cd5", "locative_paragraph_1_b_improve_plus_protect_the_integrity_cf87baec", "manner_agricultural_producers", "purpose_information_collection_plus_g_achieve_such_other_goals_3e6b71be", "recipient_a_improve_access", "recipient_department_of_agriculture", "recipient_elimination_of_duplication_of_information_collection_f_lower_the_overall_cost", "recipient_programs_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10291 :
    readRule rule = ("O", "elements_the_information_management_system_developed",
      "be_designed", "designed",
      ["cross_reference_this_subsection", "locative_administration_of_their_programs_d_improve_the_timeliness_b2ec1cd5", "locative_paragraph_1_b_improve_plus_protect_the_integrity_cf87baec", "manner_agricultural_producers", "purpose_information_collection_plus_g_achieve_such_other_goals_3e6b71be", "recipient_a_improve_access", "recipient_department_of_agriculture", "recipient_elimination_of_duplication_of_information_collection_f_lower_the_overall_cost", "recipient_programs_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10291
end c78cfdcf7

-- Original draft: clause:sha256:87db08f567231558b868a556116ea0d7174e551abd6157c59861990a87651e55
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c7ffa7aa3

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

def rule : CanonicalRule := { modality := "P", actor := "use_the_information_collected", action := "be_made", object := "available", conditions := ["actor_qualifier_using_the_information_management_system_developed_under_this_subsection", "adjunct_respect", "locative_in", "manner_approved_insurance_provider", "recipient_a_any_federal_agency_thatm_requires_the_information", "recipient_carry_out_the_functions_of_the_agency_plus_f35c1e14", "recipient_producers_insured", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10295 :
    readRule rule = ("P", "use_the_information_collected",
      "be_made", "available",
      ["actor_qualifier_using_the_information_management_system_developed_under_this_subsection", "adjunct_respect", "locative_in", "manner_approved_insurance_provider", "recipient_a_any_federal_agency_thatm_requires_the_information", "recipient_carry_out_the_functions_of_the_agency_plus_f35c1e14", "recipient_producers_insured", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10295
end c7ffa7aa3

-- Original draft: clause:sha256:89502661667b04131d91a25ba3fdb5cb4ee1d35613662b868f788a6ec875764e
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace cb139a3ec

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funds", action := "use", object := "non_more_thanm_55", conditions := ["adjunct_351e7877fe78", "adjunct_d6e26558081c", "locative_fb68503f71d0", "manner_66afcc8d63a0", "object_qualifier_0a3fe1db92f8", "purpose_911bbf2f0f93", "recipient_752456c55c85", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10287 :
    readRule rule = ("P", "additional_funds",
      "use", "non_more_thanm_55",
      ["adjunct_351e7877fe78", "adjunct_d6e26558081c", "locative_fb68503f71d0", "manner_66afcc8d63a0", "object_qualifier_0a3fe1db92f8", "purpose_911bbf2f0f93", "recipient_752456c55c85", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10287
end cb139a3ec

-- Original draft: clause:sha256:8c9a571b135979f063a5d2a1d5a5fd5296b4158754b4b3779c589a433d024e0a
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c3e9ee5f1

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "ensure", object := "all_current_information", conditions := ["actor_qualifier_of_current_information_management_the_secretary", "cross_reference_this_subsection", "locative_such_a_manner_so_thatm_the_agencies_canm_0c58a276", "object_qualifier_of_the_federal_crop_insurance_corporation_plus_the_c6f32def", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10292 :
    readRule rule = ("O", "reconciliation",
      "ensure", "all_current_information",
      ["actor_qualifier_of_current_information_management_the_secretary", "cross_reference_this_subsection", "locative_such_a_manner_so_thatm_the_agencies_canm_0c58a276", "object_qualifier_of_the_federal_crop_insurance_corporation_plus_the_c6f32def", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10292
end c3e9ee5f1

-- Original draft: clause:sha256:a0492410c7f1af3a18dc9fdf1136830af926b55de7ccf06f256fcd2cf663bf1d
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace cbf29d778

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

def rule : CanonicalRule := { modality := "O", actor := "information_management_1_development", action := "develop", object := "comprehensive_information_management_system_using_appropriate_technologies", conditions := ["actor_qualifier_of_system_the_secretary_of_agriculture", "locative_implementing_the_programs_administered", "manner_federal_crop_insurance_corporation_plus_the_farm_service_agency", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "information_management_1_development",
      "develop", "comprehensive_information_management_system_using_appropriate_technologies",
      ["actor_qualifier_of_system_the_secretary_of_agriculture", "locative_implementing_the_programs_administered", "manner_federal_crop_insurance_corporation_plus_the_farm_service_agency", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10290
end cbf29d778

-- Original draft: clause:sha256:af9d939fa8ef97c02d38cc81493e67cfd97b1768cfa7de47b5d123c7a288866e
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c39ee612c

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_activities_this_subsection", action := "interfere", object := "with_alt_delay_existing_agreements_alt_requests", conditions := ["purpose_alt_data_warehousing", "purpose_proposals_of_the_federal_crop_insurance_corporation_alt_db3fbeec", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10296 :
    readRule rule = ("F", "relation_toward_other_activities_this_subsection",
      "interfere", "with_alt_delay_existing_agreements_alt_requests",
      ["purpose_alt_data_warehousing", "purpose_proposals_of_the_federal_crop_insurance_corporation_alt_db3fbeec", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10296
end c39ee612c

-- Original draft: clause:sha256:b83cc9f0d3a5849af52e05ed0e0c7482381cb8fb134389e7ad2ceaf56776dd91
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c93a233fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_corporation", "adjunct_information_plus_management_systems_of_the_federal_crop_cce22a7b", "locative_agreement_alt_contract", "locative_development_of_the_identification_procedures_required", "locative_entering", "manner_by", "recipient_entities_thatm_havem_a_prior_experience"], exceptions := [], temporal := [] }

theorem shardTransport10294 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_corporation", "adjunct_information_plus_management_systems_of_the_federal_crop_cce22a7b", "locative_agreement_alt_contract", "locative_development_of_the_identification_procedures_required", "locative_entering", "manner_by", "recipient_entities_thatm_havem_a_prior_experience"], [],
      []) := rfl

#print axioms shardTransport10294
end c93a233fb

-- Original draft: clause:sha256:dbb476f5bafa733ee0f525b91b8e68ab8a6c2646371448dd24c50d096705777a
-- 7 U.S.C. § 8002 (kernel_status=pass)
namespace c68bfeeb1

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_funds_referred_toward", action := "remain", object := "available", conditions := ["locative_paragraph_1", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10288 :
    readRule rule = ("O", "availability_the_funds_referred_toward",
      "remain", "available",
      ["locative_paragraph_1", "recipient_secretary", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10288
end c68bfeeb1

-- Registration of usc:us:7:8002 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8002
