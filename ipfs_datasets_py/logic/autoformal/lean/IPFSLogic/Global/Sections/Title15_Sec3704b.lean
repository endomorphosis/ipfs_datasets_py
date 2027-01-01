-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3704b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027557360956e5eac555e834765874f8ce4ad6c7ded12c3bab111c7a30b9a3fc
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cc230515f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "individuals_experienced", conditions := ["condition_in_appointing_members_of_the_advisory_board", "locative_providing_alt_utilizing_technical_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "secretary",
      "select", "individuals_experienced",
      ["condition_in_appointing_members_of_the_advisory_board", "locative_providing_alt_utilizing_technical_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4147
end cc230515f

-- Original draft: clause:sha256:282172a4edb936f84f55a4bfaf75c7f6f741f6c4b5132f287b87211204a4a322
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c184d902c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_55295df81cad", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("O", "advisory_board",
      "meet", "at_the_call",
      ["object_qualifier_55295df81cad", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4150
end c184d902c

-- Original draft: clause:sha256:2b1eb2cf91e59afc7beb39fa8afe693e3b426540737589b7049618c56511edd1
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c26b746ac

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

def rule : CanonicalRule := { modality := "F", actor := "functions_plus_activities", action := "be_transferred", object := "from_the_service", conditions := ["actor_qualifier_of_the_service", "actor_qualifier_specified_in_subsection_e_1_through_6_arem_b3f9947f", "adjunct_express_approval_of_the_congress", "adjunct_permanent_alt_temporary_basis", "manner_contract_alt_otherwisem", "recipient_private_sector", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("F", "functions_plus_activities",
      "be_transferred", "from_the_service",
      ["actor_qualifier_of_the_service", "actor_qualifier_specified_in_subsection_e_1_through_6_arem_b3f9947f", "adjunct_express_approval_of_the_congress", "adjunct_permanent_alt_temporary_basis", "manner_contract_alt_otherwisem", "recipient_private_sector", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4143
end c26b746ac

-- Original draft: clause:sha256:2e8ba4de2d80ea4fcf69175bc91768ba5d6d0eee3886da1e8740f7719a2ab8b3
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c74178418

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_1_there_ism_established_the_advisory_board", action := "be_composed", object := "of_a_chairman_plus_four_other_members_appointed", conditions := ["actor_qualifier_of_the_national_technical_information_service_whichm", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "advisory_board_1_there_ism_established_the_advisory_board",
      "be_composed", "of_a_chairman_plus_four_other_members_appointed",
      ["actor_qualifier_of_the_national_technical_information_service_whichm", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4145
end c74178418

-- Original draft: clause:sha256:300d2a39a1379e78670d68bf5fed1951a54de7251798ca7ec3fdc68ecea7b57b
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c19d456d7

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

def rule : DefinitionRule := { terms := ["net revenues"], verb := "means", body := "the excess of revenues and receipts from any source, other than royalties and other income described in section 13(a)(4) of the Stevenson-Wydler Technology Innovation Act of 1980 ( ), over operating expenses", scope := ["(3)", "For the purposes of this subsection"], crossRefs := ["section 13(a)(4)"] }

theorem shardTransport4144 :
    readDefinition rule = (["net revenues"], "means", "the excess of revenues and receipts from any source, other than royalties and other income described in section 13(a)(4) of the Stevenson-Wydler Technology Innovation Act of 1980 ( ), over operating expenses", ["(3)", "For the purposes of this subsection"], ["section 13(a)(4)"]) := rfl

#print axioms shardTransport4144
end c19d456d7

-- Original draft: clause:sha256:7ee590b7a7263a8ad5ca3a33fdc3f010bb981253c67dc26dbf603477ed584b48
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c98470cdb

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

def rule : CanonicalRule := { modality := "F", actor := "increase_alt_decrease", action := "affect", object := "alt_be_affected", conditions := ["adjunct_number_alt_grade_of_personnel", "locative_personnel_of_the_service", "manner_any_ceilings"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("F", "increase_alt_decrease",
      "affect", "alt_be_affected",
      ["adjunct_number_alt_grade_of_personnel", "locative_personnel_of_the_service", "manner_any_ceilings"], [],
      []) := rfl

#print axioms shardTransport4142
end c98470cdb

-- Original draft: clause:sha256:86fb0c86034db8e72f95edfcbff097f2cb67fe093bc26f563d0a0a7e866ff07f
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cff67a902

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "explain", object := "any_actions_planned_alt_taken", conditions := ["recipient_increase_such_sales_at_reasonable_fees"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "such_report",
      "explain", "any_actions_planned_alt_taken",
      ["recipient_increase_such_sales_at_reasonable_fees"], [],
      []) := rfl

#print axioms shardTransport4154
end cff67a902

-- Original draft: clause:sha256:a29621b4f6009e95332a3217ba271bbf74d5e81f13401bbdd4fed7654342ae93
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c496f089a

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

def rule : CanonicalRule := { modality := "P", actor := "employ_such_personnel_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_conduct_the_business_of_the_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("P", "employ_such_personnel_asm",
      "be_necessary", "necessary",
      ["recipient_conduct_the_business_of_the_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4141
end c496f089a

-- Original draft: clause:sha256:ad22e87de3479cdc4f038b38bbcbfac443fbda902ba2def5da8c41d937d00eac
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c83510c76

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_the_secretary", action := "be_necessary", object := "in_the_conduct", conditions := ["actor_coordination_acting_through_the_director_of_the_national_technical_information_service_hereafter", "actor_qualifier_of_commerce", "locative_such_contracts_cooperative_agreements_joint_ventures_plus_other_transactions", "locative_this_section_referred", "manner_all_relevant_provisions_of_federal_law_applicable", "object_qualifier_of_the_business_of_the_national_technical_information_service_hereafter", "recipient_asm_the_director_ism_authorized", "recipient_asm_the_service", "recipient_do_the_following_a_enter", "recipient_such_contracts_plus_agreements_plus_under_reasonable_terms_plus_conditions_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("P", "powers_1_the_secretary",
      "be_necessary", "in_the_conduct",
      ["actor_coordination_acting_through_the_director_of_the_national_technical_information_service_hereafter", "actor_qualifier_of_commerce", "locative_such_contracts_cooperative_agreements_joint_ventures_plus_other_transactions", "locative_this_section_referred", "manner_all_relevant_provisions_of_federal_law_applicable", "object_qualifier_of_the_business_of_the_national_technical_information_service_hereafter", "recipient_asm_the_director_ism_authorized", "recipient_asm_the_service", "recipient_do_the_following_a_enter", "recipient_such_contracts_plus_agreements_plus_under_reasonable_terms_plus_conditions_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4139
end c83510c76

-- Original draft: clause:sha256:b6343106620d9fb41ad0b5800c1032db599e07a326d1a494272fb8f1c4daea5f
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cf0056a7f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "keep", object := "appropriate_committees", conditions := ["actor_qualifier_of_congress_1_the_secretary_of_commerce_plus_the_director", "locative_fee_policies", "object_qualifier_of_congress_fully_plus_currently_informed_about_all_activities_related", "recipient_carrying_out_of_the_functions_of_the_service_including_changes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "notification",
      "keep", "appropriate_committees",
      ["actor_qualifier_of_congress_1_the_secretary_of_commerce_plus_the_director", "locative_fee_policies", "object_qualifier_of_congress_fully_plus_currently_informed_about_all_activities_related", "recipient_carrying_out_of_the_functions_of_the_service_including_changes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4153
end cf0056a7f

-- Original draft: clause:sha256:b7a74156f26ea170aa2cb9420f395720dce8da8e92c73ef3823b03e3a206cde1
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c25673edf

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

def rule : CanonicalRule := { modality := "O", actor := "details", action := "be_provided", object := "provided", conditions := ["actor_coordination_plus_a_statement_of_its_effect_on_the_dd8f10f2", "actor_qualifier_of_any_such_contract", "locative_advance_of_the_execution_of_such_contract", "recipient_appropriate_committees_of_the_congress_30_days"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("O", "details",
      "be_provided", "provided",
      ["actor_coordination_plus_a_statement_of_its_effect_on_the_dd8f10f2", "actor_qualifier_of_any_such_contract", "locative_advance_of_the_execution_of_such_contract", "recipient_appropriate_committees_of_the_congress_30_days"], [],
      []) := rfl

#print axioms shardTransport4140
end c25673edf

-- Original draft: clause:sha256:c55fd046177c65417fc17a52a0959ac727907e0664bb257bb3fa78b633527edd
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cc283835f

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_secretary", action := "provide", object := "annual_independent_audits_of_the_service_s_financial_statements_beginning", conditions := ["actor_qualifier_of_commerce", "adjunct_fiscal_year_1988", "manner_generally_accepted_accounting_principles", "recipient_be_conducted", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "audits_the_secretary",
      "provide", "annual_independent_audits_of_the_service_s_financial_statements_beginning",
      ["actor_qualifier_of_commerce", "adjunct_fiscal_year_1988", "manner_generally_accepted_accounting_principles", "recipient_be_conducted", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4151
end cc283835f

-- Original draft: clause:sha256:d188c8dc883adf7f6d0ed9ccd4d59b3f566bca3e10f5047605f64d502c94e4d1
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace c30cbe117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "congress_detailed_advance_notice", conditions := ["adjunct_respect", "adjunct_such_plan", "discourse_also", "locative_force_b_any_joint_venture_alt_cooperative_agreement_dc079ae3", "locative_operating_plan_submitted_under_paragraph_3_b_whichm_wouldm_result", "locative_variation", "object_qualifier_of_non_less_thanm_30_calendar_days_of_a_any_proposed_reduction", "recipient_expense_levels_of_more_thanm_10_percent", "recipient_joint_venturer_alt_contractor_plus_c_any_change", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "secretary",
      "give", "congress_detailed_advance_notice",
      ["adjunct_respect", "adjunct_such_plan", "discourse_also", "locative_force_b_any_joint_venture_alt_cooperative_agreement_dc079ae3", "locative_operating_plan_submitted_under_paragraph_3_b_whichm_wouldm_result", "locative_variation", "object_qualifier_of_non_less_thanm_30_calendar_days_of_a_any_proposed_reduction", "recipient_expense_levels_of_more_thanm_10_percent", "recipient_joint_venturer_alt_contractor_plus_c_any_change", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4155
end c30cbe117

-- Original draft: clause:sha256:e471bc1d2a88f84b3333486b4952246816d10033a40168de080dd2cf2d027fb6
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cd8f8cc79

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "advise", object := "secretary_plus_the_director", conditions := ["adjunct_respect_thereto", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "advisory_board",
      "advise", "secretary_plus_the_director",
      ["adjunct_respect_thereto", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4149
end cd8f8cc79

-- Original draft: clause:sha256:f8de8490323a57330091826d3580c194b5ab4b5c8ef8c4fdef58cc53c000e988
-- 15 U.S.C. § 3704b (kernel_status=pass)
namespace cabdbf3a1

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary of Commerce, acting through the Service,", verb := "shall", items := ["(1) establish and maintain a permanent repository of nonclassified scientific, technical, and engineering information", "(2) cooperate and coordinate its operations with other Government scientific, technical, and engineering information programs", "(3) make selected bibliographic information products available in a timely manner to depository libraries as part of the Depository Library Program of the Government Publishing Office", "(4) in conjunction with the private sector as appropriate, collect, translate into English, and disseminate unclassified foreign scientific, technical, and engineering information", "(5) implement new methods or media for the dissemination of scientific, technical, and engineering information, including producing and disseminating information products in electronic format", "(6) carry out the functions and activities of the Secretary under the Act entitled “An Act to provide for the dissemination of technological, scientific, and engineering information to American business and industry, and for other purposes” enacted September 9, 1950 [ et seq.], and the functions and activities of the Secretary performed through the National Technical Information Service as of October 24, 1988 , under the Stevenson-Wydler Technology Innovation Act of 1980 [ et seq.]"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4152 :
    readEnumerated rule = ("Functions The Secretary of Commerce, acting through the Service,", "shall", ["(1) establish and maintain a permanent repository of nonclassified scientific, technical, and engineering information", "(2) cooperate and coordinate its operations with other Government scientific, technical, and engineering information programs", "(3) make selected bibliographic information products available in a timely manner to depository libraries as part of the Depository Library Program of the Government Publishing Office", "(4) in conjunction with the private sector as appropriate, collect, translate into English, and disseminate unclassified foreign scientific, technical, and engineering information", "(5) implement new methods or media for the dissemination of scientific, technical, and engineering information, including producing and disseminating information products in electronic format", "(6) carry out the functions and activities of the Secretary under the Act entitled “An Act to provide for the dissemination of technological, scientific, and engineering information to American business and industry, and for other purposes” enacted September 9, 1950 [ et seq.], and the functions and activities of the Secretary performed through the National Technical Information Service as of October 24, 1988 , under the Stevenson-Wydler Technology Innovation Act of 1980 [ et seq.]"], ["(e)"], []) := rfl

#print axioms shardTransport4152
end cabdbf3a1

-- Registration of usc:us:15:3704b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3704b
