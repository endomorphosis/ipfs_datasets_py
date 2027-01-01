-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062bc418e60cca8131d24b375b7d5f5b6ac81f747ca3fe1d94e934159e544665
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c8643cb36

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment", action := "be_expeditiously", object := "reported", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "any_adjustment",
      "be_expeditiously", "reported",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport681
end c8643cb36

-- Original draft: clause:sha256:07273c46d26bc8be41f8281b8f43d05b2b94f9fa545a56b31a6ffe2611883883
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace ccc1e7f12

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "lease", object := "space", conditions := ["condition_average_rental_cost_of_leasing_the_space_will_4c445325", "condition_average_rental_cost_of_leasing_the_space_will_exceed_1", "recipient_accommodate_any_of_the_following", "scope_1", "scope_g", "scope_in_general", "scope_limitation_on_leasing_certain_space"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("F", "administrator",
      "lease", "space",
      ["condition_average_rental_cost_of_leasing_the_space_will_4c445325", "condition_average_rental_cost_of_leasing_the_space_will_exceed_1", "recipient_accommodate_any_of_the_following", "scope_1", "scope_g", "scope_in_general", "scope_limitation_on_leasing_certain_space"], [],
      []) := rfl

#print axioms shardTransport678
end ccc1e7f12

-- Original draft: clause:sha256:2b99f0ce6425e3e60a8bc7fcfa5146fa6850e63ee6ba707c0d576403d3b7d3c6
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c74a605e0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "in_writing_the_committee", conditions := ["adjunct_6a41efef5d57", "adjunct_814535e3c4d8", "adjunct_9cf2fdf80eae", "purpose_34e178fa8082", "purpose_5bff71512cca", "purpose_ee1d18206d93", "recipient_edc6902d209c", "scope_147e36ad9b5a", "scope_272ab01808c9", "scope_9e85eed45a2d"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "administrator",
      "notify", "in_writing_the_committee",
      ["adjunct_6a41efef5d57", "adjunct_814535e3c4d8", "adjunct_9cf2fdf80eae", "purpose_34e178fa8082", "purpose_5bff71512cca", "purpose_ee1d18206d93", "recipient_edc6902d209c", "scope_147e36ad9b5a", "scope_272ab01808c9", "scope_9e85eed45a2d"], [],
      []) := rfl

#print axioms shardTransport682
end c74a605e0

-- Original draft: clause:sha256:4bed71f05351532d42c8367d3b718e51ba436bfefa2439819d096d06034896cb
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace cd42393d6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_annually", action := "adjust", object := "any_dollar_amount_referred", conditions := ["locative_construction_costs", "locative_this_section", "manner_composite_index_of_construction_costs_of_the_department_of_commerce", "recipient_reflect_a_percentage_increase_alt_decrease", "recipient_toward", "scope_dollar_amount_adjustment", "scope_h"], exceptions := [], temporal := ["during_the_prior_calendar_year_asm_determined"] }

theorem shardTransport680 :
    readRule rule = ("P", "administrator_annually",
      "adjust", "any_dollar_amount_referred",
      ["locative_construction_costs", "locative_this_section", "manner_composite_index_of_construction_costs_of_the_department_of_commerce", "recipient_reflect_a_percentage_increase_alt_decrease", "recipient_toward", "scope_dollar_amount_adjustment", "scope_h"], [],
      ["during_the_prior_calendar_year_asm_determined"]) := rfl

#print axioms shardTransport680
end cd42393d6

-- Original draft: clause:sha256:6d6f3a66c101439c0080d488195e4988b6741a63a235e4e46601fd57278d7713
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace cce9df4f5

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

def rule : CanonicalRule := { modality := "F", actor := "emergency_lease", action := "be_for", object := "more_thanm_180_days", conditions := ["adjunct_approval_of_a_prospectus", "manner_subsection_a", "purpose_lease"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("F", "emergency_lease",
      "be_for", "more_thanm_180_days",
      ["adjunct_approval_of_a_prospectus", "manner_subsection_a", "purpose_lease"], [],
      []) := rfl

#print axioms shardTransport677
end cce9df4f5

-- Original draft: clause:sha256:708688a094adca04092cef88519f6d8ba1853c209d41093cc9c714d81ad461ce
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c2f213d7f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "in_writing_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_of_ce018bd6", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_scope_alt_size_of_a_project_of_5_alt_more_percent"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "administrator",
      "notify", "in_writing_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_of_ce018bd6", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_scope_alt_size_of_a_project_of_5_alt_more_percent"], [],
      []) := rfl

#print axioms shardTransport674
end c2f213d7f

-- Original draft: clause:sha256:88e77fd814cd1f4410f9641a935d192fac046d7ecd6ecd4030a7ded152825ddc
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace cf750c4b5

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_environment_plus_public_works", action := "rescind", object := "its_approval", conditions := ["actor_qualifier_of_the_senate_alt_the_committee_on_transportation_e540b22d", "condition_appropriation_ism_non_made_inside_one_year_later_1ba74663", "condition_cond_an_appropriation_ism_non_made_inside_one_6e021973", "scope_d", "scope_rescission_of_approval"], exceptions := [], temporal := ["before_an_appropriation_ism_made"] }

theorem shardTransport676 :
    readRule rule = ("P", "committee_on_environment_plus_public_works",
      "rescind", "its_approval",
      ["actor_qualifier_of_the_senate_alt_the_committee_on_transportation_e540b22d", "condition_appropriation_ism_non_made_inside_one_year_later_1ba74663", "condition_cond_an_appropriation_ism_non_made_inside_one_6e021973", "scope_d", "scope_rescission_of_approval"], [],
      ["before_an_appropriation_ism_made"]) := rfl

#print axioms shardTransport676
end cf750c4b5

-- Original draft: clause:sha256:a272f80a93897cf1033124d69512b603e339585c2f1cb5547e31ed916596501d
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c62574c7e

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

def rule : CanonicalRule := { modality := "P", actor := "estimated_maximum_cost", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_any_project_approved", "adjunct_date_the_prospectus_ism_transmitted", "cross_reference_this_section", "locative_any_prospectus", "locative_construction_alt_alteration_costs", "manner_administrator", "manner_amount_equal", "recipient_any_percentage_increase_asm_determined", "recipient_congress", "scope_c", "scope_increase_of_estimated_maximum_cost"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "estimated_maximum_cost",
      "be_increased", "increased",
      ["actor_qualifier_of_any_project_approved", "adjunct_date_the_prospectus_ism_transmitted", "cross_reference_this_section", "locative_any_prospectus", "locative_construction_alt_alteration_costs", "manner_administrator", "manner_amount_equal", "recipient_any_percentage_increase_asm_determined", "recipient_congress", "scope_c", "scope_increase_of_estimated_maximum_cost"], [],
      []) := rfl

#print axioms shardTransport672
end c62574c7e

-- Original draft: clause:sha256:aaf6b0001c7ff73d84ef00e22ea4af48d0b8cb1c51b4720d38572baaca8d341d
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c88c016b4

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

def rule : CanonicalRule := { modality := "F", actor := "scope_alt_size", action := "increase", object := "alt_decrease", conditions := ["actor_qualifier_of_a_project", "manner_more_thanm_10_percent", "recipient_this_section"], exceptions := ["exception_amended_prospectus_ism_submitted_plus_approved_pursuant", "exception_amended_prospectus_ism_submitted_plus_approved_pursuant_toward_this_section"], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("F", "scope_alt_size",
      "increase", "alt_decrease",
      ["actor_qualifier_of_a_project", "manner_more_thanm_10_percent", "recipient_this_section"], ["exception_amended_prospectus_ism_submitted_plus_approved_pursuant", "exception_amended_prospectus_ism_submitted_plus_approved_pursuant_toward_this_section"],
      []) := rfl

#print axioms shardTransport675
end c88c016b4

-- Original draft: clause:sha256:ab1fb82fb7e48566b99c5983a6c3ace2838ebfc2a6dba2c0b31a15a8e883d7b8
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace cde165e07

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

def rule : EnumeratedObligationRule := { preamble := "To secure consideration for the approval referred to in subsection (a), the Administrator of General Services (referred to in this section as the “Administrator”)", verb := "shall transmit to Congress a prospectus of the proposed facility, including", items := ["(1) a brief description of the building to be constructed, altered, or acquired, or the space to be leased, under this chapter", "(2) the location of the building or space to be leased and an estimate of the maximum cost to the Government of the facility to be constructed, altered, or acquired, or the space to be leased", "(3) a comprehensive plan for providing space for all Government officers and employees in the locality of the proposed facility or the space to be leased, having due regard for suitable space which may continue to be available in existing Government-owned or occupied buildings, especially those buildings that enhance the architectural, historical, social, cultural, and economic environment of the locality", "(4) with respect to any project for the construction, alteration, or acquisition of any building, a statement by the Administrator that suitable space owned by the Government is not available and that suitable rental space is not available at a price commensurate with that to be afforded through the proposed action", "(5) a statement by the Administrator of the economic and other justifications for not acquiring a building identified to the Administrator under as suitable for the public building needs of the Government", "(6) a statement of rents and other housing costs currently being paid by the Government for federal agencies to be housed in the building to be constructed, altered, or acquired, or the space to be leased", "(7) with respect to any prospectus for the construction, alteration, or acquisition of any building or space to be leased, an estimate of the future energy performance of the building or space and a specific description of the use of energy efficient and renewable energy systems, including photovoltaic systems, in carrying out the project", "(8) a statement of how the proposed project is consistent with the standards and criteria developed under section 11(b) of the Federal Assets Sale and Transfer Act of 2016", "(9) information on any space occupied by the relevant agency in the geographical area of the proposed facility, including uses, utilization rates, any proposed consolidations, and, if not proposed to be consolidated, a justification for such determination", "(10) a statement by the Administrator of whether the public building needs of the Government for the proposed space to be leased were formerly met by a federally owned building, including any building identified for disposal or sale", "(11) details on actual utilization rates, including number of personnel assigned to the facility, number of personnel expected to work in-person at the facility and whether all personnel identified reflect filled and authorized positions"], scope := ["(b)", "Transmission to Congress of Prospectus of Proposed Project .—"], crossRefs := ["section 11(b)", "this chapter", "this section"] }

theorem shardTransport671 :
    readEnumerated rule = ("To secure consideration for the approval referred to in subsection (a), the Administrator of General Services (referred to in this section as the “Administrator”)", "shall transmit to Congress a prospectus of the proposed facility, including", ["(1) a brief description of the building to be constructed, altered, or acquired, or the space to be leased, under this chapter", "(2) the location of the building or space to be leased and an estimate of the maximum cost to the Government of the facility to be constructed, altered, or acquired, or the space to be leased", "(3) a comprehensive plan for providing space for all Government officers and employees in the locality of the proposed facility or the space to be leased, having due regard for suitable space which may continue to be available in existing Government-owned or occupied buildings, especially those buildings that enhance the architectural, historical, social, cultural, and economic environment of the locality", "(4) with respect to any project for the construction, alteration, or acquisition of any building, a statement by the Administrator that suitable space owned by the Government is not available and that suitable rental space is not available at a price commensurate with that to be afforded through the proposed action", "(5) a statement by the Administrator of the economic and other justifications for not acquiring a building identified to the Administrator under as suitable for the public building needs of the Government", "(6) a statement of rents and other housing costs currently being paid by the Government for federal agencies to be housed in the building to be constructed, altered, or acquired, or the space to be leased", "(7) with respect to any prospectus for the construction, alteration, or acquisition of any building or space to be leased, an estimate of the future energy performance of the building or space and a specific description of the use of energy efficient and renewable energy systems, including photovoltaic systems, in carrying out the project", "(8) a statement of how the proposed project is consistent with the standards and criteria developed under section 11(b) of the Federal Assets Sale and Transfer Act of 2016", "(9) information on any space occupied by the relevant agency in the geographical area of the proposed facility, including uses, utilization rates, any proposed consolidations, and, if not proposed to be consolidated, a justification for such determination", "(10) a statement by the Administrator of whether the public building needs of the Government for the proposed space to be leased were formerly met by a federally owned building, including any building identified for disposal or sale", "(11) details on actual utilization rates, including number of personnel assigned to the facility, number of personnel expected to work in-person at the facility and whether all personnel identified reflect filled and authorized positions"], ["(b)", "Transmission to Congress of Prospectus of Proposed Project .—"], ["section 11(b)", "this chapter", "this section"]) := rfl

#print axioms shardTransport671
end cde165e07

-- Original draft: clause:sha256:b47ff1eb01cb64cc5868558494d0aeda16f6df7e85b6b4009fa79f563e4c80a7
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c1b282224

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "lease", object := "space", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_administrator_a_decides", "locative_public_buildings_plus_b_submits_the_reasons", "locative_writing_thatm_leasing_the_space_ism_necessary", "purpose_reasons_set_forth", "recipient_committee", "recipient_meet_requirements_whichm_cannot_be_met", "recipient_whichm_paragraph_1_applies", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "administrator",
      "lease", "space",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_administrator_a_decides", "locative_public_buildings_plus_b_submits_the_reasons", "locative_writing_thatm_leasing_the_space_ism_necessary", "purpose_reasons_set_forth", "recipient_committee", "recipient_meet_requirements_whichm_cannot_be_met", "recipient_whichm_paragraph_1_applies", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport679
end c1b282224

-- Original draft: clause:sha256:bc6e7899f0b1e30cc20e252451876db3c39cdb5a0cf50ead49293454403874a2
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace c99d5e83f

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

def rule : CanonicalRule := { modality := "F", actor := "increase_authorized_by_this_subsection", action := "exceed", object := "10_percent_of_the_estimated_maximum_cost", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("F", "increase_authorized_by_this_subsection",
      "exceed", "10_percent_of_the_estimated_maximum_cost",
      [], [],
      []) := rfl

#print axioms shardTransport673
end c99d5e83f

-- Original draft: clause:sha256:c139f1464d98f4f9626a3a68584510265642f66bdfb34c6b49f94903c609d4bd
-- 40 U.S.C. § 3307 (kernel_status=pass)
namespace ceffdd695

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_resolutions_approved", conditions := ["condition_only", "scope_2", "scope_application"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport683 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_resolutions_approved",
      ["condition_only", "scope_2", "scope_application"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport683
end ceffdd695

-- Registration of usc:us:40:3307 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3307
