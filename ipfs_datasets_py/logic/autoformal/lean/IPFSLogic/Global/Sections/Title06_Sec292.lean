-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437f7143096f7a74ffd6e030cf48276a50b45487bec230e2cc868ee86824984e
-- 6 U.S.C. § 292 (kernel_status=pass)
namespace c1372e1c0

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee (as defined by ) who— (A) has completed at least 3 years of current continuous service with 1 or more covered entities; and (B) is serving under an appointment without time limitation, but does not include any person under subparagraphs (A)–(G) of ( note); (2) the term “covered entity” means— (A) the Immigration and Naturalization Service; (B) the Bureau of Border Security of the Department of Homeland Security; and (C) the Bureau of Citizenship and Immigration Services of the Department of Homeland Security; and (3) the term “transfer date” means the date on which the transfer of functions specified under takes effect", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport946 :
    readDefinition rule = (["employee"], "means", "an employee (as defined by ) who— (A) has completed at least 3 years of current continuous service with 1 or more covered entities; and (B) is serving under an appointment without time limitation, but does not include any person under subparagraphs (A)–(G) of ( note); (2) the term “covered entity” means— (A) the Immigration and Naturalization Service; (B) the Bureau of Border Security of the Department of Homeland Security; and (C) the Bureau of Citizenship and Immigration Services of the Department of Homeland Security; and (3) the term “transfer date” means the date on which the transfer of functions specified under takes effect", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport946
end c1372e1c0

-- Original draft: clause:sha256:d81582a5ee2d320b509f891e0bbee9c4614f3fe605b1d8e023b90a6c7ae94a91
-- 6 U.S.C. § 292 (kernel_status=pass)
namespace c5dd667bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "made", conditions := ["adjunct_alt", "adjunct_whichm_the_individual_separated_alt", "condition_made", "condition_made_on_alt_later_the_transfer_date", "condition_necessary", "purpose_border_plus_transportation_security", "purpose_transfer", "recipient_appropriate_component_of_the_department_of_homeland_security", "recipient_covered_entity", "recipient_deputy_secretary_alt_the_under_secretary"], exceptions := [], temporal := ["after_the_transfer_date"] }

theorem shardTransport948 :
    readRule rule = ("O", "such_payment",
      "be_made", "made",
      ["adjunct_alt", "adjunct_whichm_the_individual_separated_alt", "condition_made", "condition_made_on_alt_later_the_transfer_date", "condition_necessary", "purpose_border_plus_transportation_security", "purpose_transfer", "recipient_appropriate_component_of_the_department_of_homeland_security", "recipient_covered_entity", "recipient_deputy_secretary_alt_the_under_secretary"], [],
      ["after_the_transfer_date"]) := rfl

#print axioms shardTransport948
end c5dd667bb

-- Original draft: clause:sha256:f2f8b20170621019669516e7d536b46aff1148ec36976b0b66ce5184fd407403
-- 6 U.S.C. § 292 (kernel_status=pass)
namespace c36ec6e3e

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_required", object := "required", conditions := ["actor_qualifier_of_subsequent_employment_with_the_government_an_individual", "actor_qualifier_whomarker_receives_a_voluntary_separation_incentive_payment", "adjunct_government_alt_works", "adjunct_personal_services_contract", "adjunct_whichm_the_payment_ism_based_accepts_any_compensated_employment", "cross_reference_this_section", "purpose_any_agency_of_the_government", "recipient_individual_s_first_day_of_employment_the_entire_ac4229c0", "recipient_pay_prior", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport947 :
    readRule rule = ("O", "effect",
      "be_required", "required",
      ["actor_qualifier_of_subsequent_employment_with_the_government_an_individual", "actor_qualifier_whomarker_receives_a_voluntary_separation_incentive_payment", "adjunct_government_alt_works", "adjunct_personal_services_contract", "adjunct_whichm_the_payment_ism_based_accepts_any_compensated_employment", "cross_reference_this_section", "purpose_any_agency_of_the_government", "recipient_individual_s_first_day_of_employment_the_entire_ac4229c0", "recipient_pay_prior", "scope_e"], [],
      ["after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport947
end c36ec6e3e

-- Original draft: clause:sha256:fbe56b53094c754db894defcf542552af6a5e36dec2cf5d8780c5b5ea162afb0
-- 6 U.S.C. § 292 (kernel_status=pass)
namespace c80b3e5d9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "redeploy", object := "alt_use_the_full_time_equivalent_positions_vacated", conditions := ["actor_qualifier_of_voluntary_separations_a_covered_entity", "cross_reference_this_section", "manner_voluntary_separations", "recipient_make_other_positions_available", "recipient_more_critical_locations_alt_more_critical_occupations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "use",
      "redeploy", "alt_use_the_full_time_equivalent_positions_vacated",
      ["actor_qualifier_of_voluntary_separations_a_covered_entity", "cross_reference_this_section", "manner_voluntary_separations", "recipient_make_other_positions_available", "recipient_more_critical_locations_alt_more_critical_occupations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport949
end c80b3e5d9

-- Registration of usc:us:6:292 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec292
