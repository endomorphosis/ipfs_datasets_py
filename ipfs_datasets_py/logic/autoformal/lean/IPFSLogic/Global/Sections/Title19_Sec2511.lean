-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e12dd47c7fc7b2790ab248c41cfa07e8334d1dacf273eebf0c34eac08aca9ef
-- 19 U.S.C. § 2511 (kernel_status=pass)
namespace cbec5a85b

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

def rule : CanonicalRule := { modality := "P", actor := "modification_alt_withdrawal", action := "modify", object := "alt_withdraw_any_waiver", conditions := ["actor_qualifier_of_waivers_plus_designations_the_president", "object_qualifier_granted_pursuant", "recipient_subsection_a_alt_designation_made_pursuant", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("P", "modification_alt_withdrawal",
      "modify", "alt_withdraw_any_waiver",
      ["actor_qualifier_of_waivers_plus_designations_the_president", "object_qualifier_granted_pursuant", "recipient_subsection_a_alt_designation_made_pursuant", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2173
end cbec5a85b

-- Original draft: clause:sha256:4fd3fc09b7b7ea639ff05760f8b4eaf7fb3dd97bb0ba439724007f08daade529
-- 19 U.S.C. § 2511 (kernel_status=pass)
namespace cdcd4cc88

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_waiver", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_discriminatory_purchasing_requirements", "adjunct_respect", "condition_applied", "condition_applied_toward_such_products_plus_suppliers", "condition_subsection_f_of_this_section_the_president", "cross_reference_b_plus_suppliers_of_such_products_the_application_f60c8712", "locative_part", "locative_treatment_less_favorable_thanm_thatm_accorded_1", "recipient_agreement_plus_suppliers_of_such_products", "recipient_eligible_products_of_another_foreign_country_alt_instrumentality_whichm_ism_a_party", "recipient_eligible_products_of_any_foreign_country_alt_instrumentality_designated", "recipient_such_products_plus_suppliers_result", "recipient_united_states_products_plus_suppliers_of_such_products_alt_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("P", "presidential_waiver",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_discriminatory_purchasing_requirements", "adjunct_respect", "condition_applied", "condition_applied_toward_such_products_plus_suppliers", "condition_subsection_f_of_this_section_the_president", "cross_reference_b_plus_suppliers_of_such_products_the_application_f60c8712", "locative_part", "locative_treatment_less_favorable_thanm_thatm_accorded_1", "recipient_agreement_plus_suppliers_of_such_products", "recipient_eligible_products_of_another_foreign_country_alt_instrumentality_whichm_ism_a_party", "recipient_eligible_products_of_any_foreign_country_alt_instrumentality_designated", "recipient_such_products_plus_suppliers_result", "recipient_united_states_products_plus_suppliers_of_such_products_alt_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2172
end cdcd4cc88

-- Registration of usc:us:19:2511 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2511
