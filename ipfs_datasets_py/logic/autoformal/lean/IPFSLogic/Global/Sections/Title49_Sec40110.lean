-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f6732ebb5b8ee4efdc4e4ffb2f4e9475439d5307ec7e3c4e25ce127a24bde6
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c4a97c00c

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any portion of a proposal of an offeror the disclosure of which is authorized by the Administrator pursuant to procedures published in the Federal Register", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport4337 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any portion of a proposal of an offeror the disclosure of which is authorized by the Administrator pursuant to procedures published in the Federal Register", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport4337
end c4a97c00c

-- Original draft: clause:sha256:2831856b52fc437b410c76b826a733a21da36057dedeef6cbde12206eec64330
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace ce2d09054

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["proposal"], verb := "means", body := "information contained in or originating from any proposal, including a technical, management, or cost proposal, submitted by an offeror in response to the requirements of a solicitation for a competitive proposal", scope := ["(3)", "Proposal defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport4339 :
    readDefinition rule = (["proposal"], "means", "information contained in or originating from any proposal, including a technical, management, or cost proposal, submitted by an offeror in response to the requirements of a solicitation for a competitive proposal", ["(3)", "Proposal defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport4339
end ce2d09054

-- Original draft: clause:sha256:2b4869395e35f0c1dc87fc95b6a5383dabe606446a52e594b7e9ae8dbeadeaee
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c3fe78ab6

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

def rule : CanonicalRule := { modality := "O", actor := "bid_protest_alt_contract_dispute", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_non_addressed_alt_resolved_through_alternative_dispute_resolution", "cross_reference_section_46110", "recipient_judicial_review", "recipient_toward", "scope_5", "scope_adjudication_of_certain_bid_protests_plus_contract_disputes"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "bid_protest_alt_contract_dispute",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_non_addressed_alt_resolved_through_alternative_dispute_resolution", "cross_reference_section_46110", "recipient_judicial_review", "recipient_toward", "scope_5", "scope_adjudication_of_certain_bid_protests_plus_contract_disputes"], [],
      []) := rfl

#print axioms shardTransport4335
end c3fe78ab6

-- Original draft: clause:sha256:37e784ea964a67477f9d21582e6bd73bb77ece22dc76551832706428d345a1fb
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c2e2fe4bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "purchase", object := "housing_unit_including_a_condominium_alt_a_housing_unit", conditions := ["condition_cost_of_the_unit_ism_300", "condition_cost_of_the_unit_ism_300_000_alt_less", "locative_building_owned", "manner_cooperative_thatm_ism_located_outside_the_contiguous_united_states", "scope_1", "scope_authority", "scope_b", "scope_purchase_of_housing_units", "unclassified_prefix_in_carrying_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("P", "administrator",
      "purchase", "housing_unit_including_a_condominium_alt_a_housing_unit",
      ["condition_cost_of_the_unit_ism_300", "condition_cost_of_the_unit_ism_300_000_alt_less", "locative_building_owned", "manner_cooperative_thatm_ism_located_outside_the_contiguous_united_states", "scope_1", "scope_authority", "scope_b", "scope_purchase_of_housing_units", "unclassified_prefix_in_carrying_out_this_part"], [],
      []) := rfl

#print axioms shardTransport4325
end c2e2fe4bd

-- Original draft: clause:sha256:51b4b1b8fd00948b03408a7212660b437a4b2f3083bbb71ae3d7b05f34511c7c
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c9c54dbf5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "purchase", object := "housing_unit_under_paragraph_1_only", conditions := ["adjunct_commerce_science", "adjunct_plus_its_price_b_a_certification_thatm_the_652d835c", "adjunct_plus_transportation_of_the_senate_a_report_containing_755b3e5e", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_at_least_30_days", "locative_area_plus_c_a_certification_thatm_purchasing_the_67dd91e9", "locative_carrying_out_this_part", "recipient_committee", "scope_4", "scope_certification_toward_congress"], exceptions := [], temporal := ["before_completing_the_purchase_the_administrator_transmits"] }

theorem shardTransport4327 :
    readRule rule = ("P", "administrator",
      "purchase", "housing_unit_under_paragraph_1_only",
      ["adjunct_commerce_science", "adjunct_plus_its_price_b_a_certification_thatm_the_652d835c", "adjunct_plus_transportation_of_the_senate_a_report_containing_755b3e5e", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_at_least_30_days", "locative_area_plus_c_a_certification_thatm_purchasing_the_67dd91e9", "locative_carrying_out_this_part", "recipient_committee", "scope_4", "scope_certification_toward_congress"], [],
      ["before_completing_the_purchase_the_administrator_transmits"]) := rfl

#print axioms shardTransport4327
end c9c54dbf5

-- Original draft: clause:sha256:55af74b3b2c0a6b32cccbb3191b744afd3a79bbe098c54393c033907c7ceb6c7
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c792782ce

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

def rule : ConstitutiveRule := { preamble := "The following provisions of Federal acquisition law", verb := "shall not apply", complement := "to the acquisition management system developed, implemented, and periodically updated pursuant to paragraph (1): (A) Division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", scope := ["(2)", "Applicability of federal acquisition law .—"], crossRefs := ["title 41"] }

theorem shardTransport4328 :
    readConstitutive rule = ("The following provisions of Federal acquisition law", "shall not apply", "to the acquisition management system developed, implemented, and periodically updated pursuant to paragraph (1): (A) Division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", ["(2)", "Applicability of federal acquisition law .—"], ["title 41"]) := rfl

#print axioms shardTransport4328
end c792782ce

-- Original draft: clause:sha256:616ed92865f15810c2c1cb3dc0302568cab46b87beb5df4d25a8e529803b01ef
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c042edbba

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_act_et_seq_exceptm", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_all_reasonable_opportunities_toward_be_awarded_contracts", "manner_socially_plus_economically_disadvantaged_individuals", "recipient_small_business_concerns_plus_small_business_concerns_owned_plus_controlled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "small_business_act_et_seq_exceptm",
      "be_provided", "provided",
      ["actor_qualifier_thatm_all_reasonable_opportunities_toward_be_awarded_contracts", "manner_socially_plus_economically_disadvantaged_individuals", "recipient_small_business_concerns_plus_small_business_concerns_owned_plus_controlled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4330
end c042edbba

-- Original draft: clause:sha256:711234a608d74a2155d62751233eb6ce1d34588e7161cb0dba49c2f2194d9f03
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace cc0dc3817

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "adjust", object := "dollar_amount_specified", conditions := ["locative_account_increases", "locative_local_housing_costs", "locative_paragraph_1", "recipient_take", "scope_2", "scope_adjustments_for_inflation", "scope_for_fiscal_years_beginning_later_september_30_1997"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("P", "administrator",
      "adjust", "dollar_amount_specified",
      ["locative_account_increases", "locative_local_housing_costs", "locative_paragraph_1", "recipient_take", "scope_2", "scope_adjustments_for_inflation", "scope_for_fiscal_years_beginning_later_september_30_1997"], [],
      []) := rfl

#print axioms shardTransport4326
end cc0dc3817

-- Original draft: clause:sha256:7b17f3e53d6c13b52f7a2f3ec2a724bc8593b55b42bd55c656279d3eef76167a
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c405c27b0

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

def rule : CanonicalRule := { modality := "F", actor := "proposal", action := "be_made", object := "available", conditions := ["locative_possession_alt_control_of_the_administrator", "recipient_any_person_under", "scope_1", "scope_e", "scope_general_rule", "scope_prohibition_on_release_of_offeror_proposals"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("F", "proposal",
      "be_made", "available",
      ["locative_possession_alt_control_of_the_administrator", "recipient_any_person_under", "scope_1", "scope_e", "scope_general_rule", "scope_prohibition_on_release_of_offeror_proposals"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4336
end c405c27b0

-- Original draft: clause:sha256:87ee09d4412ac415ed4a7c0ff81931029f867c1b00478749ebad3de1418092b3
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c95be6637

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "adverse_personnel_action_under", conditions := ["locative_administration_s_personnel_management_system", "manner_procedures_contained", "scope_d", "unclassified_prefix_in_the_administration_of_the_acquisition_management_system"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("P", "administrator",
      "take", "adverse_personnel_action_under",
      ["locative_administration_s_personnel_management_system", "manner_procedures_contained", "scope_d", "unclassified_prefix_in_the_administration_of_the_acquisition_management_system"], [],
      []) := rfl

#print axioms shardTransport4333
end c95be6637

-- Original draft: clause:sha256:9b8d1b213c44ad9588bfc3ae705ec9f3f2ae6a4099c4425092fe20ee6149e3b0
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c2715c3bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "opportunity", conditions := ["adjunct_date_of_such_publication", "adjunct_procedures", "locative_order", "purpose_period_of_non_less_thanm_30_days_beginning", "purpose_public_comment", "recipient_receive_plus_consider_the_views_of_all_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "administrator",
      "provide", "opportunity",
      ["adjunct_date_of_such_publication", "adjunct_procedures", "locative_order", "purpose_period_of_non_less_thanm_30_days_beginning", "purpose_public_comment", "recipient_receive_plus_consider_the_views_of_all_interested_parties"], [],
      []) := rfl

#print axioms shardTransport4338
end c2715c3bc

-- Original draft: clause:sha256:9e53ebf53d238f62936fab939f320eb36bdcfb5a3993df1729efa15dda0f8c54
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace cfa63dc39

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adopt", object := "definitions", conditions := ["adjunct_october_9_1996", "adjunct_purpose_plus_intent_of_the_office_of_federal_procurement_policy_act_asm", "locative_effect", "purpose_acquisition_management_system_thatm_arem_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "administrator",
      "adopt", "definitions",
      ["adjunct_october_9_1996", "adjunct_purpose_plus_intent_of_the_office_of_federal_procurement_policy_act_asm", "locative_effect", "purpose_acquisition_management_system_thatm_arem_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4332
end cfa63dc39

-- Original draft: clause:sha256:b42d995174338ea542af84ff36e6da0bd1fbd63d748d8a89d102a2158ea1f34b
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c03d5de80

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

def rule : ConstitutiveRule := { preamble := "Certain provisions of division b (except sections 1704 and 2303) of subtitle i of title 41 .— Notwithstanding paragraph (2)(B), chapter 21 of title 41", verb := "shall apply", complement := "to the acquisition management system developed, implemented, and periodically updated under paragraph (1) with the following modifications: (A) Sections 2101 and 2106 of title 41 shall not apply", scope := ["(3)"], crossRefs := ["chapter 21", "title 41"] }

theorem shardTransport4331 :
    readConstitutive rule = ("Certain provisions of division b (except sections 1704 and 2303) of subtitle i of title 41 .— Notwithstanding paragraph (2)(B), chapter 21 of title 41", "shall apply", "to the acquisition management system developed, implemented, and periodically updated under paragraph (1) with the following modifications: (A) Sections 2101 and 2106 of title 41 shall not apply", ["(3)"], ["chapter 21", "title 41"]) := rfl

#print axioms shardTransport4331
end c03d5de80

-- Original draft: clause:sha256:c088b9b20f55f808356ed34f263549ee6d333f01b1eaaebc2751c456d7907311
-- 49 U.S.C. § 40110 (kernel_status=pass)
namespace c3b042b0b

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

def rule : ConstitutiveRule := { preamble := "However,", verb := "shall apply", complement := "to the acquisition management system developed, implemented, and periodically updated pursuant to paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport4329 :
    readConstitutive rule = ("However,", "shall apply", "to the acquisition management system developed, implemented, and periodically updated pursuant to paragraph (1)", [], []) := rfl

#print axioms shardTransport4329
end c3b042b0b

-- Registration of usc:us:49:40110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40110
