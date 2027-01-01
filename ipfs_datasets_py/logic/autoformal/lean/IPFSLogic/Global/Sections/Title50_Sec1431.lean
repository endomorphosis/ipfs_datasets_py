-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079fb6ede2c1e8613183d8abf7bda108a0bc3d5cfbd5e61d43e147a3cbf47d1e
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace cf3c41915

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

def rule : EnumeratedObligationRule := { preamble := "Such request", verb := "shall include a certification that the prime contractor", items := ["(A) will remit to such covered subcontractor the difference, if any, between the original price of such eligible contract and the price of such eligible contract if the Secretary of Defense makes an amendment or modification pursuant to subsection (a)", "(B) will not require such covered subcontractor to pay additional consideration or fees related to such amendment or modification"], scope := [], crossRefs := [] }

theorem shardTransport10 :
    readEnumerated rule = ("Such request", "shall include a certification that the prime contractor", ["(A) will remit to such covered subcontractor the difference, if any, between the original price of such eligible contract and the price of such eligible contract if the Secretary of Defense makes an amendment or modification pursuant to subsection (a)", "(B) will not require such covered subcontractor to pay additional consideration or fees related to such amendment or modification"], [], []) := rfl

#print axioms shardTransport10
end cf3c41915

-- Original draft: clause:sha256:1c288b42c2b648d83a05f2b1118d799ffaf7cfbe2d856740d623887264d5f842
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c66430ab4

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

def rule : EnumeratedObligationRule := { preamble := "Any adjustment or modification made pursuant to subsection (c) to an eligible contract or an eligible subcontract", verb := "shall", items := ["(1) be contingent upon the continued performance, as applicable, of such eligible contract or such eligible subcontract", "(2) account only for the actual cost of performing such eligible contract or such eligible subcontract, but may account for indirect costs of performance, as the Secretary of Defense determines appropriate"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport12 :
    readEnumerated rule = ("Any adjustment or modification made pursuant to subsection (c) to an eligible contract or an eligible subcontract", "shall", ["(1) be contingent upon the continued performance, as applicable, of such eligible contract or such eligible subcontract", "(2) account only for the actual cost of performing such eligible contract or such eligible subcontract, but may account for indirect costs of performance, as the Secretary of Defense determines appropriate"], ["(d)"], []) := rfl

#print axioms shardTransport12
end c66430ab4

-- Original draft: clause:sha256:4be3a68234924471d3b8a27cb45106e3e3a4bc8c9c83e3811fd89d310148f3a7
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c73dcb36b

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

def rule : CanonicalRule := { modality := "F", actor := "authority_conferred_by_this_section", action := "be_utilized", object := "utilized", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_plus", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_such_notice_wasm_transmitted", "cross_reference_this_section", "locative_addition_the_committee", "locative_amount", "locative_excess_of_150_000_000", "locative_whichm_the_coast_guard_ism_operating", "locative_writing_of_such_proposed_obligation_plus_60_days_9656d8a8", "manner_secretary_of_the_department", "recipient_acquisition_of_coast_guard_cutters_alt_aircraft_havem_beenm_notified", "recipient_be_made", "recipient_contracts_alt_advance_payments_proposed", "recipient_contracts_alt_modifications_alt_amendments", "recipient_obligate_the_united_states", "recipient_such_committees"], exceptions := ["exception_committees", "exception_committees_on_armed_services_of_the_senate_plus_6dcc064b"], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("F", "authority_conferred_by_this_section",
      "be_utilized", "utilized",
      ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_plus", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_such_notice_wasm_transmitted", "cross_reference_this_section", "locative_addition_the_committee", "locative_amount", "locative_excess_of_150_000_000", "locative_whichm_the_coast_guard_ism_operating", "locative_writing_of_such_proposed_obligation_plus_60_days_9656d8a8", "manner_secretary_of_the_department", "recipient_acquisition_of_coast_guard_cutters_alt_aircraft_havem_beenm_notified", "recipient_be_made", "recipient_contracts_alt_advance_payments_proposed", "recipient_contracts_alt_modifications_alt_amendments", "recipient_obligate_the_united_states", "recipient_such_committees"], ["exception_committees", "exception_committees_on_armed_services_of_the_senate_plus_6dcc064b"],
      []) := rfl

#print axioms shardTransport6
end c73dcb36b

-- Original draft: clause:sha256:56ba76f87d90bff74c301d59460fba13b50b1eccfb4bb4eb4509bf363c2f836e
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace cdabb217a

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

def rule : DefinitionRule := { terms := ["eligible subcontract"], verb := "means", body := "a subcontract made under an eligible contract to a covered subcontractor", scope := ["(3)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["eligible subcontract"], "means", "a subcontract made under an eligible contract to a covered subcontractor", ["(3)"], []) := rfl

#print axioms shardTransport15
end cdabb217a

-- Original draft: clause:sha256:65e261357236d139b057ea03f137f671972a80e85333b3eedadeac1f80cfd2a7
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c3e2e869c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "any_department_alt_agency_of_the_government", conditions := ["adjunct_national_defense_acting", "adjunct_regard", "locative_amendments_alt_modifications_of_contracts_heretofore_alt_hereafter_made_plus", "locative_connection", "locative_contracts_alt", "manner_president", "manner_regulations_prescribed", "object_qualifier_whichm_exercises_functions", "purpose_protection_of_the_government", "recipient_enter", "recipient_make_advance_payments_thereon", "recipient_making_performance_amendment_alt_modification_of_contracts_whenever_db356861", "recipient_other_provisions_of_law_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "president",
      "authorize", "any_department_alt_agency_of_the_government",
      ["adjunct_national_defense_acting", "adjunct_regard", "locative_amendments_alt_modifications_of_contracts_heretofore_alt_hereafter_made_plus", "locative_connection", "locative_contracts_alt", "manner_president", "manner_regulations_prescribed", "object_qualifier_whichm_exercises_functions", "purpose_protection_of_the_government", "recipient_enter", "recipient_make_advance_payments_thereon", "recipient_making_performance_amendment_alt_modification_of_contracts_whenever_db356861", "recipient_other_provisions_of_law_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4
end c3e2e869c

-- Original draft: clause:sha256:66afd1e6042841d8f75e63961cc6a3048062dd82f4c3113025550442d6a6233b
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace cc003f3f9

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

def rule : CanonicalRule := { modality := "P", actor := "prime_contractor", action := "submit", object := "toward_the_secretary_of_defense_a_request", conditions := ["condition_due_solely", "purpose_amendment_alt_modification", "recipient_covered_subcontractor_of_performing_an_eligible_subcontract_ism_71007a5a", "recipient_economic_inflation_the_cost", "recipient_eligible_contract_pursuant", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "prime_contractor",
      "submit", "toward_the_secretary_of_defense_a_request",
      ["condition_due_solely", "purpose_amendment_alt_modification", "recipient_covered_subcontractor_of_performing_an_eligible_subcontract_ism_71007a5a", "recipient_economic_inflation_the_cost", "recipient_eligible_contract_pursuant", "recipient_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9
end cc003f3f9

-- Original draft: clause:sha256:6e359a2721deac1e3823ec4a00a240fd6b602bd871c6194764d0c464ab7d154b
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c2e565a35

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

def rule : CanonicalRule := { modality := "P", actor := "only_amounts_specifically_provided_by_an_appropriations_act", action := "be_used", object := "used", conditions := ["locative_subsections_c_plus_d_of_this_section", "manner_secretary_of_defense", "purpose_purposes_detailed", "recipient_carry_out_such_subsections", "scope_b", "scope_temporary_authority_toward_modify_certain_contracts_plus_options_8b857c21"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "only_amounts_specifically_provided_by_an_appropriations_act",
      "be_used", "used",
      ["locative_subsections_c_plus_d_of_this_section", "manner_secretary_of_defense", "purpose_purposes_detailed", "recipient_carry_out_such_subsections", "scope_b", "scope_temporary_authority_toward_modify_certain_contracts_plus_options_8b857c21"], [],
      []) := rfl

#print axioms shardTransport7
end c2e565a35

-- Original draft: clause:sha256:93c498cae080bac28b48664f298382f14c64838ecdae274eb8c2edab515b494f
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c782d39c0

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

def rule : CanonicalRule := { modality := "F", actor := "authority_conferred_by_this_section", action := "be_utilized", object := "utilized", conditions := ["adjunct_approval", "locative_amount", "locative_excess_of_500_000", "manner_alt_an_assistant_head_alt_his_deputy_of_63f41afc", "manner_contract_adjustment_board_established_therein", "manner_official_at_alt_above_the_level_of_an_8e29298c", "recipient_obligate_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("F", "authority_conferred_by_this_section",
      "be_utilized", "utilized",
      ["adjunct_approval", "locative_amount", "locative_excess_of_500_000", "manner_alt_an_assistant_head_alt_his_deputy_of_63f41afc", "manner_contract_adjustment_board_established_therein", "manner_official_at_alt_above_the_level_of_an_8e29298c", "recipient_obligate_the_united_states"], [],
      []) := rfl

#print axioms shardTransport5
end c782d39c0

-- Original draft: clause:sha256:9c2c7e70a6b14a02fc30364e0178e464f06ef51cbf81d45ed32e6d847577b81c
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c0cd181f8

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

def rule : CanonicalRule := { modality := "P", actor := "covered_subcontractor", action := "submit", object := "toward_a_contracting_officer", conditions := ["condition_cond_a_prime_contractor_does_non_make_the_6e6a6226", "condition_due_solely", "object_qualifier_of_the_department_of_defense_a_request", "purpose_amendment_alt_modification", "recipient_economic_inflation_the_cost", "recipient_eligible_subcontract", "recipient_such_covered_subcontractor_of_performing_such_eligible_subcontract_6facdc9b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "covered_subcontractor",
      "submit", "toward_a_contracting_officer",
      ["condition_cond_a_prime_contractor_does_non_make_the_6e6a6226", "condition_due_solely", "object_qualifier_of_the_department_of_defense_a_request", "purpose_amendment_alt_modification", "recipient_economic_inflation_the_cost", "recipient_eligible_subcontract", "recipient_such_covered_subcontractor_of_performing_such_eligible_subcontract_6facdc9b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11
end c0cd181f8

-- Original draft: clause:sha256:a0a6716e8718e44375b9cb356e4895f6c8a2c5b33539a2bcd8d44076fcdbcff7
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace cc19e0a1e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "throughout_the_period_beginning", conditions := ["actor_qualifier_under_subsections_c_plus_d", "adjunct_december_23_2022_plus_ending", "adjunct_december_31_2025", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "authority",
      "be_effective", "throughout_the_period_beginning",
      ["actor_qualifier_under_subsections_c_plus_d", "adjunct_december_23_2022_plus_ending", "adjunct_december_31_2025", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13
end cc19e0a1e

-- Original draft: clause:sha256:e9fb86b6db5f6a6410e02cab69cae29233517c434acb144a68a10c8406670b81
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace c97bc7aa3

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

def rule : DefinitionRule := { terms := ["eligible contract"], verb := "means", body := "a contract awarded to a prime contractor by the Secretary of Defense pursuant to subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["eligible contract"], "means", "a contract awarded to a prime contractor by the Secretary of Defense pursuant to subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport14
end c97bc7aa3

-- Original draft: clause:sha256:fe1389a56d0210464e950d681cb81b787bcd26b9549df899632659ea076dd68b
-- 50 U.S.C. § 1431 (kernel_status=pass)
namespace ccac81116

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "them", conditions := ["condition_cond_any_such_amounts_arem_so_specifically_provided", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("P", "secretary",
      "use", "them",
      ["condition_cond_any_such_amounts_arem_so_specifically_provided", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport8
end ccac81116

-- Registration of usc:us:50:1431 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1431
