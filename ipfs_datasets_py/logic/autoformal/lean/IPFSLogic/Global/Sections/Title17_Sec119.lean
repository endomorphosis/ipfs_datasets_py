-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0558b163f5690994415a56058c7276c30159cc0a7c60cb5354dd209f8d7ea5ee
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cc2a1b8b8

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "do", object := "so", conditions := ["adjunct_parties", "condition_cond_the_parties_fail_toward_identify_common_agents", "recipient_negotiation_proceeding"], exceptions := [], temporal := ["after_requesting_recommendations"] }

theorem shardTransport400 :
    readRule rule = ("O", "copyright_royalty_judges",
      "do", "so",
      ["adjunct_parties", "condition_cond_the_parties_fail_toward_identify_common_agents", "recipient_negotiation_proceeding"], [],
      ["after_requesting_recommendations"]) := rfl

#print axioms shardTransport400
end cc2a1b8b8

-- Original draft: clause:sha256:0658ba67cc37a08f71a3487209d48595934868105c19424c2653375270d33981
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c4771cd41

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, and subject to clauses (ii) and (iii), the term “unserved household”", verb := "shall include", complement := "— (I) recreational vehicles as defined in regulations of the Secretary of Housing and Urban Development under section 3282.8 of title 24, Code of Federal Regulations; and (II) commercial trucks that qualify as commercial motor vehicles under regulations of the Secretary of Transportation under section 383.5 of title 49, Code of Federal Regulations", scope := ["(8)", "Service to recreational vehicles and commercial trucks.—", "(A)", "Exemption.—", "(i)", "In general .—"], crossRefs := ["section 3282", "section 383", "this subsection", "title 24", "title 49"] }

theorem shardTransport385 :
    readConstitutive rule = ("For purposes of this subsection, and subject to clauses (ii) and (iii), the term “unserved household”", "shall include", "— (I) recreational vehicles as defined in regulations of the Secretary of Housing and Urban Development under section 3282.8 of title 24, Code of Federal Regulations; and (II) commercial trucks that qualify as commercial motor vehicles under regulations of the Secretary of Transportation under section 383.5 of title 49, Code of Federal Regulations", ["(8)", "Service to recreational vehicles and commercial trucks.—", "(A)", "Exemption.—", "(i)", "In general .—"], ["section 3282", "section 383", "this subsection", "title 24", "title 49"]) := rfl

#print axioms shardTransport385
end c4771cd41

-- Original draft: clause:sha256:0c0e21bd42c57623640320a90d580b2e014747f5379322b9c464c068458497eb
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c3987e47a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "results_of_the_monitoring", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_at_5e2f6d02", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committees", "adjunct_judiciary_plus", "manner_this_clause", "object_qualifier_required", "recipient_committees"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport441 :
    readRule rule = ("O", "comptroller_general",
      "report", "results_of_the_monitoring",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_at_5e2f6d02", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committees", "adjunct_judiciary_plus", "manner_this_clause", "object_qualifier_required", "recipient_committees"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport441
end c3987e47a

-- Original draft: clause:sha256:11ab8edb72b5f9d8fda5dc9bf80b4688147349e3533fcf2da1645485a6412422
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cf097886b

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "provide", object := "special_master", conditions := ["actor_qualifier_thatm_ism_one_year_later_the_date", "adjunct_all_records_thatm_the_special_master_considers", "adjunct_whichm_the_qualified_carrier_ism_recognized_asm_such_5630e9ab", "cross_reference_this_section", "recipient_be_directly_pertinent", "recipient_following_requirements", "scope_ii", "scope_records_of_qualified_carrier"], exceptions := [], temporal := ["within_december_1_2011_the_qualified_carrier"] }

theorem shardTransport437 :
    readRule rule = ("O", "beginning_on_the_date",
      "provide", "special_master",
      ["actor_qualifier_thatm_ism_one_year_later_the_date", "adjunct_all_records_thatm_the_special_master_considers", "adjunct_whichm_the_qualified_carrier_ism_recognized_asm_such_5630e9ab", "cross_reference_this_section", "recipient_be_directly_pertinent", "recipient_following_requirements", "scope_ii", "scope_records_of_qualified_carrier"], [],
      ["within_december_1_2011_the_qualified_carrier"]) := rfl

#print axioms shardTransport437
end cf097886b

-- Original draft: clause:sha256:13fccdce740bb2f06d47f307d9bd0f2aa2446146b71da1ff7ea1b70d99b9675f
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c420a1869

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

def rule : ConstitutiveRule := { preamble := "The submission requirements of this subparagraph", verb := "shall apply", complement := "to a satellite carrier only if the network to which the submissions are to be made places on file with the Register of Copyrights a document identifying the name and address of the person to whom such submissions are to be made", scope := ["(iv)", "Applicability .—"], crossRefs := [] }

theorem shardTransport381 :
    readConstitutive rule = ("The submission requirements of this subparagraph", "shall apply", "to a satellite carrier only if the network to which the submissions are to be made places on file with the Register of Copyrights a document identifying the name and address of the person to whom such submissions are to be made", ["(iv)", "Applicability .—"], []) := rfl

#print axioms shardTransport381
end c420a1869

-- Original draft: clause:sha256:19fc1def1e9a59ae7f18a4461be50b1b58af6e3145f2a6244c6ac5de0b048d91
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c0cfb4489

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

def rule : CanonicalRule := { modality := "O", actor := "court_recognizing_an_entity_asm_a_qualified_carrier", action := "terminate", object := "such_designation_upon_finding", conditions := ["adjunct_examination_required", "condition_upon_motion_filed_by_an_aggrieved_copyright_owner", "manner_this_subparagraph", "object_qualifier_thatm_the_entity_hasm_failed", "recipient_cooperate", "scope_compliance", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "court_recognizing_an_entity_asm_a_qualified_carrier",
      "terminate", "such_designation_upon_finding",
      ["adjunct_examination_required", "condition_upon_motion_filed_by_an_aggrieved_copyright_owner", "manner_this_subparagraph", "object_qualifier_thatm_the_entity_hasm_failed", "recipient_cooperate", "scope_compliance", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport438
end c0cfb4489

-- Original draft: clause:sha256:21d5c8e698a1f3e1db20964ac69211034f2ebd172ea125cdd8b9ca54f223db13
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c3c6c2a82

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_agreements_negotiated_at_any_time", action := "be_binding", object := "upon_all_satellite_carriers_distributors_plus_copyright_owners", conditions := ["manner_this_paragraph", "object_qualifier_thatm_arem_parties_thereto", "scope_agreements_binding_on_parties_filing_of_agreements_public_9f607878", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "voluntary_agreements_negotiated_at_any_time",
      "be_binding", "upon_all_satellite_carriers_distributors_plus_copyright_owners",
      ["manner_this_paragraph", "object_qualifier_thatm_arem_parties_thereto", "scope_agreements_binding_on_parties_filing_of_agreements_public_9f607878", "scope_d"], [],
      []) := rfl

#print axioms shardTransport401
end c3c6c2a82

-- Original draft: clause:sha256:22ed103f5173d3b524ee18f644d40f4a857a6f11350e23789419a4fbe53eba33
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c78711b35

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

def rule : DefinitionRule := { terms := ["satellite carrier"], verb := "means", body := "an entity that uses the facilities of a satellite or satellite service licensed by the Federal Communications Commission and operates in the Fixed-Satellite Service under part 25 of title 47, Code of Federal Regulations, or the Direct Broadcast Satellite Service under part 100 of title 47, Code of Federal Regulations, to establish and operate a channel of communications for point-to-multipoint distribution of television station signals, and that owns or leases a capacity or service on a satellite in order to provide such point-to-multipoint distribution, except to the extent that such entity provides such distribution pursuant to tariff under the Communications Act of 1934, other than for private home viewing pursuant to this section", scope := ["(6)", "Satellite carrier .—"], crossRefs := ["this section", "title 47"] }

theorem shardTransport416 :
    readDefinition rule = (["satellite carrier"], "means", "an entity that uses the facilities of a satellite or satellite service licensed by the Federal Communications Commission and operates in the Fixed-Satellite Service under part 25 of title 47, Code of Federal Regulations, or the Direct Broadcast Satellite Service under part 100 of title 47, Code of Federal Regulations, to establish and operate a channel of communications for point-to-multipoint distribution of television station signals, and that owns or leases a capacity or service on a satellite in order to provide such point-to-multipoint distribution, except to the extent that such entity provides such distribution pursuant to tariff under the Communications Act of 1934, other than for private home viewing pursuant to this section", ["(6)", "Satellite carrier .—"], ["this section", "title 47"]) := rfl

#print axioms shardTransport416
end c78711b35

-- Original draft: clause:sha256:275b7bb5402d34c5e0c557c1cf317703d527cd94d8667c4d8d498d7d67088dc2
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c0d78e630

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "waive", object := "such_injunction", conditions := ["actor_qualifier_thatm_issued_an_injunction_against_such_carrier_under_d6c5836b", "adjunct_respect", "condition_upon_a_request_made_by_a_satellite_carrier", "cross_reference_a_2", "cross_reference_section_122", "locative_short_markets", "locative_whichm_such_carrier_wasm_non_providing_local_service_pursuant", "manner_network_station", "recipient_allow_such_carrier", "recipient_extent_necessary", "recipient_license", "recipient_make_secondary_transmissions_of_primary_transmissions_made", "recipient_statutory_license_provided", "recipient_unserved_households_located", "scope_2", "scope_a", "scope_in_general", "scope_limited_temporary_waiver"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "court",
      "waive", "such_injunction",
      ["actor_qualifier_thatm_issued_an_injunction_against_such_carrier_under_d6c5836b", "adjunct_respect", "condition_upon_a_request_made_by_a_satellite_carrier", "cross_reference_a_2", "cross_reference_section_122", "locative_short_markets", "locative_whichm_such_carrier_wasm_non_providing_local_service_pursuant", "manner_network_station", "recipient_allow_such_carrier", "recipient_extent_necessary", "recipient_license", "recipient_make_secondary_transmissions_of_primary_transmissions_made", "recipient_statutory_license_provided", "recipient_unserved_households_located", "scope_2", "scope_a", "scope_in_general", "scope_limited_temporary_waiver"], [],
      []) := rfl

#print axioms shardTransport422
end c0d78e630

-- Original draft: clause:sha256:28da53facc39e0ef083cb6b59fb0fc9a840269b1fe7a6d914775293a2c852fa4
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ce6e5bf47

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), an entity that makes available local-into-local service with a good quality satellite signal to at least 90 percent of the households in a designated market area based on the most recent census data released by the United States Census Bureau", verb := "shall be considered", complement := "to be providing local service to such designated market area", scope := ["(B)", "Household coverage .—"], crossRefs := [] }

theorem shardTransport448 :
    readConstitutive rule = ("For purposes of subparagraph (A), an entity that makes available local-into-local service with a good quality satellite signal to at least 90 percent of the households in a designated market area based on the most recent census data released by the United States Census Bureau", "shall be considered", "to be providing local service to such designated market area", ["(B)", "Household coverage .—"], []) := rfl

#print axioms shardTransport448
end ce6e5bf47

-- Original draft: clause:sha256:299039b1678bbb3a49fe3139151a17a4577a2dad82b77a5db686150ddff6b7a1
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c87153535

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "waive", object := "such_injunction", conditions := ["actor_qualifier_thatm_issued_an_injunction_pursuant_toward_subsection_a_71551c3f", "condition_court_recognizes_the_entity_against_whichm_the_injunction_a44f1d8f", "scope_certain_waivers_granted_toward_providers_of_local_into_d79fdc87", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "court",
      "waive", "such_injunction",
      ["actor_qualifier_thatm_issued_an_injunction_pursuant_toward_subsection_a_71551c3f", "condition_court_recognizes_the_entity_against_whichm_the_injunction_a44f1d8f", "scope_certain_waivers_granted_toward_providers_of_local_into_d79fdc87", "scope_f"], [],
      []) := rfl

#print axioms shardTransport421
end c87153535

-- Original draft: clause:sha256:3313463d6dedd52cb8f61e112cc785058066a01f8587f499bd37ebf21be37ffa
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c2513fb2c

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_held_by_the_secretary", action := "be_invested", object := "in_interest_bearing_securities_of_the_united_states", conditions := ["actor_qualifier_of_the_treasury", "adjunct_interest", "manner_librarian_of_congress_asm_provided", "manner_this_title", "purpose_later_distribution"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "all_funds_held_by_the_secretary",
      "be_invested", "in_interest_bearing_securities_of_the_united_states",
      ["actor_qualifier_of_the_treasury", "adjunct_interest", "manner_librarian_of_congress_asm_provided", "manner_this_title", "purpose_later_distribution"], [],
      []) := rfl

#print axioms shardTransport391
end c2513fb2c

-- Original draft: clause:sha256:3469634edcd6766f44675fb0777758b5229e52ad001c06137017eb8d2fa428d4
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cce8e99bc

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

def rule : CanonicalRule := { modality := "O", actor := "effective_january_1", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_3b93a25470e8", "cross_reference_7fa5d7b3ec69", "locative_5049e8509e73", "manner_7fa76b2363df", "manner_9afe3ff52df6", "manner_cdedc1197768", "purpose_0073cf52b099", "purpose_4bb750ec9e6b", "purpose_93c321305e26", "recipient_2543e7e9ab60", "scope_0e77e68ba547", "scope_e703239739c7"], exceptions := [], temporal := ["before_december_1_of_the_preceding_year"] }

theorem shardTransport412 :
    readRule rule = ("O", "effective_january_1",
      "be_adjusted", "adjusted",
      ["actor_qualifier_3b93a25470e8", "cross_reference_7fa5d7b3ec69", "locative_5049e8509e73", "manner_7fa76b2363df", "manner_9afe3ff52df6", "manner_cdedc1197768", "purpose_0073cf52b099", "purpose_4bb750ec9e6b", "purpose_93c321305e26", "recipient_2543e7e9ab60", "scope_0e77e68ba547", "scope_e703239739c7"], [],
      ["before_december_1_of_the_preceding_year"]) := rfl

#print axioms shardTransport412
end cce8e99bc

-- Original draft: clause:sha256:39f0b2b89e9cdfc4f52896ab9bdc33e76349fbc9ae225132359d34a484f5cbab
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c6a4e4d47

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

def rule : CanonicalRule := { modality := "O", actor := "entity_seeking_toward_be_recognized_asm_a_qualified_carrier", action := "file", object := "statement_of_eligibility", conditions := ["adjunct_court_thatm_imposed_the_injunction", "cross_reference_this_subsection", "scope_3", "scope_a", "scope_establishment_of_qualified_carrier_recognition", "scope_statement_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "entity_seeking_toward_be_recognized_asm_a_qualified_carrier",
      "file", "statement_of_eligibility",
      ["adjunct_court_thatm_imposed_the_injunction", "cross_reference_this_subsection", "scope_3", "scope_a", "scope_establishment_of_qualified_carrier_recognition", "scope_statement_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport427
end c6a4e4d47

-- Original draft: clause:sha256:3c482d2125e066c1cad9656b55e31ec85dc72a641a2f97ba3fd628c063bb981b
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cbb79d530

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

def rule : CanonicalRule := { modality := "P", actor := "court_recognizing_an_entity_asm_a_qualified_carrier", action := "make", object := "determination_of_whether_the_entity", conditions := ["condition_upon_the_motion_of_an_aggrieved_television_broadcast_station", "locative_local_service", "object_qualifier_ism_providing_local", "recipient_all_dmas", "scope_compliance_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "court_recognizing_an_entity_asm_a_qualified_carrier",
      "make", "determination_of_whether_the_entity",
      ["condition_upon_the_motion_of_an_aggrieved_television_broadcast_station", "locative_local_service", "object_qualifier_ism_providing_local", "recipient_all_dmas", "scope_compliance_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport444
end cbb79d530

-- Original draft: clause:sha256:3ded8dff89cb258196527188faa9513d5b9472fbc59450c35cf9992f94f030d6
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c832760d8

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_pay_the_royalty_fees_established_under_a_voluntary_agreement", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_hasm_beenm_filed_with_the_copyright_royalty_71da4c86", "cross_reference_this_section", "manner_terms_of_the_agreement", "purpose_whichm_the_royalty_ism_payable_ism_none_longer_eligible", "recipient_license", "recipient_receive_a_secondary_transmission_pursuant", "scope_e", "scope_period_agreement_ism_in_effect"], exceptions := [], temporal := ["until_the_subscriber"] }

theorem shardTransport406 :
    readRule rule = ("O", "obligation_toward_pay_the_royalty_fees_established_under_a_voluntary_agreement",
      "remain", "in_effect",
      ["actor_qualifier_whichm_hasm_beenm_filed_with_the_copyright_royalty_71da4c86", "cross_reference_this_section", "manner_terms_of_the_agreement", "purpose_whichm_the_royalty_ism_payable_ism_none_longer_eligible", "recipient_license", "recipient_receive_a_secondary_transmission_pursuant", "scope_e", "scope_period_agreement_ism_in_effect"], [],
      ["until_the_subscriber"]) := rfl

#print axioms shardTransport406
end c832760d8

-- Original draft: clause:sha256:3efd8fbae98f1da1edd830ff5a510fbe5ed77666eb3d4d3ca1318163143f48e2
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c5a04cc8d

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

def rule : ConstitutiveRule := { preamble := "A recreational vehicle or commercial truck", verb := "shall be deemed", complement := "to be an unserved household beginning 10 days after the relevant satellite carrier provides to the network that owns or is affiliated with the network station that will be secondarily transmitted to the recreational vehicle or commercial truck the following documents: (i) Declaration .— A signed declaration by the operator of the recreational vehicle or commercial truck that the satellite dish is permanently attached to the recreational vehicle or commercial truck, and will not be used to receive satellite programming at any fixed dwelling", scope := ["(B)", "Documentation requirements .—"], crossRefs := [] }

theorem shardTransport386 :
    readConstitutive rule = ("A recreational vehicle or commercial truck", "shall be deemed", "to be an unserved household beginning 10 days after the relevant satellite carrier provides to the network that owns or is affiliated with the network station that will be secondarily transmitted to the recreational vehicle or commercial truck the following documents: (i) Declaration .— A signed declaration by the operator of the recreational vehicle or commercial truck that the satellite dish is permanently attached to the recreational vehicle or commercial truck, and will not be used to receive satellite programming at any fixed dwelling", ["(B)", "Documentation requirements .—"], []) := rfl

#print axioms shardTransport386
end c5a04cc8d

-- Original draft: clause:sha256:4162f689eab1c0aa1d8c71c725cb036a315f62f225476fad3d2ed71701cedad2
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c7154fe14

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "base", object := "their_decision", conditions := ["adjunct_86c3395b4106", "adjunct_ce2b8d76f107", "adjunct_f744e025c623", "locative_ae25c9832b66", "locative_d388fccd9a43", "manner_39b111c19da9", "recipient_9df013ce8f19", "unclassified_prefix_f83535994d93"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "judges",
      "base", "their_decision",
      ["adjunct_86c3395b4106", "adjunct_ce2b8d76f107", "adjunct_f744e025c623", "locative_ae25c9832b66", "locative_d388fccd9a43", "manner_39b111c19da9", "recipient_9df013ce8f19", "unclassified_prefix_f83535994d93"], [],
      []) := rfl

#print axioms shardTransport409
end c7154fe14

-- Original draft: clause:sha256:433fd25ca15de73203c82b247af7b44ddb4f6bc8febffb213ca520791ffb0059
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ce1cfe030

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

def rule : ConstitutiveRule := { preamble := "The limitation in subparagraph (A)", verb := "shall not apply", complement := "to the secondary transmission of the primary transmission of a digital signal of a network station located outside of the State of Alaska if at the time that the secondary transmission is made, no television station licensed to a community in the State and affiliated with the same network makes primary transmissions of a digital signal", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport389 :
    readConstitutive rule = ("The limitation in subparagraph (A)", "shall not apply", "to the secondary transmission of the primary transmission of a digital signal of a network station located outside of the State of Alaska if at the time that the secondary transmission is made, no television station licensed to a community in the State and affiliated with the same network makes primary transmissions of a digital signal", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport389
end ce1cfe030

-- Original draft: clause:sha256:46c640f13730401b29100e7ba6a0179edb09e1706427906511cf68a34d6134c9
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cf9e80059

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "recognize", object := "entity", conditions := ["condition_upon_receipt_of_a_statement_of_eligibility", "object_qualifier_asm_a_qualified_carrier_plus_issue_the_waiver_under_paragraph_1", "scope_b", "scope_grant_of_recognition_asm_a_qualified_carrier"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "court",
      "recognize", "entity",
      ["condition_upon_receipt_of_a_statement_of_eligibility", "object_qualifier_asm_a_qualified_carrier_plus_issue_the_waiver_under_paragraph_1", "scope_b", "scope_grant_of_recognition_asm_a_qualified_carrier"], [],
      []) := rfl

#print axioms shardTransport428
end cf9e80059

-- Original draft: clause:sha256:4a4229a96a598f08ac4d1795f38ae7b75b067498056d74adfd4c64c4073774bd
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cb36d5c82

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

def rule : DefinitionRule := { terms := ["primary network station"], verb := "means", body := "a network station that broadcasts or rebroadcasts the basic programming service of a particular national network", scope := ["(3)", "Primary network station .—"], crossRefs := [] }

theorem shardTransport414 :
    readDefinition rule = (["primary network station"], "means", "a network station that broadcasts or rebroadcasts the basic programming service of a particular national network", ["(3)", "Primary network station .—"], []) := rfl

#print axioms shardTransport414
end cb36d5c82

-- Original draft: clause:sha256:4cbbd320df1d9c3c355637172ed4031ce4185357d80fba757809753fd32d7ee1
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ca6fde26a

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "adopt", object := "royalty_fees", conditions := ["adjunct_convening_the_proceeding_under_subparagraph_f", "adjunct_voluntary_agreement", "purpose_all_satellite_carriers_distributors_plus_copyright_owners", "scope_adoption_of_fees", "scope_iii"], exceptions := ["exception_party_with_an_intent_toward_participate_in_thatm_226fb206"], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "copyright_royalty_judges",
      "adopt", "royalty_fees",
      ["adjunct_convening_the_proceeding_under_subparagraph_f", "adjunct_voluntary_agreement", "purpose_all_satellite_carriers_distributors_plus_copyright_owners", "scope_adoption_of_fees", "scope_iii"], ["exception_party_with_an_intent_toward_participate_in_thatm_226fb206"],
      []) := rfl

#print axioms shardTransport404
end ca6fde26a

-- Original draft: clause:sha256:4cc11654caea66c7d0f95cf0d955b803ee8e2c9a7caf0698dd8f41d97164aaae
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c2f01063e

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

def rule : CanonicalRule := { modality := "O", actor := "satellite_carrier", action := "havem", object := "burden_of_proving", conditions := ["cross_reference_this_section", "manner_network_station_ism", "object_qualifier_thatm_its_secondary_transmission_of_a_primary_transmission", "recipient_receive_the_secondary_transmission", "recipient_subscriber_whomarker_ism_eligible", "scope_burden_of_proof", "scope_d", "scope_in_any_action_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "satellite_carrier",
      "havem", "burden_of_proving",
      ["cross_reference_this_section", "manner_network_station_ism", "object_qualifier_thatm_its_secondary_transmission_of_a_primary_transmission", "recipient_receive_the_secondary_transmission", "recipient_subscriber_whomarker_ism_eligible", "scope_burden_of_proof", "scope_d", "scope_in_any_action_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport383
end c2f01063e

-- Original draft: clause:sha256:5536976a07987ebca5fec479e7fcf8e37da58f2a9d1cd0f84c6346a2895a45a0
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c36373c29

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_license", action := "be_further", object := "limited", conditions := ["adjunct_primary_stream_alt_the_multicast_stream_transmitted", "condition_in_the_case_of_secondary_transmissions_toward_households_0c52283a", "locative_thatm_market", "manner_any_network_station", "recipient_secondary_transmissions_of_only_those_primary_transmissions_of_28b2cb1d", "scope_ii", "scope_short_markets"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "statutory_license",
      "be_further", "limited",
      ["adjunct_primary_stream_alt_the_multicast_stream_transmitted", "condition_in_the_case_of_secondary_transmissions_toward_households_0c52283a", "locative_thatm_market", "manner_any_network_station", "recipient_secondary_transmissions_of_only_those_primary_transmissions_of_28b2cb1d", "scope_ii", "scope_short_markets"], [],
      []) := rfl

#print axioms shardTransport379
end c36373c29

-- Original draft: clause:sha256:5f842960e3e6ee3b573ca949ce8161526356567915b6a1da5cc3c49bcc666b81
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c715b054e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "special_master", conditions := ["condition_upon_motion_pursuant_toward_subparagraph_a_iii", "locative_paragraph_4_b", "recipient_conduct_the_examination_plus_provide_a_report", "recipient_court_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "court",
      "appoint", "special_master",
      ["condition_upon_motion_pursuant_toward_subparagraph_a_iii", "locative_paragraph_4_b", "recipient_conduct_the_examination_plus_provide_a_report", "recipient_court_asm_provided"], [],
      []) := rfl

#print axioms shardTransport429
end c715b054e

-- Original draft: clause:sha256:5feb959940e7795008266f053b4975f74020ba713fa50b768a9c6265e7c0a40b
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c1e33f74b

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

def rule : DefinitionRule := { terms := ["short market"], verb := "means", body := "a local market in which programming of one or more of the four most widely viewed television networks nationwide is not offered on either the primary stream or multicast stream transmitted by any network station in that market or is temporarily or permanently unavailable as a result of an act of god or other force majeure event beyond the control of the carrier", scope := ["(16)", "Short market .—"], crossRefs := [] }

theorem shardTransport420 :
    readDefinition rule = (["short market"], "means", "a local market in which programming of one or more of the four most widely viewed television networks nationwide is not offered on either the primary stream or multicast stream transmitted by any network station in that market or is temporarily or permanently unavailable as a result of an act of god or other force majeure event beyond the control of the carrier", ["(16)", "Short market .—"], []) := rfl

#print axioms shardTransport420
end c1e33f74b

-- Original draft: clause:sha256:6afef5b954f4831b1db08e805838b6b423469eca23122a54aea2521cb90cce70
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ca9a047f2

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "cause", object := "toward_be_published", conditions := ["cross_reference_b_1_b", "locative_federal_register_of_the_initiation_of_voluntary_negotiation_proceedings", "manner_satellite_carriers", "purpose_purpose_of_determining_the_royalty_fee", "purpose_secondary_transmission_of_the_primary_transmissions_of_network_592e9190", "recipient_be_paid", "scope_b", "scope_fee_set_by_voluntary_negotiation", "unclassified_prefix_on_alt_prior_june_1_2010"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "copyright_royalty_judges",
      "cause", "toward_be_published",
      ["cross_reference_b_1_b", "locative_federal_register_of_the_initiation_of_voluntary_negotiation_proceedings", "manner_satellite_carriers", "purpose_purpose_of_determining_the_royalty_fee", "purpose_secondary_transmission_of_the_primary_transmissions_of_network_592e9190", "recipient_be_paid", "scope_b", "scope_fee_set_by_voluntary_negotiation", "unclassified_prefix_on_alt_prior_june_1_2010"], [],
      []) := rfl

#print axioms shardTransport396
end ca9a047f2

-- Original draft: clause:sha256:735993bf98b15dae0172c2997f1e37d2e1dd6b3bfc209cfe9bcd8a299d3b460c
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c9d821e38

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_impose_financial_penalties", conditions := ["condition_124a459bb677", "locative_1c2f19e62f2f", "locative_a96efcf59276", "locative_f97d1146fbe2", "object_qualifier_e1a08c99dd9b", "purpose_62f7b85cacf0", "recipient_7b7673cd75fa", "recipient_9d8288e46e03", "recipient_d84cbb99cbbc", "recipient_f4445933777d", "scope_18e46062c2ae", "scope_7f4bbe9836c6"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "court",
      "in", "its_discretion_impose_financial_penalties",
      ["condition_124a459bb677", "locative_1c2f19e62f2f", "locative_a96efcf59276", "locative_f97d1146fbe2", "object_qualifier_e1a08c99dd9b", "purpose_62f7b85cacf0", "recipient_7b7673cd75fa", "recipient_9d8288e46e03", "recipient_d84cbb99cbbc", "recipient_f4445933777d", "scope_18e46062c2ae", "scope_7f4bbe9836c6"], [],
      []) := rfl

#print axioms shardTransport424
end c9d821e38

-- Original draft: clause:sha256:73970deca7db861086c74887421a07a919154b6ea5ac0a9c866688b1dd21e443
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cf63fbb77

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

def rule : DefinitionRule := { terms := ["non-network station"], verb := "means", body := "a television station, other than a network station, licensed by the Federal Communications Commission, that is secondarily transmitted by a satellite carrier", scope := ["(9)", "Non-network station .—"], crossRefs := [] }

theorem shardTransport418 :
    readDefinition rule = (["non-network station"], "means", "a television station, other than a network station, licensed by the Federal Communications Commission, that is secondarily transmitted by a satellite carrier", ["(9)", "Non-network station .—"], []) := rfl

#print axioms shardTransport418
end cf63fbb77

-- Original draft: clause:sha256:743efc8d235f6ccc0d93955a86f4ee41f7bad21bc995d66002fcddcb5b12b9b0
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c996a5b3c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_fee", action := "be_the", object := "appropriate_fee_set_forth", conditions := ["adjunct_july_1_2009_asm_modified_under_this_paragraph", "cross_reference_b_1_b", "locative_effect", "locative_part_258_of_title_37_code_of_federal_regulations_asm", "purpose_purposes_of_determining_the_royalty_fee", "purpose_secondary_transmission_of_the_primary_transmissions_of_network_592e9190", "scope_1", "scope_a", "scope_adjustment_of_royalty_fees", "scope_applicability_plus_determination_of_royalty_fees_for_signals", "scope_c", "scope_initial_fee"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "appropriate_fee",
      "be_the", "appropriate_fee_set_forth",
      ["adjunct_july_1_2009_asm_modified_under_this_paragraph", "cross_reference_b_1_b", "locative_effect", "locative_part_258_of_title_37_code_of_federal_regulations_asm", "purpose_purposes_of_determining_the_royalty_fee", "purpose_secondary_transmission_of_the_primary_transmissions_of_network_592e9190", "scope_1", "scope_a", "scope_adjustment_of_royalty_fees", "scope_applicability_plus_determination_of_royalty_fees_for_signals", "scope_c", "scope_initial_fee"], [],
      []) := rfl

#print axioms shardTransport395
end c996a5b3c

-- Original draft: clause:sha256:7673ef867a2adbe40a0ba5bfaaf24571a93e2ba1d5f89f4e9dbcbcf80e2788f8
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ce5aa93b8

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

def rule : DefinitionRule := { terms := ["private home viewing"], verb := "means", body := "the viewing, for private use in a household by means of satellite reception equipment that is operated by an individual in that household and that serves only such household, of a secondary transmission delivered by a satellite carrier of a primary transmission of a television station licensed by the Federal Communications Commission", scope := ["(5)", "Private home viewing .—"], crossRefs := [] }

theorem shardTransport415 :
    readDefinition rule = (["private home viewing"], "means", "the viewing, for private use in a household by means of satellite reception equipment that is operated by an individual in that household and that serves only such household, of a secondary transmission delivered by a satellite carrier of a primary transmission of a television station licensed by the Federal Communications Commission", ["(5)", "Private home viewing .—"], []) := rfl

#print axioms shardTransport415
end ce5aa93b8

-- Original draft: clause:sha256:77fa37a18446c90410f5194e4755c5cf49d8cb49be2f213370a0c018503560db
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c15d33bae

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

def rule : CanonicalRule := { modality := "O", actor := "entity_recognized_asm_a_qualified_carrier", action := "continue", object := "toward_provide_local", conditions := ["locative_f97d1146fbe2", "recipient_f4445933777d", "scope_047b1e039c81", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_e4316a216f9f"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "entity_recognized_asm_a_qualified_carrier",
      "continue", "toward_provide_local",
      ["locative_f97d1146fbe2", "recipient_f4445933777d", "scope_047b1e039c81", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_e4316a216f9f"], [],
      []) := rfl

#print axioms shardTransport433
end c15d33bae

-- Original draft: clause:sha256:79929904e8c97d476e9cc147710a90f6aa82259bc5f85f33e73aa1ffeb99c178
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c60c272cf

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "issue", object := "regulations", conditions := ["cross_reference_this_subsection", "manner_satellite_carriers", "recipient_permit_interested_parties", "recipient_verify_plus_audit_the_statements_of_account_plus_royalty_fees_submitted", "scope_2", "scope_verification_of_accounts_plus_fee_payments"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "register_of_copyrights",
      "issue", "regulations",
      ["cross_reference_this_subsection", "manner_satellite_carriers", "recipient_permit_interested_parties", "recipient_verify_plus_audit_the_statements_of_account_plus_royalty_fees_submitted", "scope_2", "scope_verification_of_accounts_plus_fee_payments"], [],
      []) := rfl

#print axioms shardTransport390
end c60c272cf

-- Original draft: clause:sha256:7b487fdbcfb0a5ffd9023e2e77709b0d8569d104e1a0f15dc951dd0ebea725d0
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c68e39e53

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

def rule : CanonicalRule := { modality := "O", actor := "satellite_carriers", action := "negotiate", object := "in_good_faith", conditions := ["actor_coordination_distributors_plus_copyright_owners_entitled_toward_royalty_fees_under_this_section", "locative_effort", "purpose_payment_of_royalty_fees", "recipient_reach_a_voluntary_agreement_alt_agreements", "scope_c", "scope_negotiations"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "satellite_carriers",
      "negotiate", "in_good_faith",
      ["actor_coordination_distributors_plus_copyright_owners_entitled_toward_royalty_fees_under_this_section", "locative_effort", "purpose_payment_of_royalty_fees", "recipient_reach_a_voluntary_agreement_alt_agreements", "scope_c", "scope_negotiations"], [],
      []) := rfl

#print axioms shardTransport397
end c68e39e53

-- Original draft: clause:sha256:7d7856107c1380bb141d2b9bf0a21580824d0c60a86d1264bd391baea3637585
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c25d31334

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "qualified_carrier_s_conduct", conditions := ["adjunct_april_30_2012", "adjunct_date", "adjunct_whichm_the_qualified_carrier_ism_recognized_asm_such_643e1f7d"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport436 :
    readRule rule = ("O", "report",
      "address", "qualified_carrier_s_conduct",
      ["adjunct_april_30_2012", "adjunct_date", "adjunct_whichm_the_qualified_carrier_ism_recognized_asm_such_643e1f7d"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport436
end c25d31334

-- Original draft: clause:sha256:7ed32971a4746bcf7b24a8107c40f9b48d3f750a9d426fe8bbf29ebd956423a7
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c5b830ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmissions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0ef2334027ad", "actor_qualifier_73587badf098", "adjunct_38192154e972", "adjunct_6271cf2a60ec", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "condition_374e199b3c4b", "condition_3d006c192d49", "condition_c871378abd02", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "locative_e2d6df6d8f3b", "manner_ca8066ad1f6e", "purpose_8689a25a6edb", "purpose_9df055fd9a64", "purpose_bb20447863bf", "purpose_bd9bded363ed", "recipient_6ba3443df68c", "recipient_8995b9be0511", "recipient_9df013ce8f19", "recipient_e3e95b0060f5", "recipient_f36eb3225594", "scope_539f1f383014", "scope_bb599ce9afc1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "secondary_transmissions",
      "be_subject", "subject",
      ["actor_qualifier_0ef2334027ad", "actor_qualifier_73587badf098", "adjunct_38192154e972", "adjunct_6271cf2a60ec", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "condition_374e199b3c4b", "condition_3d006c192d49", "condition_c871378abd02", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "locative_e2d6df6d8f3b", "manner_ca8066ad1f6e", "purpose_8689a25a6edb", "purpose_9df055fd9a64", "purpose_bb20447863bf", "purpose_bd9bded363ed", "recipient_6ba3443df68c", "recipient_8995b9be0511", "recipient_9df013ce8f19", "recipient_e3e95b0060f5", "recipient_f36eb3225594", "scope_539f1f383014", "scope_bb599ce9afc1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport376
end c5b830ae8

-- Original draft: clause:sha256:87bf5a95a6f36a42a47bef67ec78193b09731139691b16140788d4b5f6f38573
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cb773b2db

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "be_recognized", object := "asm_a_qualified_carrier", conditions := ["condition_such_entity_had_previously_beenm_recognized_asm_a_209e59c4", "scope_d", "scope_loss_of_recognition_prevents_future_recognition"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("F", "entity",
      "be_recognized", "asm_a_qualified_carrier",
      ["condition_such_entity_had_previously_beenm_recognized_asm_a_209e59c4", "scope_d", "scope_loss_of_recognition_prevents_future_recognition"], [],
      []) := rfl

#print axioms shardTransport432
end cb773b2db

-- Original draft: clause:sha256:90c2ceaf002ca3225192004a13443e53110cc440cb2a0227e9c971c7bb705218
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c1f8e967a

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

def rule : ConstitutiveRule := { preamble := "Restricted transmission of out-of-state distant network signals into certain markets.— (A) Out-of-state network affiliates .— Notwithstanding any other provision of this title, the statutory license in this subsection and subsection (b)", verb := "shall not apply", complement := "to any secondary transmission of the primary transmission of a network station located outside of the State of Alaska to any subscriber in that State to whom the secondary transmission of the primary transmission of a television station located in that State is made available by the satellite carrier pursuant to section 122", scope := ["(10)"], crossRefs := ["section 122", "this subsection", "this title"] }

theorem shardTransport388 :
    readConstitutive rule = ("Restricted transmission of out-of-state distant network signals into certain markets.— (A) Out-of-state network affiliates .— Notwithstanding any other provision of this title, the statutory license in this subsection and subsection (b)", "shall not apply", "to any secondary transmission of the primary transmission of a network station located outside of the State of Alaska to any subscriber in that State to whom the secondary transmission of the primary transmission of a television station located in that State is made available by the satellite carrier pursuant to section 122", ["(10)"], ["section 122", "this subsection", "this title"]) := rfl

#print axioms shardTransport388
end c1f8e967a

-- Original draft: clause:sha256:90f521832575e174cbaf59e52ec68fefa9eef3bfd16e91b551bae9f713d7c9a9
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c24e9eab8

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding", action := "result", object := "in_the_loss_of_recognition_of_the_entity", conditions := ["adjunct_21c03cc43423", "condition_784f9e64b5d2", "cross_reference_d71e8b21dadf", "locative_17f298add0c2", "locative_9bc090498005", "object_qualifier_03a070942006", "purpose_10c22bcf4c76", "recipient_49883432b232", "scope_180093efb33b", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_b8901101ecf0"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "such_finding",
      "result", "in_the_loss_of_recognition_of_the_entity",
      ["adjunct_21c03cc43423", "condition_784f9e64b5d2", "cross_reference_d71e8b21dadf", "locative_17f298add0c2", "locative_9bc090498005", "object_qualifier_03a070942006", "purpose_10c22bcf4c76", "recipient_49883432b232", "scope_180093efb33b", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_b8901101ecf0"], [],
      []) := rfl

#print axioms shardTransport446
end c24e9eab8

-- Original draft: clause:sha256:91ff49946ade9150b0f6b83a5dade3905535fd6685bd2eb33bf08dc7e7a7c657
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c59c4bc6f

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "request", object := "royalty_fees", conditions := ["actor_qualifier_2351ed0dfe27", "adjunct_d4247b34f9e2", "locative_029e66936d23", "recipient_f77e921a06e9", "scope_18e46062c2ae", "scope_24ac0c205f4a", "scope_44d9875f1332", "scope_9d58b6116e21", "temporal_3fcac740c5bc"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "parties",
      "request", "royalty_fees",
      ["actor_qualifier_2351ed0dfe27", "adjunct_d4247b34f9e2", "locative_029e66936d23", "recipient_f77e921a06e9", "scope_18e46062c2ae", "scope_24ac0c205f4a", "scope_44d9875f1332", "scope_9d58b6116e21", "temporal_3fcac740c5bc"], [],
      []) := rfl

#print axioms shardTransport402
end c59c4bc6f

-- Original draft: clause:sha256:9256bceff7f9d009ce6e2d988750aa77c40c75ca6960fba16291307342ca0f44
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ce5bca495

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

def rule : DefinitionRule := { terms := ["short market"], verb := "means", body := "a local market in which programming of one or more of the four most widely viewed television networks nationwide as measured on the date of the enactment of this subsection is not offered on the primary stream transmitted by any local television broadcast station", scope := ["(E)", "Short market defined .—", "For purposes of this paragraph"], crossRefs := ["this subsection"] }

theorem shardTransport426 :
    readDefinition rule = (["short market"], "means", "a local market in which programming of one or more of the four most widely viewed television networks nationwide as measured on the date of the enactment of this subsection is not offered on the primary stream transmitted by any local television broadcast station", ["(E)", "Short market defined .—", "For purposes of this paragraph"], ["this subsection"]) := rfl

#print axioms shardTransport426
end ce5bca495

-- Original draft: clause:sha256:93c296dfaaaa602c98e4666216ad21bf666862c2918f9336c331f27125bf7fd9
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c90dd712d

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

def rule : CanonicalRule := { modality := "P", actor := "entity_recognized_asm_a_qualified_carrier", action := "file", object := "statement_of_voluntary_termination", conditions := ["adjunct_aecfd4e5cc4c", "condition_5692144b1428", "recipient_9112b838eb54", "scope_ab0531c9d894", "scope_ace342b76dbd"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "entity_recognized_asm_a_qualified_carrier",
      "file", "statement_of_voluntary_termination",
      ["adjunct_aecfd4e5cc4c", "condition_5692144b1428", "recipient_9112b838eb54", "scope_ab0531c9d894", "scope_ace342b76dbd"], [],
      []) := rfl

#print axioms shardTransport430
end c90dd712d

-- Original draft: clause:sha256:980f6d83ed513bd2a1477817137c5ead5d9fbf4abfe790cd9dbfed1019f50dc8
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c5fa18cf7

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "maintain", object := "for_public_inspection_a_file_of_all_such_documents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "register",
      "maintain", "for_public_inspection_a_file_of_all_such_documents",
      [], [],
      []) := rfl

#print axioms shardTransport382
end c5fa18cf7

-- Original draft: clause:sha256:98979a1b8a9087ff11382784b333137e338df27ffdfc0a6c4f7e0f275d607eaa
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace caf85b401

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

def rule : DefinitionRule := { terms := ["subscribe"], verb := "means", body := "to elect to become a subscriber", scope := ["(B)", "Subscribe .—"], crossRefs := [] }

theorem shardTransport417 :
    readDefinition rule = (["subscribe"], "means", "to elect to become a subscriber", ["(B)", "Subscribe .—"], []) := rfl

#print axioms shardTransport417
end caf85b401

-- Original draft: clause:sha256:9ac3de215b1230b3ed9d2577fc90af638e9cd8909bdfc243d3c19a82e60aa33a
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cddbaa45f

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_appointed_by_the_court", action := "conduct", object := "examination_of_plus_file_a_report", conditions := ["actor_qualifier_68ba9c3017d6", "adjunct_4120bfab38e1", "adjunct_92596d9bede2", "cross_reference_03870c04d399", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8126fa274cd4", "scope_a9ffa07e6bec"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "special_master_appointed_by_the_court",
      "conduct", "examination_of_plus_file_a_report",
      ["actor_qualifier_68ba9c3017d6", "adjunct_4120bfab38e1", "adjunct_92596d9bede2", "cross_reference_03870c04d399", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8126fa274cd4", "scope_a9ffa07e6bec"], [],
      []) := rfl

#print axioms shardTransport435
end cddbaa45f

-- Original draft: clause:sha256:9ad11d988f2fb8f49a740e676505d02e3e95d150f92bf10bbe8925693d7554c7
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c1117123a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "monitor", object := "degree", conditions := ["adjunct_90c921f81f30", "recipient_22c008c3ec8c", "recipient_536e1f0a8547", "scope_1f35374763df", "scope_9b016b8d522c", "temporal_6110415658c7"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "comptroller_general",
      "monitor", "degree",
      ["adjunct_90c921f81f30", "recipient_22c008c3ec8c", "recipient_536e1f0a8547", "scope_1f35374763df", "scope_9b016b8d522c", "temporal_6110415658c7"], [],
      []) := rfl

#print axioms shardTransport439
end c1117123a

-- Original draft: clause:sha256:9b8bbbe0f116e09392653dffb0062f443e9246551bfcfbf50f2ecfd17ea97a0c
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c72fa60b5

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "cause", object := "notice", conditions := ["adjunct_0b4e71a4a4c5", "adjunct_c75811d60b1d", "adjunct_f452e6f135a5", "condition_9594e471836a", "cross_reference_7fa5d7b3ec69", "locative_22f2d491c2f8", "locative_7555487a061c", "locative_7deb64d27af8", "locative_a56c9cbc4c6d", "manner_18ec6eb3b156", "manner_2c5f8dab265f", "manner_7fa76b2363df", "manner_a830ddba40a2", "purpose_4bb750ec9e6b", "purpose_af3845ed3a7a", "purpose_f07ec92cb209", "recipient_23e3836e3ec3", "recipient_308ec0db26e8", "recipient_5a7cbb9c6db3", "recipient_70ceac030876", "recipient_b400cce7ef8f", "recipient_bd2550ce62aa", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_521b17a88f6f", "scope_9e603b6b2027", "unclassified_prefix_7b102ef58b53"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "copyright_royalty_judges",
      "cause", "notice",
      ["adjunct_0b4e71a4a4c5", "adjunct_c75811d60b1d", "adjunct_f452e6f135a5", "condition_9594e471836a", "cross_reference_7fa5d7b3ec69", "locative_22f2d491c2f8", "locative_7555487a061c", "locative_7deb64d27af8", "locative_a56c9cbc4c6d", "manner_18ec6eb3b156", "manner_2c5f8dab265f", "manner_7fa76b2363df", "manner_a830ddba40a2", "purpose_4bb750ec9e6b", "purpose_af3845ed3a7a", "purpose_f07ec92cb209", "recipient_23e3836e3ec3", "recipient_308ec0db26e8", "recipient_5a7cbb9c6db3", "recipient_70ceac030876", "recipient_b400cce7ef8f", "recipient_bd2550ce62aa", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_521b17a88f6f", "scope_9e603b6b2027", "unclassified_prefix_7b102ef58b53"], [],
      []) := rfl

#print axioms shardTransport407
end c72fa60b5

-- Original draft: clause:sha256:9dae89ac37c7f8c637c6cc720dc43008bcfae77344260dbbe4d019ba8d9d7564
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c00dd1d1e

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "receive", object := "one_temporary_waiver_under_this_paragraph", conditions := ["condition_only", "scope_d", "scope_single_temporary_waiver_available"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "entity",
      "receive", "one_temporary_waiver_under_this_paragraph",
      ["condition_only", "scope_d", "scope_single_temporary_waiver_available"], [],
      []) := rfl

#print axioms shardTransport425
end c00dd1d1e

-- Original draft: clause:sha256:9e6ecb9d6b20fe69aa0a8a2ca651551760cfe96b510fa74cf34f0fc0494b211e
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cb32914b6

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "issue", object := "regulations_establishing_procedures", conditions := ["adjunct_proportional_basis", "locative_secondary_transmissions_thatm_werem_the_subject_of_the_statutory_damages", "purpose_distributing_such_funds", "recipient_copyright_owners_whose_works_werem_included"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "copyright_royalty_judges",
      "issue", "regulations_establishing_procedures",
      ["adjunct_proportional_basis", "locative_secondary_transmissions_thatm_werem_the_subject_of_the_statutory_damages", "purpose_distributing_such_funds", "recipient_copyright_owners_whose_works_werem_included"], [],
      []) := rfl

#print axioms shardTransport384
end cb32914b6

-- Original draft: clause:sha256:a145f000b0f5024a88dce4a14ffe963f2fd7b5cc6ccaa148783bec2ff8ecbd7f
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c8e900d4f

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_pay_the_royalty_fees_established_under_a_determination", action := "be_effective", object := "asm_of_january_1_2010", conditions := ["actor_qualifier_thatm_ism_made_by_the_copyright_royalty_judges_5db55cb2", "scope_effective_date_for_decision_of_copyright_royalty_judges", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "obligation_toward_pay_the_royalty_fees_established_under_a_determination",
      "be_effective", "asm_of_january_1_2010",
      ["actor_qualifier_thatm_ism_made_by_the_copyright_royalty_judges_5db55cb2", "scope_effective_date_for_decision_of_copyright_royalty_judges", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport410
end c8e900d4f

-- Original draft: clause:sha256:a5fd985a0c089d9bc7aa1dc2407a089ef7ec4e9e174a0c3fc5e42b4a2613d744
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ccc72ba51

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "determine", object := "whether_there_exists_a_controversy_concerning_the_distribution", conditions := ["object_qualifier_9e8c609ab9eb", "scope_79398e2d8cad", "scope_b2392d0de418", "temporal_d72f193ce475"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "copyright_royalty_judges",
      "determine", "whether_there_exists_a_controversy_concerning_the_distribution",
      ["object_qualifier_9e8c609ab9eb", "scope_79398e2d8cad", "scope_b2392d0de418", "temporal_d72f193ce475"], [],
      []) := rfl

#print axioms shardTransport392
end ccc72ba51

-- Original draft: clause:sha256:a66937588aff9abb2847f15436484fb93951fdee6a1a5b5d6c41e7f037386bf9
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c0591b44f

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "an entity that contracts to distribute secondary transmissions from a satellite carrier and, either as a single channel or in a package with other programming, provides the secondary transmission either directly to individual subscribers or indirectly through other program distribution entities in accordance with the provisions of this section", scope := ["(d)", "Definitions .—", "As used in this section—", "(1)", "Distributor .—"], crossRefs := ["this section"] }

theorem shardTransport413 :
    readDefinition rule = (["distributor"], "means", "an entity that contracts to distribute secondary transmissions from a satellite carrier and, either as a single channel or in a package with other programming, provides the secondary transmission either directly to individual subscribers or indirectly through other program distribution entities in accordance with the provisions of this section", ["(d)", "Definitions .—", "As used in this section—", "(1)", "Distributor .—"], ["this section"]) := rfl

#print axioms shardTransport413
end c0591b44f

-- Original draft: clause:sha256:a695276c16164a8f994939ef966697770c2389fed3e37febb177849e9eb5cbc4
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c27bc1a83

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_impose_financial_penalties", conditions := ["condition_aed2ad1df3ef", "locative_45e7261ed5ff", "purpose_ae65aadad1fc", "recipient_6cc8b1c3bec1", "scope_3913b9690bf3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "court",
      "in", "its_discretion_impose_financial_penalties",
      ["condition_aed2ad1df3ef", "locative_45e7261ed5ff", "purpose_ae65aadad1fc", "recipient_6cc8b1c3bec1", "scope_3913b9690bf3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport447
end c27bc1a83

-- Original draft: clause:sha256:abc9acc47ac40c48ef04c737881a132fc64825dfc0fb1560e1c985dcd3706d9c
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c6c313913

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "authorize", object := "librarian_of_congress", conditions := ["condition_cond_the_copyright_royalty_judges_determine_thatm_none_such_controversy_exists", "condition_deduction_of_reasonable_administrative_costs", "cross_reference_this_section", "recipient_copyright_owners_entitled", "recipient_distribute_such_fees", "recipient_proceed", "recipient_receive_them_alt", "recipient_their_designated_agents"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "copyright_royalty_judges",
      "authorize", "librarian_of_congress",
      ["condition_cond_the_copyright_royalty_judges_determine_thatm_none_such_controversy_exists", "condition_deduction_of_reasonable_administrative_costs", "cross_reference_this_section", "recipient_copyright_owners_entitled", "recipient_distribute_such_fees", "recipient_proceed", "recipient_receive_them_alt", "recipient_their_designated_agents"], [],
      []) := rfl

#print axioms shardTransport393
end c6c313913

-- Original draft: clause:sha256:b38cba4e9aee9cea40da9c7c3255558c3ad10165cabb212191e3aae37647a545
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c46c9578a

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_carrier", action := "file", object := "affidavit", conditions := ["adjunct_0ac4bcad9729", "adjunct_35a822d40f16", "locative_d8620e5d8d59", "purpose_362a633a94e0", "recipient_5d38d0de2644", "scope_ab0531c9d894", "scope_b4de332878d7"], exceptions := [], temporal := ["after_such_status_wasm_granted_stating_thatm"] }

theorem shardTransport442 :
    readRule rule = ("O", "qualified_carrier",
      "file", "affidavit",
      ["adjunct_0ac4bcad9729", "adjunct_35a822d40f16", "locative_d8620e5d8d59", "purpose_362a633a94e0", "recipient_5d38d0de2644", "scope_ab0531c9d894", "scope_b4de332878d7"], [],
      ["after_such_status_wasm_granted_stating_thatm"]) := rfl

#print axioms shardTransport442
end c46c9578a

-- Original draft: clause:sha256:b99938d17bde175c8e00f79180d743f53d0d133cbe13a1de8e8f0864f628cdd2
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c107c675a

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_license_provided", action := "be_limited", object := "limited", conditions := ["locative_03bedc17c0b6", "locative_11551edfc2d6", "locative_4aedf88cf1a3", "object_qualifier_191dd1bd9535", "purpose_10c22bcf4c76", "purpose_9c4d1157fdfb", "recipient_5bd725febd4a", "recipient_d92ae69afc55", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f32e3e76da64"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "statutory_license_provided",
      "be_limited", "limited",
      ["locative_03bedc17c0b6", "locative_11551edfc2d6", "locative_4aedf88cf1a3", "object_qualifier_191dd1bd9535", "purpose_10c22bcf4c76", "purpose_9c4d1157fdfb", "recipient_5bd725febd4a", "recipient_d92ae69afc55", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f32e3e76da64"], [],
      []) := rfl

#print axioms shardTransport378
end c107c675a

-- Original draft: clause:sha256:b9aceb7dfa066cb86d1945f8cbcf1bdb04d9dde965eae8f60dfb77eee19d7d80
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cba844afb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "reinstate", object := "injunction_waived_under_paragraph_1", conditions := ["condition_upon_receipt_of_such_statement"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "court",
      "reinstate", "injunction_waived_under_paragraph_1",
      ["condition_upon_receipt_of_such_statement"], [],
      []) := rfl

#print axioms shardTransport431
end cba844afb

-- Original draft: clause:sha256:c2ef1b70022035a8c4bff4fe19b859b97f1084b9805df1de984372e6f6fa9294
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cf2050377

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_waiver", action := "expire", object := "later_the_end_of_the_120_day_period_beginning", conditions := ["actor_qualifier_of_an_injunction_under_subparagraph_a", "adjunct_date_such_temporary_waiver_ism_issued", "scope_b", "scope_expiration_of_temporary_waiver"], exceptions := ["exception_extended_for_good_cause_by_the_court_making_the_temporary_waiver"], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "temporary_waiver",
      "expire", "later_the_end_of_the_120_day_period_beginning",
      ["actor_qualifier_of_an_injunction_under_subparagraph_a", "adjunct_date_such_temporary_waiver_ism_issued", "scope_b", "scope_expiration_of_temporary_waiver"], ["exception_extended_for_good_cause_by_the_court_making_the_temporary_waiver"],
      []) := rfl

#print axioms shardTransport423
end cf2050377

-- Original draft: clause:sha256:c3dd74c0610c3d3867c0aad5922ed9bee5f13bb8796f3ea124fb56fdf96ccfb1
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c5add2c5e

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeding", action := "be", object := "conducted_under_chapter_8", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "such_proceeding",
      "be", "conducted_under_chapter_8",
      [], [],
      []) := rfl

#print axioms shardTransport408
end c5add2c5e

-- Original draft: clause:sha256:c84342dbee0800533076de27f8b6fd7a0771d41fde49d4b56741d3729df62a16
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c29a48ca7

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_carrier", action := "attach", object := "toward_its_affidavit_copies_of_all_reports_alt_orders", conditions := ["manner_court_the_special_master_plus_the_comptroller_general", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "qualified_carrier",
      "attach", "toward_its_affidavit_copies_of_all_reports_alt_orders",
      ["manner_court_the_special_master_plus_the_comptroller_general", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport443
end c29a48ca7

-- Original draft: clause:sha256:cc21d9db765feab8794fde3e0465a05208c7b2efb86305f00a60aab8802982cf
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c4470784b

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

def rule : CanonicalRule := { modality := "P", actor := "subscriber_information", action := "be_used", object := "used", conditions := ["actor_qualifier_submitted_by_a_satellite_carrier_under_this_subparagraph", "adjunct_this_subsection", "condition_only", "manner_satellite_carrier", "purpose_purposes_of_monitoring_compliance", "scope_iii", "scope_use_of_subscriber_information"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "subscriber_information",
      "be_used", "used",
      ["actor_qualifier_submitted_by_a_satellite_carrier_under_this_subparagraph", "adjunct_this_subsection", "condition_only", "manner_satellite_carrier", "purpose_purposes_of_monitoring_compliance", "scope_iii", "scope_use_of_subscriber_information"], [],
      []) := rfl

#print axioms shardTransport380
end c4470784b

-- Original draft: clause:sha256:d60481cafa1dded1156984104cf16fc2c4a87573f4cb415f9a6f2860e88065b7
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c6cb4030a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_satellite_carriers_distributors_plus_copyright_owners", action := "designate", object := "common_agents", conditions := ["recipient_alt_pay_such_fees", "recipient_negotiate_agree"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "any_such_satellite_carriers_distributors_plus_copyright_owners",
      "designate", "common_agents",
      ["recipient_alt_pay_such_fees", "recipient_negotiate_agree"], [],
      []) := rfl

#print axioms shardTransport399
end c6cb4030a

-- Original draft: clause:sha256:d812b4d564d7c918199d21a2f3b0a5a3e443bc5b7256d6050c9433f415225eb0
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c14f10c61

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

def rule : CanonicalRule := { modality := "O", actor := "entity_recognized_asm_a_qualified_carrier", action := "havem", object := "burden_of_proving", conditions := ["adjunct_good_quality_satellite_signal", "adjunct_most_recent_census_data_released", "adjunct_respect", "locative_local_service", "locative_such_designated_market_area_based", "manner_united_states_census_bureau_at_the_time_plus_place_alleged", "object_qualifier_thatm_the_entity_provided_local", "purpose_whichm_failure", "recipient_at_least_90_percent_of_the_households", "recipient_designated_market_area", "recipient_provide_service_ism_alleged", "scope_burden_of_proof", "scope_f", "scope_in_any_proceeding_toward_make_a_determination_under_subparagraph_d_plus"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "entity_recognized_asm_a_qualified_carrier",
      "havem", "burden_of_proving",
      ["adjunct_good_quality_satellite_signal", "adjunct_most_recent_census_data_released", "adjunct_respect", "locative_local_service", "locative_such_designated_market_area_based", "manner_united_states_census_bureau_at_the_time_plus_place_alleged", "object_qualifier_thatm_the_entity_provided_local", "purpose_whichm_failure", "recipient_at_least_90_percent_of_the_households", "recipient_designated_market_area", "recipient_provide_service_ism_alleged", "scope_burden_of_proof", "scope_f", "scope_in_any_proceeding_toward_make_a_determination_under_subparagraph_d_plus"], [],
      []) := rfl

#print axioms shardTransport445
end c14f10c61

-- Original draft: clause:sha256:dbde54d232f7ea852bfbafe07514c226d92ec09327fb1c2f617e258e23bbf754
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace cc2fca7b0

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_fees_referred_toward", action := "be_binding", object := "on_all_satellite_carriers_distributors_plus_copyright_owners", conditions := ["adjunct_copyright_office_under_subparagraph_d", "locative_clause_iii", "object_qualifier_whomarker_arem_non_party", "recipient_voluntary_agreement_filed", "scope_iv", "scope_persons_subject_toward_royalty_fees"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "royalty_fees_referred_toward",
      "be_binding", "on_all_satellite_carriers_distributors_plus_copyright_owners",
      ["adjunct_copyright_office_under_subparagraph_d", "locative_clause_iii", "object_qualifier_whomarker_arem_non_party", "recipient_voluntary_agreement_filed", "scope_iv", "scope_persons_subject_toward_royalty_fees"], [],
      []) := rfl

#print axioms shardTransport411
end cc2fca7b0

-- Original draft: clause:sha256:dbf046a71c66191d42dbbf46602785816fad301d6c0e4fe831bdb72c3e5fab3a
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c6723e1a7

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "immediately", object := "provide_public_notice_of_the_royalty_fees", conditions := ["adjunct_abac1f21b68a", "condition_ec1f6183bb5b", "recipient_0551e95ce501", "recipient_ef8c0d744b93", "scope_243db0f92464", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "copyright_royalty_judges",
      "immediately", "provide_public_notice_of_the_royalty_fees",
      ["adjunct_abac1f21b68a", "condition_ec1f6183bb5b", "recipient_0551e95ce501", "recipient_ef8c0d744b93", "scope_243db0f92464", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport403
end c6723e1a7

-- Original draft: clause:sha256:de66b20506cf406cd1a1451fd9684daa87912e8ef581cba721ef4a7271f9bbc6
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c80b13697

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

def rule : DefinitionRule := { terms := ["multicast stream"], verb := "means", body := "a digital stream containing programming and program-related material affiliated with a television network, other than the primary stream", scope := ["(13)", "Multicast stream .—"], crossRefs := [] }

theorem shardTransport419 :
    readDefinition rule = (["multicast stream"], "means", "a digital stream containing programming and program-related material affiliated with a television network, other than the primary stream", ["(13)", "Multicast stream .—"], []) := rfl

#print axioms shardTransport419
end c80b13697

-- Original draft: clause:sha256:dfa3bc6105324448d7fa0cefdb46cfa2795a0edbed2d780533140096dcf90463
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c13da497c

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "havem", object := "discretion", conditions := ["locative_controversy", "recipient_authorize_the_librarian_of_congress", "recipient_distribute_any_amounts_thatm_arem_non", "recipient_proceed", "scope_c", "scope_withholding_of_fees_throughout_controversy", "temporal_throughout_the_pendency_of_any_proceeding_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "copyright_royalty_judges",
      "havem", "discretion",
      ["locative_controversy", "recipient_authorize_the_librarian_of_congress", "recipient_distribute_any_amounts_thatm_arem_non", "recipient_proceed", "scope_c", "scope_withholding_of_fees_throughout_controversy", "temporal_throughout_the_pendency_of_any_proceeding_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport394
end c13da497c

-- Original draft: clause:sha256:e66106d8d398d8057ba2310e4358c669fd1026bcfe84b04cf9ba7f0726712824
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c231e31da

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmissions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_73587badf098", "actor_qualifier_a8f90d4042cd", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "adjunct_d5aa5895c6b7", "condition_3033c0c16cb8", "condition_b01413e80776", "condition_c871378abd02", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "locative_f97d1146fbe2", "manner_ca8066ad1f6e", "purpose_986e79215803", "purpose_9cad221c01d2", "recipient_670599ed3043", "recipient_6ba3443df68c", "recipient_8995b9be0511", "recipient_9df013ce8f19", "recipient_f4445933777d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e5d73b65005b"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "secondary_transmissions",
      "be_subject", "subject",
      ["actor_qualifier_73587badf098", "actor_qualifier_a8f90d4042cd", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "adjunct_d5aa5895c6b7", "condition_3033c0c16cb8", "condition_b01413e80776", "condition_c871378abd02", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "locative_f97d1146fbe2", "manner_ca8066ad1f6e", "purpose_986e79215803", "purpose_9cad221c01d2", "recipient_670599ed3043", "recipient_6ba3443df68c", "recipient_8995b9be0511", "recipient_9df013ce8f19", "recipient_f4445933777d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e5d73b65005b"], [],
      []) := rfl

#print axioms shardTransport377
end c231e31da

-- Original draft: clause:sha256:f03d098b72057ef9e819b52ade40bf7b25e73cc35050e2ef9b4091dae7ceec02
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c70715e27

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "provide", object := "network_upon_request", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_c46456baaf01", "condition_91c273405903", "locative_6e13db4078a2", "object_quantifier_bec1687971e3", "scope_7262f51048ba", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_expiration_of_thatm_2_year_period", "during_the_90_days"] }

theorem shardTransport387 :
    readRule rule = ("O", "carrier",
      "provide", "network_upon_request",
      ["actor_quantifier_8e7fc0236af4", "adjunct_c46456baaf01", "condition_91c273405903", "locative_6e13db4078a2", "object_quantifier_bec1687971e3", "scope_7262f51048ba", "scope_ab0531c9d894"], [],
      ["before_expiration_of_thatm_2_year_period", "during_the_90_days"]) := rfl

#print axioms shardTransport387
end c70715e27

-- Original draft: clause:sha256:f7e12f384fa8809e8bfbf8b91fe9b9e43e9b81533be8db81a05647e0c5058e42
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace ca8dcd5e4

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

def rule : CanonicalRule := { modality := "O", actor := "entity_recognized_asm_a_qualified_carrier", action := "fully", object := "cooperate", conditions := ["adjunct_special_master_appointed", "locative_examination_set_forth", "locative_subparagraph_b", "manner_court_under_paragraph_3_b", "scope_cooperation_with_compliance_examination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "entity_recognized_asm_a_qualified_carrier",
      "fully", "cooperate",
      ["adjunct_special_master_appointed", "locative_examination_set_forth", "locative_subparagraph_b", "manner_court_under_paragraph_3_b", "scope_cooperation_with_compliance_examination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport434
end ca8dcd5e4

-- Original draft: clause:sha256:fbb0ea26950ea16217f3b50bca5e07b70ac81c896482e2988725e879b64e4b8f
-- 17 U.S.C. § 119 (kernel_status=pass)
namespace c9fa0cb03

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_carrier", action := "make", object := "available", conditions := ["recipient_comptroller_general_all_records_plus_individuals_thatm_the_comptroller_general_considers_necessary", "recipient_meet_the_comptroller_general_s_obligations_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "qualified_carrier",
      "make", "available",
      ["recipient_comptroller_general_all_records_plus_individuals_thatm_the_comptroller_general_considers_necessary", "recipient_meet_the_comptroller_general_s_obligations_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport440
end c9fa0cb03

-- Registration of usc:us:17:119 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec119
