-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b4417883bc13e449c603da30ed6291444e94f98147b5375748fa2d799c51065
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace c85f5036a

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

def rule : EnumeratedObligationRule := { preamble := "Appropriate projects The Secretary of the Interior and the Secretary of Health and Human Services, as appropriate,", verb := "shall conduct such studies, research, experiments, and demonstrations as may be appropriate", items := ["(1) to improve working conditions and practices in coal or other mines, and to prevent accidents and occupational diseases originating in the coal or other mining industry", "(2) to develop new or improved methods of recovering persons in coal or other mines after an accident", "(3) to develop new or improved means and methods of communication from the surface to the underground area of a coal or other mine", "(4) to develop new or improved means and methods of reducing concentrations of respirable dust in the mine atmosphere of active workings of the coal or other mine", "(5) to develop epidemiological information to (A) identify and define positive factors involved in occupational diseases of miners, (B) provide information on the incidence and prevalence of pneumoconiosis and other respiratory ailments of miners, and (C) improve mandatory health standards", "(6) to develop techniques for the prevention and control of occupational diseases of miners, including tests for hypersusceptibility and early detection", "(7) to evaluate the effect on bodily impairment and occupational disability of miners afflicted with an occupational disease", "(8) to prepare and publish from time to time, reports on all significant aspects of occupational diseases of miners as well as on the medical aspects of injuries, other than diseases, which are revealed by the research carried on pursuant to this subsection", "(9) to study the relationship between coal or other mine environments and occupational diseases of miners", "(10) to develop new and improved underground equipment and other sources of power for such equipment which will provide greater safety", "(11) to determine, upon the written request by any operator or authorized representative of miners, specifying with reasonable particularity the grounds upon which such request is made, whether any substance normally found in a coal or other mine has potentially toxic effects in the concentrations normally found in the coal or other mine or whether any physical agents or equipment found or used in a coal or other mine has potentially hazardous effects, and shall submit such determinations to both the operators and miners as soon as possible", "(12) for such other purposes as they deem necessary to carry out the purposes of this chapter"], scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2058 :
    readEnumerated rule = ("Appropriate projects The Secretary of the Interior and the Secretary of Health and Human Services, as appropriate,", "shall conduct such studies, research, experiments, and demonstrations as may be appropriate", ["(1) to improve working conditions and practices in coal or other mines, and to prevent accidents and occupational diseases originating in the coal or other mining industry", "(2) to develop new or improved methods of recovering persons in coal or other mines after an accident", "(3) to develop new or improved means and methods of communication from the surface to the underground area of a coal or other mine", "(4) to develop new or improved means and methods of reducing concentrations of respirable dust in the mine atmosphere of active workings of the coal or other mine", "(5) to develop epidemiological information to (A) identify and define positive factors involved in occupational diseases of miners, (B) provide information on the incidence and prevalence of pneumoconiosis and other respiratory ailments of miners, and (C) improve mandatory health standards", "(6) to develop techniques for the prevention and control of occupational diseases of miners, including tests for hypersusceptibility and early detection", "(7) to evaluate the effect on bodily impairment and occupational disability of miners afflicted with an occupational disease", "(8) to prepare and publish from time to time, reports on all significant aspects of occupational diseases of miners as well as on the medical aspects of injuries, other than diseases, which are revealed by the research carried on pursuant to this subsection", "(9) to study the relationship between coal or other mine environments and occupational diseases of miners", "(10) to develop new and improved underground equipment and other sources of power for such equipment which will provide greater safety", "(11) to determine, upon the written request by any operator or authorized representative of miners, specifying with reasonable particularity the grounds upon which such request is made, whether any substance normally found in a coal or other mine has potentially toxic effects in the concentrations normally found in the coal or other mine or whether any physical agents or equipment found or used in a coal or other mine has potentially hazardous effects, and shall submit such determinations to both the operators and miners as soon as possible", "(12) for such other purposes as they deem necessary to carry out the purposes of this chapter"], ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2058
end c85f5036a

-- Original draft: clause:sha256:62863006021dc8bc8bf91e1a06937581a533b0094ca639b5fab4632d74dc0d89
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace c6f0f0808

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "conduct", object := "studies_plus_research", conditions := ["actor_qualifier_of_diseases_affecting_persons_working_with_mine_products_fbd10bce", "adjunct_alt_around_the_products_of_coal_alt_other_mines", "adjunct_persons_whomarker_although_non_miners_work", "discourse_also", "locative_areas_outside_of_such_mines_plus_under_conditions_da63ee0f", "locative_connection", "locative_matters_involving_the_protection_of_life_plus_the_prevention_of_diseases", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "prevention",
      "conduct", "studies_plus_research",
      ["actor_qualifier_of_diseases_affecting_persons_working_with_mine_products_fbd10bce", "adjunct_alt_around_the_products_of_coal_alt_other_mines", "adjunct_persons_whomarker_although_non_miners_work", "discourse_also", "locative_areas_outside_of_such_mines_plus_under_conditions_da63ee0f", "locative_connection", "locative_matters_involving_the_protection_of_life_plus_the_prevention_of_diseases", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2060
end c6f0f0808

-- Original draft: clause:sha256:684dc81030daa4e64234904be2842d9702ad96579f7798ed14388571d5c2b7b1
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace cfdf5b3b6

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_annually_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_health_plus_human_services_such_sums_asm", "cross_reference_this_chapter", "recipient_carry_out_his_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_annually_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_health_plus_human_services_such_sums_asm", "cross_reference_this_chapter", "recipient_carry_out_his_responsibilities"], [],
      []) := rfl

#print axioms shardTransport2062
end cfdf5b3b6

-- Original draft: clause:sha256:69b415fb79d9f42479246b6931a9ece0d0147a2d33c1a6127d5a61739769ac32
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace c98d07801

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_mandatory_health_plus_safety_standards", action := "prescribe", object := "accredited_educational_institutions_the_opportunity", conditions := ["adjunct_df07afaca687", "adjunct_f12a02b7a67c", "cross_reference_4fdfe3ad1158", "manner_eda2228efdb5", "purpose_0d2c83ca513b", "purpose_1e9fb2ad0e1f", "purpose_2a558e9ecdfe", "recipient_004b1cf6e2a6", "recipient_47b7ce91c6bf", "recipient_da0112c9dd57", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "exceptions_toward_mandatory_health_plus_safety_standards",
      "prescribe", "accredited_educational_institutions_the_opportunity",
      ["adjunct_df07afaca687", "adjunct_f12a02b7a67c", "cross_reference_4fdfe3ad1158", "manner_eda2228efdb5", "purpose_0d2c83ca513b", "purpose_1e9fb2ad0e1f", "purpose_2a558e9ecdfe", "recipient_004b1cf6e2a6", "recipient_47b7ce91c6bf", "recipient_da0112c9dd57", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2064
end c98d07801

-- Original draft: clause:sha256:7522d79fd375716a4f9dd871c0dfffb9b1b2e7903c42dd5d55c60eac16e043d1
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace c526ea851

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2063 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2063
end c526ea851

-- Original draft: clause:sha256:d4ab5a972884430b83d7ac98aff5484c2b3ac448abde2e904ff9e0a3ff262822
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace cd3cbb2cd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7aedb861f566", "cross_reference_bd1245fab8f8", "purpose_5144d162fa30", "purpose_65ca019e8456", "purpose_af4657e14fb2", "purpose_b724c0d9066d", "recipient_2aee5ff84608", "recipient_c1bae1a6858e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7aedb861f566", "cross_reference_bd1245fab8f8", "purpose_5144d162fa30", "purpose_65ca019e8456", "purpose_af4657e14fb2", "purpose_b724c0d9066d", "recipient_2aee5ff84608", "recipient_c1bae1a6858e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2061
end cd3cbb2cd

-- Original draft: clause:sha256:ef33deaaca1d7747a0a556616d09d4c291c0798518246eaae1cd08678de1e06d
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace cdcb57d6b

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

def rule : CanonicalRule := { modality := "F", actor := "such_exception", action := "be_granted", object := "granted", conditions := ["object_qualifier_thatm_the_granting_of_the_exception_will_non_811866ac"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_thatm_the_granting_of_the_exception_0949f08d"], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("F", "such_exception",
      "be_granted", "granted",
      ["object_qualifier_thatm_the_granting_of_the_exception_will_non_811866ac"], ["exception_secretary_finds", "exception_secretary_finds_thatm_the_granting_of_the_exception_0949f08d"],
      []) := rfl

#print axioms shardTransport2065
end cdcb57d6b

-- Original draft: clause:sha256:fc56218a95b7aedf281f229c9c376d78a701671a2e45526f3c6aa621c986b5bd
-- 30 U.S.C. § 951 (kernel_status=pass)
namespace ccc3e62b3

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_with_plus_grants_toward_public_plus_private_agencies_availability", action := "enter", object := "into_contracts", conditions := ["actor_coordination_demonstrations_experiments_studies_training_plus_education", "actor_qualifier_of_information_exceptions_in_carrying_out_the_provisions_for_research", "adjunct_plus_make_grants", "adjunct_secretary", "cross_reference_this_section", "locative_coordination", "recipient_public_plus_private_agencies_plus_organizations_plus_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("P", "contracting_with_plus_grants_toward_public_plus_private_agencies_availability",
      "enter", "into_contracts",
      ["actor_coordination_demonstrations_experiments_studies_training_plus_education", "actor_qualifier_of_information_exceptions_in_carrying_out_the_provisions_for_research", "adjunct_plus_make_grants", "adjunct_secretary", "cross_reference_this_section", "locative_coordination", "recipient_public_plus_private_agencies_plus_organizations_plus_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2059
end ccc3e62b3

-- Registration of usc:us:30:951 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec951
