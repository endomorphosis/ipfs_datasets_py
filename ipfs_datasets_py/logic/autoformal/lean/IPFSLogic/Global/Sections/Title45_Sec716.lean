-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b8194d4be397a96c9e9ece59a0ff37a1bb832300bc839c7acab58c33ad13ca
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace ce2f7afa9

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

def rule : CanonicalRule := { modality := "P", actor := "other_provisions_the_final_system_plan", action := "recommend", object := "arrangements_among_various_railroads", conditions := ["adjunct_shared_ownership_cooperative_pooled_alt_condominium_type_basis", "condition_such_terms_plus_conditions_asm_maym_be_specified", "locative_final_system_plan", "purpose_joint_use_alt_operation_of_rail_properties", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "other_provisions_the_final_system_plan",
      "recommend", "arrangements_among_various_railroads",
      ["adjunct_shared_ownership_cooperative_pooled_alt_condominium_type_basis", "condition_such_terms_plus_conditions_asm_maym_be_specified", "locative_final_system_plan", "purpose_joint_use_alt_operation_of_rail_properties", "scope_g"], [],
      []) := rfl

#print axioms shardTransport782
end ce2f7afa9

-- Original draft: clause:sha256:13afacef93d8537755473b3be1df19b248e7ce123b4e287eac031a367001a7d6
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c7bd75881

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

def rule : CanonicalRule := { modality := "O", actor := "obligational_authority_the_final_system_plan", action := "recommend", object := "amount_of_obligations_of_the_association", conditions := ["object_qualifier_2947002aed2d", "recipient_3cb3e6cc173c", "recipient_6cd6f1ea9cfe", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "obligational_authority_the_final_system_plan",
      "recommend", "amount_of_obligations_of_the_association",
      ["object_qualifier_2947002aed2d", "recipient_3cb3e6cc173c", "recipient_6cd6f1ea9cfe", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport784
end c7bd75881

-- Original draft: clause:sha256:1bc5367e19c18ba29b028b25b08b3fe7c703cc2323ea2066b534648530d53f59
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cf2dd0459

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

def rule : CanonicalRule := { modality := "O", actor := "value_the_final_system_plan", action := "designate", object := "value_of_all_rail_properties", conditions := ["manner_final_system_plan", "purpose_transferring_those_rail_properties", "recipient_be_received", "recipient_be_transferred_under_the_final_system_plan_plus_8041be0c", "recipient_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "value_the_final_system_plan",
      "designate", "value_of_all_rail_properties",
      ["manner_final_system_plan", "purpose_transferring_those_rail_properties", "recipient_be_received", "recipient_be_transferred_under_the_final_system_plan_plus_8041be0c", "recipient_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport781
end cf2dd0459

-- Original draft: clause:sha256:27ab4d910258a3b49f72cbc38c3233e39176d2a024cf20c41b24dd56f6bc8c48
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cb11e3465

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_liable", object := "liable", conditions := ["actor_coordination_its_board_of_directors_plus_its_individual_directors", "adjunct_respect", "locative_any_other_manner_solely", "manner_reason_of_the_fact_thatm_the_corporation_transferred_property_pursuant", "purpose_money_damages_alt", "purpose_purposes_of_providing_rail_marine_freight_floating_service", "recipient_any_party", "recipient_corporation_pursuant", "recipient_meet_the_needs_of_commuter_alt_intercity_rail_passenger_service_alt", "recipient_toward"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("F", "corporation",
      "be_liable", "liable",
      ["actor_coordination_its_board_of_directors_plus_its_individual_directors", "adjunct_respect", "locative_any_other_manner_solely", "manner_reason_of_the_fact_thatm_the_corporation_transferred_property_pursuant", "purpose_money_damages_alt", "purpose_purposes_of_providing_rail_marine_freight_floating_service", "recipient_any_party", "recipient_corporation_pursuant", "recipient_meet_the_needs_of_commuter_alt_intercity_rail_passenger_service_alt", "recipient_toward"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport777
end cb11e3465

-- Original draft: clause:sha256:29d3c2b0dfe23b9a6a4426e03061b082b31e22cea94d560443e47db5139db561
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace ce7ecefa0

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation_plus_authorization", action := "terminate", object := "95_days", conditions := ["adjunct_respect", "condition_where_the_final_system_plan_designates_specified_rail_ed145a73", "locative_plus_concluded", "locative_region", "locative_region_asm_authorized", "purpose_sale_alt_lease", "recipient_be_offered", "recipient_corporation_alt", "recipient_other_profitable_railroads_operating", "recipient_such_date_a_binding_agreement", "recipient_such_properties_hasm_beenm_entered"], exceptions := ["exception_prior"], temporal := ["after_the_effective_date_of_the_final_system_plan"] }

theorem shardTransport774 :
    readRule rule = ("O", "such_designation_plus_authorization",
      "terminate", "95_days",
      ["adjunct_respect", "condition_where_the_final_system_plan_designates_specified_rail_ed145a73", "locative_plus_concluded", "locative_region", "locative_region_asm_authorized", "purpose_sale_alt_lease", "recipient_be_offered", "recipient_corporation_alt", "recipient_other_profitable_railroads_operating", "recipient_such_date_a_binding_agreement", "recipient_such_properties_hasm_beenm_entered"], ["exception_prior"],
      ["after_the_effective_date_of_the_final_system_plan"]) := rfl

#print axioms shardTransport774
end ce7ecefa0

-- Original draft: clause:sha256:3f06a0fcac86c6232cbfae0e5f3a15b0be57b2ba13e7cdc5e34714b28793b0f6
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace ccf237151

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

def rule : CanonicalRule := { modality := "O", actor := "exercise_by_the_corporation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_e7ef729e1f26", "condition_c47d8fdcab00", "condition_e653b3d4bcdd", "locative_2292cadc196b", "locative_9f19c496aad6", "object_qualifier_01ed58fae788", "recipient_1338af3c8702"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "exercise_by_the_corporation",
      "be_effective", "effective",
      ["actor_qualifier_e7ef729e1f26", "condition_c47d8fdcab00", "condition_e653b3d4bcdd", "locative_2292cadc196b", "locative_9f19c496aad6", "object_qualifier_01ed58fae788", "recipient_1338af3c8702"], [],
      []) := rfl

#print axioms shardTransport779
end ccf237151

-- Original draft: clause:sha256:430d8a7eb0f1f9c40e298567bfb4cbd6d651561001481513b89e7f9a8e5d084f
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace ccdf06f00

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

def rule : ConstitutiveRule := { preamble := "Additional properties deemed designated Any rail properties over which rail service was being provided as of February 5, 1976 , and which were recommended in the preliminary system plan for transfer to the Corporation,", verb := "shall be deemed", complement := "to be designated in the final system plan for transfer to the Corporation under subsection (c)(1)(A) of this section", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport786 :
    readConstitutive rule = ("Additional properties deemed designated Any rail properties over which rail service was being provided as of February 5, 1976 , and which were recommended in the preliminary system plan for transfer to the Corporation,", "shall be deemed", "to be designated in the final system plan for transfer to the Corporation under subsection (c)(1)(A) of this section", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport786
end ccdf06f00

-- Original draft: clause:sha256:4a3c12f3fb33a06c51568cf6c849271bd35b27807b3f2fb5b75b2967ece2f16b
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c24c7de45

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "solicit", object := "views_plus_recommendations", conditions := ["condition_paragraphs_3_plus_4_of_subsection_d_of_this_section", "locative_region", "locative_region_maym_be_offered", "object_qualifier_of_the_secretary_the_secretary_of_the_interior_89449257", "object_qualifier_plus_other_agencies_of_the_federal_government_plus_860c8259", "purpose_sale", "recipient_corporation_alt", "recipient_other_profitable_railroads_operating", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := ["within_the_region_plus_the_general_public_plus_2_whichm_rail_properties_of_profitable_railroads_operating"] }

theorem shardTransport766 :
    readRule rule = ("O", "association",
      "solicit", "views_plus_recommendations",
      ["condition_paragraphs_3_plus_4_of_subsection_d_of_this_section", "locative_region", "locative_region_maym_be_offered", "object_qualifier_of_the_secretary_the_secretary_of_the_interior_89449257", "object_qualifier_plus_other_agencies_of_the_federal_government_plus_860c8259", "purpose_sale", "recipient_corporation_alt", "recipient_other_profitable_railroads_operating", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      ["within_the_region_plus_the_general_public_plus_2_whichm_rail_properties_of_profitable_railroads_operating"]) := rfl

#print axioms shardTransport766
end c24c7de45

-- Original draft: clause:sha256:5283abd0bdd726c9131c5e871076f8f63945929c21c8c97feb0a32a817f55f8d
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c252fadac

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

def rule : EnumeratedObligationRule := { preamble := "Corporation features The final system plan", verb := "shall set forth", items := ["(1) pro forma earnings for the Corporation, as reasonably projected and considering the additions or changes in the designation of rail properties to be operated by the Corporation which may be made under subsection (d)(4) of this section", "(2) the capital structure of the Corporation, based on the pro forma earnings of the Corporation as set forth, including such debt capitalization as shall be reasonably deemed to conform to the requirements of the public interest with respect to railroad debt securities, including the adequacy of coverage of fixed charges", "(3) the manner in which employee stock ownership plans may, to the extent practicable, be utilized for meeting the capitalization requirements of the Corporation, taking into account (A) the relative cost savings compared to conventional methods of corporate finance", "(B) the labor cost savings", "(C) the potential for minimizing strikes and producing more harmonious relations between labor organizations and railway management", "(D) the projected employee dividend incomes", "(E) the impact on quality of service and prices to railway users", "(F) the promotion of the objectives of this chapter of creating a financially self-sustaining railway system in the region which also meets the service needs of the region and the Nation"], scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport780 :
    readEnumerated rule = ("Corporation features The final system plan", "shall set forth", ["(1) pro forma earnings for the Corporation, as reasonably projected and considering the additions or changes in the designation of rail properties to be operated by the Corporation which may be made under subsection (d)(4) of this section", "(2) the capital structure of the Corporation, based on the pro forma earnings of the Corporation as set forth, including such debt capitalization as shall be reasonably deemed to conform to the requirements of the public interest with respect to railroad debt securities, including the adequacy of coverage of fixed charges", "(3) the manner in which employee stock ownership plans may, to the extent practicable, be utilized for meeting the capitalization requirements of the Corporation, taking into account (A) the relative cost savings compared to conventional methods of corporate finance", "(B) the labor cost savings", "(C) the potential for minimizing strikes and producing more harmonious relations between labor organizations and railway management", "(D) the projected employee dividend incomes", "(E) the impact on quality of service and prices to railway users", "(F) the promotion of the objectives of this chapter of creating a financially self-sustaining railway system in the region which also meets the service needs of the region and the Nation"], ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport780
end c252fadac

-- Original draft: clause:sha256:7311baff7a3d0af13d70a912cbe049e69c9e9820269f0997fb3b1461441934f4
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cd09a481f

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_offer", action := "be_modified", object := "till_the_date_of_acceptance_thereof", conditions := [], exceptions := ["exception_such_modification_results_in_an_offer_for_the_d20fa61b"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "any_such_offer",
      "be_modified", "till_the_date_of_acceptance_thereof",
      [], ["exception_such_modification_results_in_an_offer_for_the_d20fa61b"],
      []) := rfl

#print axioms shardTransport773
end cd09a481f

-- Original draft: clause:sha256:792832a8587561335a0dee3334168e6665552a980e0c7d7e4ef5dc8748e204c7
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c14781b03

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_association", action := "be", object := "reviewable_in_any_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("F", "determination_by_the_association",
      "be", "reviewable_in_any_court",
      [], [],
      []) := rfl

#print axioms shardTransport770
end c14781b03

-- Original draft: clause:sha256:8038e0e97d2cc86519a283589571ec5f71a54883af9fe8e62b214cb5ee3b5bb9
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cb3ade670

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_terms_plus_conditions", action := "become", object := "effective", conditions := ["actor_qualifier_whichm_purport_toward_directly_obligate_the_association", "adjunct_affirmative_approval", "adjunct_alt", "adjunct_modification", "manner_joint_resolution_of_the_congress", "purpose_securities_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("F", "any_such_terms_plus_conditions",
      "become", "effective",
      ["actor_qualifier_whichm_purport_toward_directly_obligate_the_association", "adjunct_affirmative_approval", "adjunct_alt", "adjunct_modification", "manner_joint_resolution_of_the_congress", "purpose_securities_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport785
end cb3ade670

-- Original draft: clause:sha256:83904fa50e64016ab5dbc89f56d39c4ed5e4a59d4a8a10fd60edeeec237acaec
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cfa0ef74b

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_by_the_corporation_pursuant_toward_subsection_c_1_c", action := "be_transferred", object := "at_a_value_related", conditions := ["actor_qualifier_of_this_section_plus_b_transferred", "adjunct_corporation_pursuant", "manner_corporation", "purpose_transfer", "recipient_any_state_alt_local_alt_regional_transportation_authority_pursuant", "recipient_any_state_local_alt_regional_transportation_authority_alt_cae10212", "recipient_final_system_plan", "recipient_meet_the_needs_of_commuter_alt_intercity_rail_passenger_service", "recipient_subsection_c_1_d_of_this_section_alt_c_transferred", "recipient_such_corporation_of_such_properties", "recipient_toward", "recipient_value_received", "scope_5", "scope_a", "scope_all_properties"], exceptions := [], temporal := ["after_the_date_of_conveyance_pursuant", "within_3_years"] }

theorem shardTransport775 :
    readRule rule = ("O", "transferred_by_the_corporation_pursuant_toward_subsection_c_1_c",
      "be_transferred", "at_a_value_related",
      ["actor_qualifier_of_this_section_plus_b_transferred", "adjunct_corporation_pursuant", "manner_corporation", "purpose_transfer", "recipient_any_state_alt_local_alt_regional_transportation_authority_pursuant", "recipient_any_state_local_alt_regional_transportation_authority_alt_cae10212", "recipient_final_system_plan", "recipient_meet_the_needs_of_commuter_alt_intercity_rail_passenger_service", "recipient_subsection_c_1_d_of_this_section_alt_c_transferred", "recipient_such_corporation_of_such_properties", "recipient_toward", "recipient_value_received", "scope_5", "scope_a", "scope_all_properties"], [],
      ["after_the_date_of_conveyance_pursuant", "within_3_years"]) := rfl

#print axioms shardTransport775
end cfa0ef74b

-- Original draft: clause:sha256:89b6e52bd112444887b3ce71609c7d60ed753e5f6ff89585b202e0c85ce33fc0
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cebb27104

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_a_local_alt_regional_transportation_authority", action := "be_required", object := "required", conditions := ["recipient_7_days", "recipient_acquire_rail_properties_designated", "recipient_corporation_a_firm_commitment", "recipient_deliver", "recipient_such_state_alt_authority_prior", "scope_6"], exceptions := ["exception_despite_any_statement_toward_the_contrary_in_the_final_system_plan"], temporal := ["after_february_5_1976"] }

theorem shardTransport778 :
    readRule rule = ("F", "state_alt_a_local_alt_regional_transportation_authority",
      "be_required", "required",
      ["recipient_7_days", "recipient_acquire_rail_properties_designated", "recipient_corporation_a_firm_commitment", "recipient_deliver", "recipient_such_state_alt_authority_prior", "scope_6"], ["exception_despite_any_statement_toward_the_contrary_in_the_final_system_plan"],
      ["after_february_5_1976"]) := rfl

#print axioms shardTransport778
end cebb27104

-- Original draft: clause:sha256:9f208854b6e389ff92e75d45af07d2bad3aa47887a5837cb61a04d737686d016
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cea6518ab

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

def rule : ConstitutiveRule := { preamble := "All determinations made by the Commission with respect to acquisitions by profitable railroads referred to in any supplement to the preliminary system plan published under", verb := "shall be deemed", complement := "to be timely if made prior to the adoption of the final system plan under", scope := [], crossRefs := [] }

theorem shardTransport769 :
    readConstitutive rule = ("All determinations made by the Commission with respect to acquisitions by profitable railroads referred to in any supplement to the preliminary system plan published under", "shall be deemed", "to be timely if made prior to the adoption of the final system plan under", [], []) := rfl

#print axioms shardTransport769
end cea6518ab

-- Original draft: clause:sha256:a4cdc069df26fd84797e68bfd2489b1b49d83ab08376a68c5ad59c72d0a61b85
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c8bd2b698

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_commission", action := "be", object := "reviewable_in_any_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("F", "determination_by_the_commission",
      "be", "reviewable_in_any_court",
      [], [],
      []) := rfl

#print axioms shardTransport771
end c8bd2b698

-- Original draft: clause:sha256:abcf8a808087f782a8debd08c945b1c07066b076c13162ead3fdf3c2538c1cf3
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cb2d3571a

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

def rule : CanonicalRule := { modality := "O", actor := "all_rail_properties_toward_be_conveyed_toward_a_profitable_railroad_operating", action := "be_conveyed", object := "in_exchange", conditions := ["adjunct_profitable_railroad", "locative_region", "locative_reorganization", "locative_reorganization_alt", "manner_any_railroad_leased_operated_alt_controlled", "manner_railroad", "manner_trustees_of_a_railroad", "purpose_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "all_rail_properties_toward_be_conveyed_toward_a_profitable_railroad_operating",
      "be_conveyed", "in_exchange",
      ["adjunct_profitable_railroad", "locative_region", "locative_reorganization", "locative_reorganization_alt", "manner_any_railroad_leased_operated_alt_controlled", "manner_railroad", "manner_trustees_of_a_railroad", "purpose_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport768
end cb2d3571a

-- Original draft: clause:sha256:be5954e804c03f53ff0e064e0b5ec2a494384ed2868c65b20ae77e13defc9701
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace cdd44cddc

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "terminate", object := "7_days", conditions := ["condition_where_the_final_system_plan_designates_specified_rail_properties_of_a_railroad", "locative_region", "locative_region_alt_of_a_railroad_leased_operated_alt_controlled", "locative_reorganization", "locative_writing_of_its_acceptance_of_such_offer", "manner_profitable_railroad_operating", "manner_railroad", "purpose_sale", "recipient_be_offered", "recipient_plus_operated", "recipient_such_date_such_profitable_railroad_hasm_notified_the_association", "scope_4"], exceptions := ["exception_prior"], temporal := ["after_february_5_1976"] }

theorem shardTransport772 :
    readRule rule = ("O", "such_designation",
      "terminate", "7_days",
      ["condition_where_the_final_system_plan_designates_specified_rail_properties_of_a_railroad", "locative_region", "locative_region_alt_of_a_railroad_leased_operated_alt_controlled", "locative_reorganization", "locative_writing_of_its_acceptance_of_such_offer", "manner_profitable_railroad_operating", "manner_railroad", "purpose_sale", "recipient_be_offered", "recipient_plus_operated", "recipient_such_date_such_profitable_railroad_hasm_notified_the_association", "scope_4"], ["exception_prior"],
      ["after_february_5_1976"]) := rfl

#print axioms shardTransport772
end cdd44cddc

-- Original draft: clause:sha256:c72ee53c22b5500ebb26f1d5adcd594ce1d6b7939d689e79023677458a9fdfc5
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c66f121f0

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

def rule : CanonicalRule := { modality := "P", actor := "any_rail_properties_designated_to_be_offered_for_sale_to_the_corporation", action := "be", object := "sold_instead_to_a_subsidiary_of_the_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "any_rail_properties_designated_to_be_offered_for_sale_to_the_corporation",
      "be", "sold_instead_to_a_subsidiary_of_the_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport767
end c66f121f0

-- Original draft: clause:sha256:d0dbd637cdc8dcc31a7a37165c7a32c2d8798f9a361ec09bf078500c06ec7302
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c255bce3e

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_final_system_plan", action := "be_based", object := "upon_due_consideration_of_all_factors_relevant", conditions := ["locative_subsection_a_of_this_section", "recipient_realization_of_the_goals_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "factors_the_final_system_plan",
      "be_based", "upon_due_consideration_of_all_factors_relevant",
      ["locative_subsection_a_of_this_section", "recipient_realization_of_the_goals_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport765
end c255bce3e

-- Original draft: clause:sha256:ddd63e9c313a7fd4f04405f8d50013d0b00aa84c2eb169a3662e8357f0b7cdb8
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c0e3b2099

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_final_system_plan", action := "be_formulated", object := "in_such_a_way", conditions := ["adjunct_national_railroad_passenger_corporation_plus_similar_entities_plus_93b08279", "adjunct_other_goals_of_existing_patterns_of_service", "adjunct_process_of_reorganization_of_a_financially_self_sustaining_6b0a997b", "adjunct_recommendations_of_the_secretary", "adjunct_safe_operation_including_the_requirements_of_commuter_plus_5c7a176c", "locative_areas", "locative_consideration_the_environmental_impact_of_alternative_choices_of_62c8eaa6", "locative_densely_populated_areas", "locative_his_report_of_september_1971_entitled_recommendations", "locative_most_efficient_manner_consistent", "locative_plus_plans_established_under_the_clean_air_act_amendments_of_1970_taking", "locative_plus_promotion_of_competition", "locative_provision_of_rail_plus_other_transportation_services", "locative_rail_transportation", "locative_region", "locative_region_2_the_establishment_plus_maintenance_of_a_rail_service_system_adequate", "locative_region_6_the_attainment_plus_maintenance_of_any_baba87b1", "locative_region_presently_served", "locative_region_whichm_require_the_smallest_amount_of_scarce_f1e70e4d", "locative_unemployment_plus_community_benefit_costs", "locative_whichm_fossil_fuel_natural_resources_arem_located_plus_e8f0f263", "locative_whichm_the_major_upgrading_of_rail_lines", "manner_rail_service", "manner_railroads_including_short_line_plus_terminal_railroads_plus_of_existing_railroad_trackage", "object_qualifier_asm", "purpose_high_speed_passenger_operation_wouldm_return_substantial_public_641a9c05", "purpose_northeast_corridor_transportation_4_the_preservation", "recipient_effectuate_the_following_goals_1_the_creation", "recipient_extent_consistent", "recipient_medium_distance_corridors", "recipient_meet_the_rail_transportation_needs_plus_service_requirements_6e09cb8e", "recipient_whichm_there_should_be_coordination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "goals_the_final_system_plan",
      "be_formulated", "in_such_a_way",
      ["adjunct_national_railroad_passenger_corporation_plus_similar_entities_plus_93b08279", "adjunct_other_goals_of_existing_patterns_of_service", "adjunct_process_of_reorganization_of_a_financially_self_sustaining_6b0a997b", "adjunct_recommendations_of_the_secretary", "adjunct_safe_operation_including_the_requirements_of_commuter_plus_5c7a176c", "locative_areas", "locative_consideration_the_environmental_impact_of_alternative_choices_of_62c8eaa6", "locative_densely_populated_areas", "locative_his_report_of_september_1971_entitled_recommendations", "locative_most_efficient_manner_consistent", "locative_plus_plans_established_under_the_clean_air_act_amendments_of_1970_taking", "locative_plus_promotion_of_competition", "locative_provision_of_rail_plus_other_transportation_services", "locative_rail_transportation", "locative_region", "locative_region_2_the_establishment_plus_maintenance_of_a_rail_service_system_adequate", "locative_region_6_the_attainment_plus_maintenance_of_any_baba87b1", "locative_region_presently_served", "locative_region_whichm_require_the_smallest_amount_of_scarce_f1e70e4d", "locative_unemployment_plus_community_benefit_costs", "locative_whichm_fossil_fuel_natural_resources_arem_located_plus_e8f0f263", "locative_whichm_the_major_upgrading_of_rail_lines", "manner_rail_service", "manner_railroads_including_short_line_plus_terminal_railroads_plus_of_existing_railroad_trackage", "object_qualifier_asm", "purpose_high_speed_passenger_operation_wouldm_return_substantial_public_641a9c05", "purpose_northeast_corridor_transportation_4_the_preservation", "recipient_effectuate_the_following_goals_1_the_creation", "recipient_extent_consistent", "recipient_medium_distance_corridors", "recipient_meet_the_rail_transportation_needs_plus_service_requirements_6e09cb8e", "recipient_whichm_there_should_be_coordination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport764
end c0e3b2099

-- Original draft: clause:sha256:e09eaa23143a3d1957dac234b43067bef7845b20e07ec9ad7bb86a94289806e1
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c0febf954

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

def rule : CanonicalRule := { modality := "O", actor := "final_system_plan", action := "make", object := "such_designations", conditions := ["discourse_also", "manner_provisions_of_section_762_alt_763_1_of_this_title", "object_qualifier_asm_arem_determined", "recipient_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "final_system_plan",
      "make", "such_designations",
      ["discourse_also", "manner_provisions_of_section_762_alt_763_1_of_this_title", "object_qualifier_asm_arem_determined", "recipient_be_necessary"], [],
      []) := rfl

#print axioms shardTransport783
end c0febf954

-- Original draft: clause:sha256:f007ef65ec74ae018acd5c64513a8509b965c76fc08c585db8cab5e06ba0f87b
-- 45 U.S.C. § 716 (kernel_status=pass)
namespace c20105bdb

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_any_such_properties", "actor_qualifier_whichm_arem_transferred_pursuant_toward_subparagraph_b_alt_c_of_this_paragraph", "adjunct_obligation", "manner_corporation", "purpose_such_improvements_plus_the_cost", "recipient_any_applicable_maintenance_plus_improvement_provided", "recipient_corporation_of_transferring_such_properties", "recipient_extent_the_corporation_hasm_non_beenm_released", "recipient_pay", "recipient_reflect_the_value_attributable"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "value",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_any_such_properties", "actor_qualifier_whichm_arem_transferred_pursuant_toward_subparagraph_b_alt_c_of_this_paragraph", "adjunct_obligation", "manner_corporation", "purpose_such_improvements_plus_the_cost", "recipient_any_applicable_maintenance_plus_improvement_provided", "recipient_corporation_of_transferring_such_properties", "recipient_extent_the_corporation_hasm_non_beenm_released", "recipient_pay", "recipient_reflect_the_value_attributable"], [],
      []) := rfl

#print axioms shardTransport776
end c20105bdb

-- Registration of usc:us:45:716 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec716
