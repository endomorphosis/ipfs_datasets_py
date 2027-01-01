-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b45b9ffa261747290f7835ac0fca88f53f8d97a88c5b665cb9884684b842563
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace cddcc7cc2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "award", object := "a_50_percent", conditions := ["actor_qualifier_made_available_for_awards_under_paragraph_1_in_91252618", "actor_qualifier_of_funds_of_the_amounts", "adjunct_clean_school_buses_plus_zero_emission_school_buses", "adjunct_zero_emission_school_buses_plus_b_50_percent", "recipient_replace_existing_school_buses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13000 :
    readRule rule = ("O", "allocation",
      "award", "a_50_percent",
      ["actor_qualifier_made_available_for_awards_under_paragraph_1_in_91252618", "actor_qualifier_of_funds_of_the_amounts", "adjunct_clean_school_buses_plus_zero_emission_school_buses", "adjunct_zero_emission_school_buses_plus_b_50_percent", "recipient_replace_existing_school_buses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13000
end cddcc7cc2

-- Original draft: clause:sha256:13f3402041a36f2ef32b0e39c955c9efc8f61fe439775e36e106508c4250c3e4
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace ce6adc4b9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "havem", object := "authority", conditions := ["cross_reference_this_section", "locative_emissions_reductions_plus_maximize_public_health_benefits", "locative_timely_plus_effective_manner_result", "recipient_carry_out_the_programs_projects_alt_activities_authorized", "recipient_ensure_thatm_such_programs_projects_alt_activities_arem_completed", "recipient_issue_such_regulations_alt_other_guidance_forms_instructions_84f029a8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13011 :
    readRule rule = ("O", "regulations_the_administrator",
      "havem", "authority",
      ["cross_reference_this_section", "locative_emissions_reductions_plus_maximize_public_health_benefits", "locative_timely_plus_effective_manner_result", "recipient_carry_out_the_programs_projects_alt_activities_authorized", "recipient_ensure_thatm_such_programs_projects_alt_activities_arem_completed", "recipient_issue_such_regulations_alt_other_guidance_forms_instructions_84f029a8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13011
end ce6adc4b9

-- Original draft: clause:sha256:141caf6cd1dd68575a2d18032045c96e46542c9539ffb9ad4a14015e93762313
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c17cca8b6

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements", action := "establish", object := "timely_plus_appropriate_requirements", conditions := ["condition_eligible_recipients_identified_under_clauses_ii_plus_iii_c2aded01", "cross_reference_this_section", "manner_buses_purchased_using_award_funds_made_available", "manner_public_school_systems_thatm_wouldm_be_served", "purpose_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12998 :
    readRule rule = ("O", "special_requirements",
      "establish", "timely_plus_appropriate_requirements",
      ["condition_eligible_recipients_identified_under_clauses_ii_plus_iii_c2aded01", "cross_reference_this_section", "manner_buses_purchased_using_award_funds_made_available", "manner_public_school_systems_thatm_wouldm_be_served", "purpose_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12998
end c17cca8b6

-- Original draft: clause:sha256:18f144f00ea24016cdd1d7279ec740345a8c3f1598657d6d7d4fcc3de5817141
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c95321e4c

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

def rule : CanonicalRule := { modality := "O", actor := "whether_funds", action := "bring", object := "new_technologies", conditions := ["recipient_scale_alt_promote_cost_parity_between_old_technology_plus_new_technology", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13001 :
    readRule rule = ("O", "whether_funds",
      "bring", "new_technologies",
      ["recipient_scale_alt_promote_cost_parity_between_old_technology_plus_new_technology", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13001
end c95321e4c

-- Original draft: clause:sha256:1efe47047c4ece36d17ecc14ae8474ae723aa0586324c02de96fe94add4ff9e7
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c6d513afa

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_administrator", action := "ensure", object := "amount_received", conditions := ["adjunct_grants_plus_rebates", "cross_reference_this_section", "locative_state", "manner_all_eligible_entities", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport13007 :
    readRule rule = ("O", "limitation_the_administrator",
      "ensure", "amount_received",
      ["adjunct_grants_plus_rebates", "cross_reference_this_section", "locative_state", "manner_all_eligible_entities", "recipient_carry_out_this_section", "scope_b"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport13007
end c6d513afa

-- Original draft: clause:sha256:3a4abcc69138be8899cfb2b731349b3d4a3c280ade18e340d9fb0318ec90d187
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c8a720248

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "prioritize", object := "applicants", conditions := ["actor_qualifier_0181c7c0805a", "actor_qualifier_c426d0508eca", "adjunct_307635b305fd", "adjunct_3946826a4dd0", "adjunct_c278efe688a3", "adjunct_f60b3324b1e2", "adjunct_f6d92c252543", "locative_0dae768fd09b", "manner_21bb9885edae", "object_qualifier_82d5d12ff875", "purpose_0e0ac4d108a0", "purpose_db240d9da9cd", "recipient_411746b33f26", "recipient_45eeaf21a813", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13002 :
    readRule rule = ("P", "priority",
      "prioritize", "applicants",
      ["actor_qualifier_0181c7c0805a", "actor_qualifier_c426d0508eca", "adjunct_307635b305fd", "adjunct_3946826a4dd0", "adjunct_c278efe688a3", "adjunct_f60b3324b1e2", "adjunct_f6d92c252543", "locative_0dae768fd09b", "manner_21bb9885edae", "object_qualifier_82d5d12ff875", "purpose_0e0ac4d108a0", "purpose_db240d9da9cd", "recipient_411746b33f26", "recipient_45eeaf21a813", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13002
end c8a720248

-- Original draft: clause:sha256:58a49da24435d63f5f51468e3b29d0c092fdbd13a257fd135b0b6a7139f66be6
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c2fab5e23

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

def rule : EnumeratedObligationRule := { preamble := "Components The education and outreach program under paragraph (1)", verb := "shall", items := ["(A) inform potential award recipients on the process of applying for awards and fulfilling the requirements of awards", "(B) describe the available technologies and the benefits of using the technologies", "(C) explain the benefits and costs incurred by participating in the award program", "(D) make available information regarding best practices, lessons learned, and technical and other information regarding— (i) clean school bus and zero-emission school bus acquisition and deployment", "(ii) the build-out of associated infrastructure and advance planning with the local electricity supplier", "(iii) workforce development, training, and Registered Apprenticeships that meet the requirements under parts 29 and 30 of title 29, Code of Federal Regulations (as in effect on December 1, 2019 )", "(iv) any other information that is necessary, as determined by the Administrator", "(E) include, as appropriate, information from the annual report required under subsection (b)(7)"], scope := ["(3)"], crossRefs := ["title 29"] }

theorem shardTransport13009 :
    readEnumerated rule = ("Components The education and outreach program under paragraph (1)", "shall", ["(A) inform potential award recipients on the process of applying for awards and fulfilling the requirements of awards", "(B) describe the available technologies and the benefits of using the technologies", "(C) explain the benefits and costs incurred by participating in the award program", "(D) make available information regarding best practices, lessons learned, and technical and other information regarding— (i) clean school bus and zero-emission school bus acquisition and deployment", "(ii) the build-out of associated infrastructure and advance planning with the local electricity supplier", "(iii) workforce development, training, and Registered Apprenticeships that meet the requirements under parts 29 and 30 of title 29, Code of Federal Regulations (as in effect on December 1, 2019 )", "(iv) any other information that is necessary, as determined by the Administrator", "(E) include, as appropriate, information from the annual report required under subsection (b)(7)"], ["(3)"], ["title 29"]) := rfl

#print axioms shardTransport13009
end c2fab5e23

-- Original draft: clause:sha256:85a78e206f1bc475347eb229132812ee6da5bd0cb41dc28a2783071a03373dcc
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c77050a9b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_stakeholders_the_education_plus_outreach_program", action := "be_designed", object := "plus_conducted", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_interested_stakeholders", "locative_conjunction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13008 :
    readRule rule = ("O", "coordination_with_stakeholders_the_education_plus_outreach_program",
      "be_designed", "plus_conducted",
      ["actor_qualifier_under_paragraph_1", "adjunct_interested_stakeholders", "locative_conjunction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13008
end c77050a9b

-- Original draft: clause:sha256:8cc578497635d994d3a1a8f41b5119ad6b2ee3c42da34bc3af72aea8016a6dfb
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c5d921d9d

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

def rule : EnumeratedObligationRule := { preamble := "Use of school bus fleet All clean school buses and zero-emission school buses acquired with funds provided under this section", verb := "shall", items := ["(A) be operated as part of the school bus fleet for which the award was made for not less than 5 years, except that, if the award is to an eligible contractor and the contract with the local educational agency (including charter schools operating as local educational agencies under State law) ends before the end of the 5-year period, those school buses may be operated as part of another local educational agency eligible for the same or higher priority consideration under paragraph (4), subject to the limitations under paragraph (7)", "(B) be maintained, operated, and charged or fueled according to manufacturer recommendations or State requirements", "(C) not be manufactured or retrofitted with, or otherwise have installed, a power unit or other technology that creates air pollution within the school bus, such as an unvented diesel passenger heater"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport13003 :
    readEnumerated rule = ("Use of school bus fleet All clean school buses and zero-emission school buses acquired with funds provided under this section", "shall", ["(A) be operated as part of the school bus fleet for which the award was made for not less than 5 years, except that, if the award is to an eligible contractor and the contract with the local educational agency (including charter schools operating as local educational agencies under State law) ends before the end of the 5-year period, those school buses may be operated as part of another local educational agency eligible for the same or higher priority consideration under paragraph (4), subject to the limitations under paragraph (7)", "(B) be maintained, operated, and charged or fueled according to manufacturer recommendations or State requirements", "(C) not be manufactured or retrofitted with, or otherwise have installed, a power unit or other technology that creates air pollution within the school bus, such as an unvented diesel passenger heater"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport13003
end c5d921d9d

-- Original draft: clause:sha256:9c1df7409dedb0e8709a5e5634288b33ba03db40b7ae4a5ac65c52a2059f2eab
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace cab2cc86b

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

def rule : EnumeratedObligationRule := { preamble := "Deployment and distribution (A) In general The Administrator", verb := "shall", items := ["(i) to the maximum extent practicable, achieve nationwide deployment of clean school buses and zero-emission school buses through the program under this section", "(ii) ensure a broad geographic distribution of awards"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport13006 :
    readEnumerated rule = ("Deployment and distribution (A) In general The Administrator", "shall", ["(i) to the maximum extent practicable, achieve nationwide deployment of clean school buses and zero-emission school buses through the program under this section", "(ii) ensure a broad geographic distribution of awards"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport13006
end cab2cc86b

-- Original draft: clause:sha256:a3f58e795c1bfd803603026c1c0f805524477b1ab9d5157fae23bb8e49d6a8c8
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace c008e1d6c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "establish", object := "program_a", conditions := ["adjunct_clean_school_buses_b", "adjunct_clean_school_buses_plus_d", "adjunct_clean_school_buses_plus_zero_emission_school_buses_1_establishment_the_administrator", "adjunct_competitive_basis", "adjunct_zero_emission_school_buses", "adjunct_zero_emission_school_buses_c", "purpose_replacement_of_existing_school_buses", "recipient_award_contracts", "recipient_award_grants_plus_rebates", "recipient_eligible_contractors", "recipient_eligible_recipients", "recipient_provide_rebates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12999 :
    readRule rule = ("O", "program",
      "establish", "program_a",
      ["adjunct_clean_school_buses_b", "adjunct_clean_school_buses_plus_d", "adjunct_clean_school_buses_plus_zero_emission_school_buses_1_establishment_the_administrator", "adjunct_competitive_basis", "adjunct_zero_emission_school_buses", "adjunct_zero_emission_school_buses_c", "purpose_replacement_of_existing_school_buses", "recipient_award_contracts", "recipient_award_grants_plus_rebates", "recipient_eligible_contractors", "recipient_eligible_recipients", "recipient_provide_rebates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12999
end c008e1d6c

-- Original draft: clause:sha256:aad871376b49aa79cfa704b9fa13545659b950e4a3162e5070fe037c497d8351
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace cc6a36ad3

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

def rule : CanonicalRule := { modality := "P", actor := "awards_a", action := "make", object := "awards", conditions := ["actor_qualifier_making_awards_under_paragraph_1_the_administrator", "adjunct_clean_school_buses_zero_emission_school_buses_plus_charging_alt_fueling_infrastructure", "locative_general", "locative_in", "purpose_replacement_of_existing_school_buses", "purpose_up", "recipient_100_percent_of_the_costs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13004 :
    readRule rule = ("P", "awards_a",
      "make", "awards",
      ["actor_qualifier_making_awards_under_paragraph_1_the_administrator", "adjunct_clean_school_buses_zero_emission_school_buses_plus_charging_alt_fueling_infrastructure", "locative_general", "locative_in", "purpose_replacement_of_existing_school_buses", "purpose_up", "recipient_100_percent_of_the_costs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13004
end cc6a36ad3

-- Original draft: clause:sha256:b4982ce061443ab06eca0ca4495f88821b191e76c05ee270100fc99ce623ec37
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace cc41d5858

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_administrator", action := "use", object := "for_the_administrative_costs", conditions := ["object_qualifier_made_available", "object_qualifier_non_more_thanm_3_percent_of_the_amounts", "object_qualifier_of_carrying_out_this_section", "purpose_any_fiscal_year", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13010 :
    readRule rule = ("P", "administrative_costs_the_administrator",
      "use", "for_the_administrative_costs",
      ["object_qualifier_made_available", "object_qualifier_non_more_thanm_3_percent_of_the_amounts", "object_qualifier_of_carrying_out_this_section", "purpose_any_fiscal_year", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13010
end cc41d5858

-- Original draft: clause:sha256:cf7f360af1066b9a7ae09321f1dc4269896a153c0298058577025c38f2c80af7
-- 42 U.S.C. § 16091 (kernel_status=pass)
namespace ccd07aa7d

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

def rule : CanonicalRule := { modality := "O", actor := "structuring_awards_in", action := "decide", object := "whether", conditions := ["actor_qualifier_making_an_award_under_paragraph_1_a_the_administrator", "adjunct_clean_school_buses_alt_zero_emission_school_buses_asm_applicable", "adjunct_how_best", "recipient_award_a_grant_alt_rebate_alt_a_combination_thereof_based_primarily", "recipient_facilitate_replacing_existing_school_buses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13005 :
    readRule rule = ("O", "structuring_awards_in",
      "decide", "whether",
      ["actor_qualifier_making_an_award_under_paragraph_1_a_the_administrator", "adjunct_clean_school_buses_alt_zero_emission_school_buses_asm_applicable", "adjunct_how_best", "recipient_award_a_grant_alt_rebate_alt_a_combination_thereof_based_primarily", "recipient_facilitate_replacing_existing_school_buses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13005
end ccd07aa7d

-- Registration of usc:us:42:16091 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16091
