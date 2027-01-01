-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0ee9fa95dd463f12e03d53adc50b083ed2954845f13d12faad8466579b7e00
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c7aed1ae5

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_retained_amount", "condition_only", "purpose_activities_related", "recipient_resource_protection_at_those_system_units"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "remaining_50_percent",
      "be_expended", "expended",
      ["actor_qualifier_of_the_retained_amount", "condition_only", "purpose_activities_related", "recipient_resource_protection_at_those_system_units"], [],
      []) := rfl

#print axioms shardTransport126
end c7aed1ae5

-- Original draft: clause:sha256:0a93f9aed8a217103a559f7d358d7767e1bfe16a8176c5534595b331370aa639
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c3a9b9517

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers_at_system_units", action := "sell", object := "permits_plus_collect_fees_authorized_alt_established_pursuant", conditions := ["condition_authorized_by_the_secretary", "condition_when_authorized_by_the_secretary", "recipient_this_section", "scope_1", "scope_authority_toward_sell_permits", "scope_c", "scope_selling_of_permits"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("P", "volunteers_at_system_units",
      "sell", "permits_plus_collect_fees_authorized_alt_established_pursuant",
      ["condition_authorized_by_the_secretary", "condition_when_authorized_by_the_secretary", "recipient_this_section", "scope_1", "scope_authority_toward_sell_permits", "scope_c", "scope_selling_of_permits"], [],
      []) := rfl

#print axioms shardTransport117
end c3a9b9517

-- Original draft: clause:sha256:22e3c1a38060245ee8b2d065d02472c5692e767335609b5007e1a42af924638a
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c58f556bf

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

def rule : CanonicalRule := { modality := "O", actor := "fraction", action := "be_determined", object := "determined", conditions := ["cross_reference_663a77748a9c", "cross_reference_96819d5267ff", "manner_b173f84fcc60", "manner_e020801021bb", "purpose_649664aeceab"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport115 :
    readRule rule = ("O", "fraction",
      "be_determined", "determined",
      ["cross_reference_663a77748a9c", "cross_reference_96819d5267ff", "manner_b173f84fcc60", "manner_e020801021bb", "purpose_649664aeceab"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport115
end c58f556bf

-- Original draft: clause:sha256:35730506df17b801043819a167ec5c312c8c135a261f18d6b05f2da1feac201c
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c4969c9a0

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_deposited", object := "in_the_same_manner", conditions := ["adjunct_fees_collected_pursuant", "object_qualifier_asm_receipts", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "remainder",
      "be_deposited", "in_the_same_manner",
      ["adjunct_fees_collected_pursuant", "object_qualifier_asm_receipts", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport125
end c4969c9a0

-- Original draft: clause:sha256:4ec9885403a521b82ed148ed7386167c7d5f1e67ae2acd083819aab72dff9001
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c5ecaba0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "surety_bond", conditions := ["cross_reference_this_subsection", "purpose_any_such_volunteer_performing_services", "scope_2", "scope_surety_bond_required"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "secretary",
      "require", "surety_bond",
      ["cross_reference_this_subsection", "purpose_any_such_volunteer_performing_services", "scope_2", "scope_surety_bond_required"], [],
      []) := rfl

#print axioms shardTransport119
end c5ecaba0f

-- Original draft: clause:sha256:50d3e2778d6e9c4f6a7f69355d36ef957186f796f1993c857350733a4a012f41
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c567d20ab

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

def rule : CanonicalRule := { modality := "O", actor := "fraction", action := "be_determined", object := "determined", conditions := ["manner_2c0d41857734", "manner_f33142694cda", "object_qualifier_ef490893fe43", "purpose_649664aeceab"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport114 :
    readRule rule = ("O", "fraction",
      "be_determined", "determined",
      ["manner_2c0d41857734", "manner_f33142694cda", "object_qualifier_ef490893fe43", "purpose_649664aeceab"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport114
end c567d20ab

-- Original draft: clause:sha256:63843e766cf262869fbe80b4f7f6f7275a66839720a32ae5f44bc8e57721a24d
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c37fe2a2b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "impose", object := "charge", conditions := ["condition_where_the_service_provides_transportation_toward_view_all_20b1220a", "cross_reference_this_section", "locative_lieu_of_an_admission_fee", "purpose_service", "scope_1", "scope_charge_for_transportation_provided_by_service_for_viewing_system_units", "scope_charge_when_transportation_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "director",
      "impose", "charge",
      ["condition_where_the_service_provides_transportation_toward_view_all_20b1220a", "cross_reference_this_section", "locative_lieu_of_an_admission_fee", "purpose_service", "scope_1", "scope_charge_for_transportation_provided_by_service_for_viewing_system_units", "scope_charge_when_transportation_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport123
end c37fe2a2b

-- Original draft: clause:sha256:6b567f9c9f9bf06580dd0717a3be7c7276e271a72449af453f7e11d050be7526
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace ce41bc4a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_arrangements", conditions := ["adjunct_cost", "adjunct_qualified_public_alt_private_entities_pursuant", "recipient_united_states_annual_admission_permits_including_golden_eagle_fc16fbf6", "recipient_whichm_the_entities_maym_sell"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "secretary",
      "enter", "into_arrangements",
      ["adjunct_cost", "adjunct_qualified_public_alt_private_entities_pursuant", "recipient_united_states_annual_admission_permits_including_golden_eagle_fc16fbf6", "recipient_whichm_the_entities_maym_sell"], [],
      []) := rfl

#print axioms shardTransport121
end ce41bc4a9

-- Original draft: clause:sha256:6c58eba4853f68b26daa3afcbf6d7f010fd1e627b42df6c59aac0e8c4ae77fd3
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace cd30ea596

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "volunteers", conditions := ["locative_e6a6d2c83fdd", "object_qualifier_a19dc4518b92", "recipient_9cd3e2e7fa82", "recipient_b805c1081c89"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "secretary",
      "ensure", "volunteers",
      ["locative_e6a6d2c83fdd", "object_qualifier_a19dc4518b92", "recipient_9cd3e2e7fa82", "recipient_b805c1081c89"], [],
      []) := rfl

#print axioms shardTransport118
end cd30ea596

-- Original draft: clause:sha256:6eef2f2622f801b5f0e8e77fc32a56e5819f0e60cb64baec00b3fde0964807f5
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c59d42489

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "periodically", object := "make_reasonable_adjustments", conditions := ["cross_reference_this_subsection", "recipient_commercial_tour_use_fee_imposed", "scope_3", "scope_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "secretary",
      "periodically", "make_reasonable_adjustments",
      ["cross_reference_this_subsection", "recipient_commercial_tour_use_fee_imposed", "scope_3", "scope_adjustments"], [],
      []) := rfl

#print axioms shardTransport129
end c59d42489

-- Original draft: clause:sha256:8526aa957f6647d40b4ff9e4965982e6e54ee0f98b18b46337123ded1b41d13f
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c1e979c77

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_service", action := "be_used", object := "used", conditions := ["recipient_cover_the_cost_of_the_surety_bond"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "funds_available_toward_the_service",
      "be_used", "used",
      ["recipient_cover_the_cost_of_the_surety_bond"], [],
      []) := rfl

#print axioms shardTransport120
end c1e979c77

-- Original draft: clause:sha256:9e26677961aed9c3d6f052364f0b394c374f44c96167da6e0ece59fec26a9926
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace ce2a93180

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to aircraft entering the airspace of— (A) Haleakala̅ Crater, Crater Cabins, the Scientific Research Reserve, Halemauu Trail, Kaupo Gap Trail, or any designated tourist viewpoint in Haleakala̅ National Park or of Grand Canyon National Park; or (B) any other System unit for the specific purpose of providing commercial tour services if the Secretary determines that the level of the services is equal to or greater than the level at the System units specified in subparagraph (A)", scope := ["(5)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport131 :
    readConstitutive rule = ("This subsection", "shall apply", "to aircraft entering the airspace of— (A) Haleakala̅ Crater, Crater Cabins, the Scientific Research Reserve, Halemauu Trail, Kaupo Gap Trail, or any designated tourist viewpoint in Haleakala̅ National Park or of Grand Canyon National Park; or (B) any other System unit for the specific purpose of providing commercial tour services if the Secretary determines that the level of the services is equal to or greater than the level at the System units specified in subparagraph (A)", ["(5)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport131
end ce2a93180

-- Original draft: clause:sha256:a053a1cd393175c942075dfd3f1c5fdaa93fe70b253834e9a7c6c80c84f4dfe1
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c160b3d19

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

def rule : ConstitutiveRule := { preamble := "The commercial tour use fee imposed under this subsection", verb := "shall not apply", complement := "to the following: (A) Any vehicle transporting organized school groups or outings conducted for educational purposes by schools or other bona fide educational institutions", scope := ["(4)", "Nonapplicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport130 :
    readConstitutive rule = ("The commercial tour use fee imposed under this subsection", "shall not apply", "to the following: (A) Any vehicle transporting organized school groups or outings conducted for educational purposes by schools or other bona fide educational institutions", ["(4)", "Nonapplicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport130
end c160b3d19

-- Original draft: clause:sha256:a6274f801cfc7df8a83d8a756e802a3220f6ce9b6d4c4acb078ae49948b8a010
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c593cf39a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "commercial_tour_use_fee", conditions := ["adjunct_6f05ac220954", "condition_82f3da1fd613", "purpose_32383806bf0f", "recipient_f50fd0a0bd54", "scope_caab5b6178a6", "scope_d6f3cbfd12c3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_system_unit"] }

theorem shardTransport127 :
    readRule rule = ("O", "secretary",
      "establish", "commercial_tour_use_fee",
      ["adjunct_6f05ac220954", "condition_82f3da1fd613", "purpose_32383806bf0f", "recipient_f50fd0a0bd54", "scope_caab5b6178a6", "scope_d6f3cbfd12c3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["within_the_system_unit"]) := rfl

#print axioms shardTransport127
end c593cf39a

-- Original draft: clause:sha256:c8829c56cb8898426b5c6c5a17221968f7cb34e9b022bad7a4fd71a4b74cd828
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c6fe79eed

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_allocated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_thatm_fiscal_year", "purpose_any_fiscal_year_plus_non_expended", "purpose_expenditure_at_thatm_system_unit", "recipient_any_system_unit", "scope_3", "scope_availability_of_amounts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport116 :
    readRule rule = ("O", "amounts_allocated",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_thatm_fiscal_year", "purpose_any_fiscal_year_plus_non_expended", "purpose_expenditure_at_thatm_system_unit", "recipient_any_system_unit", "scope_3", "scope_availability_of_amounts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport116
end c6fe79eed

-- Original draft: clause:sha256:dbcdfdccabfe501eeb464b2b3ef08accb4fdfaf877b869f9366e2452119a3539
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c97abd7d4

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "require", object := "such_entity", conditions := ["adjunct_2ac1579cb4ae", "object_quantifier_bec1687971e3", "purpose_27c9baf5c601", "purpose_5503d28456dc", "recipient_0d1407c27c45", "recipient_8d4772c5b4d2", "recipient_f049d2fba26b"], exceptions := [], temporal := ["before_the_secretary_delivers_the_permits"] }

theorem shardTransport122 :
    readRule rule = ("O", "arrangements",
      "require", "such_entity",
      ["adjunct_2ac1579cb4ae", "object_quantifier_bec1687971e3", "purpose_27c9baf5c601", "purpose_5503d28456dc", "recipient_0d1407c27c45", "recipient_8d4772c5b4d2", "recipient_f049d2fba26b"], [],
      ["before_the_secretary_delivers_the_permits"]) := rfl

#print axioms shardTransport122
end c97abd7d4

-- Original draft: clause:sha256:ef7605ba86dda43bb1d9accaae70da765d5ecbcdbfe449469599ced44bfdfceb
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c1200cae9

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

def rule : CanonicalRule := { modality := "O", actor := "half", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_charges_imposed", "actor_qualifier_under_paragraph_1", "manner_system_unit_at", "object_qualifier_whichm_the_service_wasm_provided", "scope_2", "scope_retention_of_charge_plus_use_of_retained_amount"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "half",
      "be_retained", "retained",
      ["actor_qualifier_of_the_charges_imposed", "actor_qualifier_under_paragraph_1", "manner_system_unit_at", "object_qualifier_whichm_the_service_wasm_provided", "scope_2", "scope_retention_of_charge_plus_use_of_retained_amount"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport124
end c1200cae9

-- Original draft: clause:sha256:f2403654e25fa056f363f51a098a935f020f156eb9b63e30515ad88c2bd025a1
-- 54 U.S.C. § 100904 (kernel_status=pass)
namespace c180c9412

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "amount_of_fee_per_entry", conditions := ["adjunct_passenger_capacity_of_25_individuals_alt_less", "object_qualifier_asm_follows_a_twenty_five_dollars_per_vehicle", "scope_2", "scope_amount"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "secretary",
      "establish", "amount_of_fee_per_entry",
      ["adjunct_passenger_capacity_of_25_individuals_alt_less", "object_qualifier_asm_follows_a_twenty_five_dollars_per_vehicle", "scope_2", "scope_amount"], [],
      []) := rfl

#print axioms shardTransport128
end c180c9412

-- Registration of usc:us:54:100904 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100904
