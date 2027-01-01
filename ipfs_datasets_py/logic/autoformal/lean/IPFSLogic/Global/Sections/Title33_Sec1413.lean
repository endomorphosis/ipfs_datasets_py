-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1425b683fa3dece98697229e6fa6d0a043ea88fdce95ca7e0d84838d92600aa4
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c62c3ef2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "independent_determination", conditions := ["discourse_also", "object_qualifier_asm", "purpose_dumping", "recipient_appropriate_locations", "recipient_other_possible_methods_of_disposal_plus_asm"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "secretary",
      "make", "independent_determination",
      ["discourse_also", "object_qualifier_asm", "purpose_dumping", "recipient_appropriate_locations", "recipient_other_possible_methods_of_disposal_plus_asm"], [],
      []) := rfl

#print axioms shardTransport1402
end c62c3ef2c

-- Original draft: clause:sha256:3dc9c1a79c1646bbe1a9020fc6eb84db8233b6cd58d915b5a68f28d2bb6b4b91
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace ccc57c100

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_by_secretary", action := "issue", object := "permits", conditions := ["actor_coordination_1bdf12cb045e", "actor_qualifier_efecfc192b78", "condition_3c309ac38c07", "condition_6a566c2fdbda", "condition_75b4f994b5a8", "locative_d61347a02405", "purpose_42a1eebb6aac", "purpose_676c51bb2abf", "purpose_ce7e7d27230f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1400 :
    readRule rule = ("P", "issuance_by_secretary",
      "issue", "permits",
      ["actor_coordination_1bdf12cb045e", "actor_qualifier_efecfc192b78", "condition_3c309ac38c07", "condition_6a566c2fdbda", "condition_75b4f994b5a8", "locative_d61347a02405", "purpose_42a1eebb6aac", "purpose_676c51bb2abf", "purpose_ce7e7d27230f", "scope_f89bf797c3b1"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1400
end ccc57c100

-- Original draft: clause:sha256:4be58e17c9de47cbbe5ecf1dfc035f8df7fa943fba74eb1d03318a94d3821322
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c24d35b31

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_administrator_finds", action := "grant", object := "waiver", conditions := ["actor_qualifier_thatm_the_dumping_of_the_material_will_result", "adjunct_municipal_water_supplies_shell_fish_beds_wildlife_fisheries_adce91a5", "locative_unacceptably_adverse_impact", "temporal_inside_thirty_days_of_the_receipt_of_the_waiver_request"], exceptions := ["exception_administrator_finds_thatm_the_dumping_of_the_material_191d274b"], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "exceptmarker_the_administrator_finds",
      "grant", "waiver",
      ["actor_qualifier_thatm_the_dumping_of_the_material_will_result", "adjunct_municipal_water_supplies_shell_fish_beds_wildlife_fisheries_adce91a5", "locative_unacceptably_adverse_impact", "temporal_inside_thirty_days_of_the_receipt_of_the_waiver_request"], ["exception_administrator_finds_thatm_the_dumping_of_the_material_191d274b"],
      []) := rfl

#print axioms shardTransport1408
end c24d35b31

-- Original draft: clause:sha256:5bb4053b437cd6ddb73d67cd82ae72d6d1eb142362e6e2cec9a3069d470ec5e1
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c17e30927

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "information_plus_request_any_additional_information_the_administrator_deems_necessary", conditions := ["recipient_evaluate_the_proposed_permit", "temporal_inside_30_days_of_receiving_such_information"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "administrator",
      "review", "information_plus_request_any_additional_information_the_administrator_deems_necessary",
      ["recipient_evaluate_the_proposed_permit", "temporal_inside_30_days_of_receiving_such_information"], [],
      []) := rfl

#print axioms shardTransport1405
end c17e30927

-- Original draft: clause:sha256:5c5b52a6fdb3433097ee913d3fa90495d8201eeb1fec9270ad9b433c44dbb834
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace cf44a6ce3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "state", object := "in_writing_the_reasons", conditions := ["purpose_conditions_of_the_concurrence", "purpose_declining", "recipient_concur_alt"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "administrator",
      "state", "in_writing_the_reasons",
      ["purpose_conditions_of_the_concurrence", "purpose_declining", "recipient_concur_alt"], [],
      []) := rfl

#print axioms shardTransport1406
end cf44a6ce3

-- Original draft: clause:sha256:664d38fd3d80dc0244df277c439d4073ca361cf7488bbcafaaf8740bc6ff5d9a
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace cdbf33e94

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "minimize", object := "toward_the_extent_practicable_duplication_of_alt_inconsistency", conditions := ["adjunct_inspection_sampling_testing_recordkeeping_plus_reporting_requirements_established", "manner_secretary_under"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "minimize", "toward_the_extent_practicable_duplication_of_alt_inconsistency",
      ["adjunct_inspection_sampling_testing_recordkeeping_plus_reporting_requirements_established", "manner_secretary_under"], [],
      []) := rfl

#print axioms shardTransport1409
end cdbf33e94

-- Original draft: clause:sha256:a449697e494a086e7c87ec1ded9c9c719dd3de77c3959451e1aee25586ac775a
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c750b8d9a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_factors_established", action := "be_used", object := "in_selecting_the_alternative_site", conditions := ["adjunct_application_of_such_factors_plus_criteria_pursuant", "locative_manner_consistent", "locative_relating", "recipient_site_selection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "criteria_plus_factors_established",
      "be_used", "in_selecting_the_alternative_site",
      ["adjunct_application_of_such_factors_plus_criteria_pursuant", "locative_manner_consistent", "locative_relating", "recipient_site_selection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1403
end c750b8d9a

-- Original draft: clause:sha256:a887d1fb92e50e3a561e74b0f80d4d770cf6ad0559d9c149f2620ffca3e34caa
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c19a8ddbf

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence_by_administrator_1_notification_prior_toward_issuing_a_permit_toward_any_person", action := "first", object := "notify_the_administrator_of_the_secretary_s_intention", conditions := ["cross_reference_this_section", "recipient_administrator", "recipient_do_so_plus_provide_necessary_plus_appropriate_information_concerning_the_permit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "concurrence_by_administrator_1_notification_prior_toward_issuing_a_permit_toward_any_person",
      "first", "notify_the_administrator_of_the_secretary_s_intention",
      ["cross_reference_this_section", "recipient_administrator", "recipient_do_so_plus_provide_necessary_plus_appropriate_information_concerning_the_permit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1404
end c19a8ddbf

-- Original draft: clause:sha256:b46f36dcf2273525bf4efda3dbfee900c4e5cd16b642e1f0a905f63be7f66d1b
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c9ddedb80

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_criteria_plus_restrictions_exceptmarker_the_administrator_grants_a_waiver_pursuant_toward_subsection_d_any_permit_issued_by_the_secretary", action := "require", object := "compliance", conditions := ["adjunct_such_criteria_plus_restrictions", "scope_5"], exceptions := ["exception_administrator_grants_a_waiver_pursuant_toward_subsection_d"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "compliance_with_criteria_plus_restrictions_exceptmarker_the_administrator_grants_a_waiver_pursuant_toward_subsection_d_any_permit_issued_by_the_secretary",
      "require", "compliance",
      ["adjunct_such_criteria_plus_restrictions", "scope_5"], ["exception_administrator_grants_a_waiver_pursuant_toward_subsection_d"],
      []) := rfl

#print axioms shardTransport1407
end c9ddedb80

-- Original draft: clause:sha256:e1ebe656e70ab8f34517e47916ec3622db6aa994f5752c949a91db6ea3a6811e
-- 33 U.S.C. § 1413 (kernel_status=pass)
namespace c7f378e87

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_an_evaluation", action := "make", object := "independent_determination", conditions := ["actor_coordination_economic_plus_industrial_development_plus_foreign_plus_domestic_1e128e11", "actor_qualifier_of_the_potential_effect_of_a_permit_denial_on_navigation", "object_qualifier_asm", "purpose_dumping", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "based_upon_an_evaluation",
      "make", "independent_determination",
      ["actor_coordination_economic_plus_industrial_development_plus_foreign_plus_domestic_1e128e11", "actor_qualifier_of_the_potential_effect_of_a_permit_denial_on_navigation", "object_qualifier_asm", "purpose_dumping", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport1401
end c7f378e87

-- Registration of usc:us:33:1413 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1413
