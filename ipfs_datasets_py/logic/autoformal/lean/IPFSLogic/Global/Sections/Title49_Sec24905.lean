-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a9278a65d2515a0d155fca314923d502917c47237c1edc1d94b3b2fc3f94ce
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c6ff45301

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2550
end c6ff45301

-- Original draft: clause:sha256:22f2b967610f2439afd41402cd73c632008e8a0a4d833d6c5483f5948ad44f38
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace cad448237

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_plus_commuter_authorities_on_the_northeast_corridor", action := "implement", object := "policy_developed_under_paragraph_1", conditions := ["locative_their_agreements", "purpose_usage_of_facilities_alt_services", "scope_2", "scope_a", "scope_implementation", "scope_in_general", "unclassified_prefix_in_accordance_with_the_timetables_developed_pursuant_toward_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "amtrak_plus_commuter_authorities_on_the_northeast_corridor",
      "implement", "policy_developed_under_paragraph_1",
      ["locative_their_agreements", "purpose_usage_of_facilities_alt_services", "scope_2", "scope_a", "scope_implementation", "scope_in_general", "unclassified_prefix_in_accordance_with_the_timetables_developed_pursuant_toward_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport2560
end cad448237

-- Original draft: clause:sha256:32f8ef77b1e71c6d99e9b1648f5817501a0ef96bdafda482d97d39d3cf40d27d
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c7390461a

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

def rule : EnumeratedObligationRule := { preamble := "If the entities referred to in subparagraph (A) fail to implement the policy in accordance with paragraph (1)(D) or fail to comply with the policy thereafter, the Surface Transportation Board", verb := "shall", items := ["(i) determine the appropriate compensation in accordance with the procedures and procedural schedule applicable to a proceeding under section 24903(c), after taking into consideration the policy developed under paragraph (1)", "(ii) enforce its determination on the party or parties involved"], scope := ["(B)", "Effect of failure to implement or comply with policy .—"], crossRefs := ["section 24903(c)"] }

theorem shardTransport2561 :
    readEnumerated rule = ("If the entities referred to in subparagraph (A) fail to implement the policy in accordance with paragraph (1)(D) or fail to comply with the policy thereafter, the Surface Transportation Board", "shall", ["(i) determine the appropriate compensation in accordance with the procedures and procedural schedule applicable to a proceeding under section 24903(c), after taking into consideration the policy developed under paragraph (1)", "(ii) enforce its determination on the party or parties involved"], ["(B)", "Effect of failure to implement or comply with policy .—"], ["section 24903(c)"]) := rfl

#print axioms shardTransport2561
end c7390461a

-- Original draft: clause:sha256:40d70f425a82cc19f1fe73beff82a899dd890fd9e2deec4ffeb2cbd41eb2689f
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c2c6285e5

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(A) develop and maintain the standardized policy first approved on September 17, 2015 , and update, as appropriate, for determining and allocating costs, revenues, and compensation for Northeast Corridor commuter rail passenger transportation, as defined in , on the Northeast Corridor main line between Boston, Massachusetts, and Washington, District of Columbia, and the Northeast Corridor branch lines connecting to Harrisburg, Pennsylvania, Springfield, Massachusetts, and Spuyten Duyvil, New York, that use Amtrak facilities or services or that provide such facilities or services to Amtrak that ensures that— (i) there is no cross-subsidization of commuter rail passenger, intercity rail passenger, or freight rail transportation", "(ii) each service is assigned the costs incurred only for the benefit of that service, and a proportionate share, based upon factors that reasonably reflect relative use, of costs incurred for the common benefit of more than 1 service", "(iii) all financial contributions made by an operator of a service that benefit an infrastructure owner other than the operator are considered, including but not limited to, any capital infrastructure investments and in-kind services", "(B) develop timetables for implementing and maintaining the policy", "(C) submit updates to the policy and timetables developed under subparagraph (B) to the Surface Transportation Board, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives", "(D) support the efforts of the members of the Commission to implement the policy in accordance with the timetables developed pursuant to subparagraph (B)", "(E) with the consent of a majority of its members, petition the Surface Transportation Board to appoint a mediator to assist the Commission members through nonbinding mediation to reach an agreement under this section"], scope := ["(c)", "Allocation of Costs.—", "(1)", "Policy .—"], crossRefs := ["this section"] }

theorem shardTransport2559 :
    readEnumerated rule = ("The Commission", "shall", ["(A) develop and maintain the standardized policy first approved on September 17, 2015 , and update, as appropriate, for determining and allocating costs, revenues, and compensation for Northeast Corridor commuter rail passenger transportation, as defined in , on the Northeast Corridor main line between Boston, Massachusetts, and Washington, District of Columbia, and the Northeast Corridor branch lines connecting to Harrisburg, Pennsylvania, Springfield, Massachusetts, and Spuyten Duyvil, New York, that use Amtrak facilities or services or that provide such facilities or services to Amtrak that ensures that— (i) there is no cross-subsidization of commuter rail passenger, intercity rail passenger, or freight rail transportation", "(ii) each service is assigned the costs incurred only for the benefit of that service, and a proportionate share, based upon factors that reasonably reflect relative use, of costs incurred for the common benefit of more than 1 service", "(iii) all financial contributions made by an operator of a service that benefit an infrastructure owner other than the operator are considered, including but not limited to, any capital infrastructure investments and in-kind services", "(B) develop timetables for implementing and maintaining the policy", "(C) submit updates to the policy and timetables developed under subparagraph (B) to the Surface Transportation Board, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives", "(D) support the efforts of the members of the Commission to implement the policy in accordance with the timetables developed pursuant to subparagraph (B)", "(E) with the consent of a majority of its members, petition the Surface Transportation Board to appoint a mediator to assist the Commission members through nonbinding mediation to reach an agreement under this section"], ["(c)", "Allocation of Costs.—", "(1)", "Policy .—"], ["this section"]) := rfl

#print axioms shardTransport2559
end c2c6285e5

-- Original draft: clause:sha256:5a6f1645f882adbfe745b0afaa233d5e1ad3855e94571c367a1f2979e93664cc
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c9c4ac6fc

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_representatives", object := "of_a_the_department_of_transportation", conditions := ["adjunct_main_line_of_the_northeast_corridor_d_commuter_39741c9a", "adjunct_plus_organizations_the_secretary_decides_havem_a_significant_interest", "locative_rail_safety_alt_security", "object_qualifier_including_the_federal_railroad_administration_b_amtrak_c_78679367"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "members",
      "be_representatives", "of_a_the_department_of_transportation",
      ["adjunct_main_line_of_the_northeast_corridor_d_commuter_39741c9a", "adjunct_plus_organizations_the_secretary_decides_havem_a_significant_interest", "locative_rail_safety_alt_security", "object_qualifier_including_the_federal_railroad_administration_b_amtrak_c_78679367"], [],
      []) := rfl

#print axioms shardTransport2566
end c9c4ac6fc

-- Original draft: clause:sha256:660440689e16968d5f6a0011c565e4d0e4927b34af30e1225e51e524f3c0a5ae
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace ce428650b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "northeast_corridor_safety_committee_composed_of_members_appointed", conditions := ["manner_secretary", "scope_1", "scope_e", "scope_in_general", "scope_northeast_corridor_safety_committee"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "secretary",
      "establish", "northeast_corridor_safety_committee_composed_of_members_appointed",
      ["manner_secretary", "scope_1", "scope_e", "scope_in_general", "scope_northeast_corridor_safety_committee"], [],
      []) := rfl

#print axioms shardTransport2565
end ce428650b

-- Original draft: clause:sha256:7311bc91159f6a2b7294dd6bf73c1dbfff6f81cf2070cbb01455f053205db2a9
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace cda4b6133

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "develop", object := "plus_periodically_update_a_statement", conditions := ["adjunct_achieving_expanded_plus_improved_intercity_commuter_plus_freight_rail_services_operating", "adjunct_greater_safety_plus_reliability_reduced_travel_times_increased_f578244f", "object_qualifier_of_goals_concerning_the_future_of_northeast_corridor_25381b0a", "recipient_address_airport_plus_highway_congestion_reduce_transportation_energy_3b21211f", "scope_1", "scope_b", "scope_statement_of_goals", "scope_statement_of_goals_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "commission",
      "develop", "plus_periodically_update_a_statement",
      ["adjunct_achieving_expanded_plus_improved_intercity_commuter_plus_freight_rail_services_operating", "adjunct_greater_safety_plus_reliability_reduced_travel_times_increased_f578244f", "object_qualifier_of_goals_concerning_the_future_of_northeast_corridor_25381b0a", "recipient_address_airport_plus_highway_congestion_reduce_transportation_energy_3b21211f", "scope_1", "scope_b", "scope_statement_of_goals", "scope_statement_of_goals_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport2556
end cda4b6133

-- Original draft: clause:sha256:918df42869275f73eaec3ced38653d78511464b1694075f8233886b1db68e681
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c667c1024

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall be made up of", items := ["(A) members representing Amtrak", "(B) members representing the Department of Transportation, including the Office of the Secretary, the Federal Railroad Administration, and the Federal Transit Administration", "(C) 1 member from each of the States (including the District of Columbia) that constitute the Northeast Corridor as defined in section 24102, designated by, and serving at the pleasure of, the chief executive officer thereof", "(D) non-voting representatives of freight and commuter railroad carriers authorities using the Northeast Corridor selected by the Secretary"], scope := [], crossRefs := ["section 24102"] }

theorem shardTransport2549 :
    readEnumerated rule = ("The Commission", "shall be made up of", ["(A) members representing Amtrak", "(B) members representing the Department of Transportation, including the Office of the Secretary, the Federal Railroad Administration, and the Federal Transit Administration", "(C) 1 member from each of the States (including the District of Columbia) that constitute the Northeast Corridor as defined in section 24102, designated by, and serving at the pleasure of, the chief executive officer thereof", "(D) non-voting representatives of freight and commuter railroad carriers authorities using the Northeast Corridor selected by the Secretary"], [], ["section 24102"]) := rfl

#print axioms shardTransport2549
end c667c1024

-- Original draft: clause:sha256:9d46f0adf5c91e97c9f0a48a94e03f1019178703e524866291dca6f9d7c1f2a3
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace cc7217f57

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_7679183a7e49", "condition_3d752ecc78ad", "cross_reference_03870c04d399", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_7679183a7e49", "condition_3d752ecc78ad", "cross_reference_03870c04d399", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport2553
end cc7217f57

-- Original draft: clause:sha256:9e637ffd2900091e492387887da63574e6c33ecabb92123180c083a1a63c0e2c
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c418d0761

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_commission", conditions := ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_necessary", "condition_upon_the_request_of_the_commission", "cross_reference_this_section", "purpose_commission", "recipient_carry_out_its_responsibilities", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_commission",
      ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_necessary", "condition_upon_the_request_of_the_commission", "cross_reference_this_section", "purpose_commission", "recipient_carry_out_its_responsibilities", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2554
end c418d0761

-- Original draft: clause:sha256:ad21aead6d2eb5903500a636a8ae8b45f25b7b81ceadfe4d64d8ce302af2fbac
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c7489335e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_commuter_authorities_on_the_northeast_corridor", action := "request", object := "surface_transportation_board_conduct_dispute_resolution", conditions := ["condition_cond_a_dispute_arises_with_the_implementation_of_ff7edd2c", "condition_dispute_arises_with_the_implementation_of", "scope_4", "scope_request_for_dispute_resolution"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "alt_commuter_authorities_on_the_northeast_corridor",
      "request", "surface_transportation_board_conduct_dispute_resolution",
      ["condition_cond_a_dispute_arises_with_the_implementation_of_ff7edd2c", "condition_dispute_arises_with_the_implementation_of", "scope_4", "scope_request_for_dispute_resolution"], [],
      []) := rfl

#print axioms shardTransport2563
end c7489335e

-- Original draft: clause:sha256:b3b0f0322ada83771edd0260477e6c6f3aa7befe3ab4133fa34f851b39061376
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c5fca2841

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "necessary_revisions", conditions := ["adjunct_amtrak_s_financial_accounting_system_developed", "cross_reference_section_203", "recipient_policy_developed_under_paragraph_1_including_revisions_based", "scope_3", "scope_revisions"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "commission",
      "make", "necessary_revisions",
      ["adjunct_amtrak_s_financial_accounting_system_developed", "cross_reference_section_203", "recipient_policy_developed_under_paragraph_1_including_revisions_based", "scope_3", "scope_revisions"], [],
      []) := rfl

#print axioms shardTransport2562
end c5fca2841

-- Original draft: clause:sha256:b6bd7ef54650601fa17d881781640723474a8b3f3c339e81d80a7c0813b02da2
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c05449e41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "northeast_corridor_commission_referred", conditions := ["locative_this_section_asm_the_commission", "recipient_promote_mutual_cooperation_plus_planning_pertaining", "recipient_rail_operations_infrastructure_investments_plus_related_activities_of_the_northeast_corridor", "recipient_toward", "scope_1", "scope_a", "scope_northeast_corridor_commission", "temporal_inside_180_days_later_the_date_of_enactment_45e83b61"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "northeast_corridor_commission_referred",
      ["locative_this_section_asm_the_commission", "recipient_promote_mutual_cooperation_plus_planning_pertaining", "recipient_rail_operations_infrastructure_investments_plus_related_activities_of_the_northeast_corridor", "recipient_toward", "scope_1", "scope_a", "scope_northeast_corridor_commission", "temporal_inside_180_days_later_the_date_of_enactment_45e83b61"], [],
      []) := rfl

#print axioms shardTransport2548
end c05449e41

-- Original draft: clause:sha256:b8a64d7aa803784e7a03e25f1df365e0c5e1f7000f7360f18a6e39896b4bfa16
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c2532adfb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_other_entities", conditions := ["object_qualifier_asm_appropriate", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "commission",
      "consult", "with_other_entities",
      ["object_qualifier_asm_appropriate", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2555
end c2532adfb

-- Original draft: clause:sha256:be388208ada6d4da3a39e88d561ec1c28518bc1036352443c10658a156ec6c3c
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace ca89db3cb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_b3d3721235b0", "locative_2bdd7545eece", "locative_a45c3f722848", "purpose_21e5da697d61", "purpose_8455b6a74da6", "purpose_b9a53d06dc23", "recipient_1e6558063745", "scope_249a36119ba7", "scope_46f789d1efee", "temporal_1d52fc0153e9", "temporal_7978e1bd87cf", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_b3d3721235b0", "locative_2bdd7545eece", "locative_a45c3f722848", "purpose_21e5da697d61", "purpose_8455b6a74da6", "purpose_b9a53d06dc23", "recipient_1e6558063745", "scope_249a36119ba7", "scope_46f789d1efee", "temporal_1d52fc0153e9", "temporal_7978e1bd87cf", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport2558
end ca89db3cb

-- Original draft: clause:sha256:d296dcf6e7cc051a022d2766e53779df0aae8eeeb0c5c18b9fcb3714c4676301
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c597c0a27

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["adjunct_2026", "cross_reference_section_22101_e", "locative_addition", "purpose_use_of_the_commission_plus_the_northeast_corridor_c970b821", "recipient_any_amounts_withheld", "recipient_carry_out_this_section", "scope_authorization_of_appropriations", "scope_d"], exceptions := [], temporal := ["during_fiscal_years_2022"] }

theorem shardTransport2564 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["adjunct_2026", "cross_reference_section_22101_e", "locative_addition", "purpose_use_of_the_commission_plus_the_northeast_corridor_c970b821", "recipient_any_amounts_withheld", "recipient_carry_out_this_section", "scope_authorization_of_appropriations", "scope_d"], [],
      ["during_fiscal_years_2022"]) := rfl

#print axioms shardTransport2564
end c597c0a27

-- Original draft: clause:sha256:d598059b885b2baab2088cac48c3ce76d63645516d2b0b22d07c890233f35079
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace cc3288311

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "develop", object := "recommendations_based", conditions := ["adjunct_statement_developed", "cross_reference_this_section", "purpose_additional_non_rail_uses_of_the_northeast_corridor_84974ad8", "purpose_capital_improvements_plus_maintenance_c_operational_improvements_of_c7927e71", "purpose_plus_financing_mechanisms", "purpose_plus_j_potential_funding", "purpose_plus_security_enhancements_g_equipment_design_h_marketing_5d81133d", "purpose_projects_of_corridor_wide_significance", "scope_2", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "commission",
      "develop", "recommendations_based",
      ["adjunct_statement_developed", "cross_reference_this_section", "purpose_additional_non_rail_uses_of_the_northeast_corridor_84974ad8", "purpose_capital_improvements_plus_maintenance_c_operational_improvements_of_c7927e71", "purpose_plus_financing_mechanisms", "purpose_plus_j_potential_funding", "purpose_plus_security_enhancements_g_equipment_design_h_marketing_5d81133d", "purpose_projects_of_corridor_wide_significance", "scope_2", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport2557
end cc3288311

-- Original draft: clause:sha256:f472ebf41e38906757e213ed7f6af0934247f0bbd65c5f7108028245a173e696
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace ca53545c6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "appoint", object := "plus_fix_the_pay_of_such_personnel", conditions := ["object_qualifier_7c99f80d34eb", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "commission",
      "appoint", "plus_fix_the_pay_of_such_personnel",
      ["object_qualifier_7c99f80d34eb", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2552
end ca53545c6

-- Original draft: clause:sha256:f7db2f700feb19150979a469cfec625f74785b4164e2c6fe03401c116da39aa0
-- 49 U.S.C. § 24905 (kernel_status=pass)
namespace c1232fb00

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "elect", object := "co_chairs_consisting_of_1_member", conditions := ["actor_qualifier_of_the_commission", "locative_paragraph_1_b_plus_1_member_described", "locative_paragraph_1_c", "object_qualifier_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "members",
      "elect", "co_chairs_consisting_of_1_member",
      ["actor_qualifier_of_the_commission", "locative_paragraph_1_b_plus_1_member_described", "locative_paragraph_1_c", "object_qualifier_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2551
end c1232fb00

-- Registration of usc:us:49:24905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24905
