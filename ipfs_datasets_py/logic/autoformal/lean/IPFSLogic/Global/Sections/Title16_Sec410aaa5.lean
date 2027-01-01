-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b50f71b7a7b7175bca0e3c5e2cf00a1a90f33606318c32e058ecea776a2fdb0
-- 16 U.S.C. § 410aaa-5 (kernel_status=pass)
namespace cd428ece7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_base_property", action := "be_managed", object := "managed", conditions := ["actor_qualifier_whichm_ism_located_outside_the_park_plus_acquired_0c009837", "manner_federal_agency_responsible", "manner_laws_applicable", "purpose_majority_of_the_adjacent_lands", "recipient_such_adjacent_lands"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("O", "any_such_base_property",
      "be_managed", "managed",
      ["actor_qualifier_whichm_ism_located_outside_the_park_plus_acquired_0c009837", "manner_federal_agency_responsible", "manner_laws_applicable", "purpose_majority_of_the_adjacent_lands", "recipient_such_adjacent_lands"], [],
      []) := rfl

#print axioms shardTransport4886
end cd428ece7

-- Original draft: clause:sha256:a4b97930843ab438f104cbd76f49a27a98c51223acdea44647e8e7f3838608b8
-- 16 U.S.C. § 410aaa-5 (kernel_status=pass)
namespace c13d51828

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "make", object := "acquisition_of_such_base_property_a_priority", conditions := ["actor_qualifier_of_property_cond_a_person_holding_a_grazing_7ced7c08", "actor_qualifier_thatm_such_permittee_ism_willing", "adjunct_acquisition_of_other_lands", "adjunct_respect", "condition_person_holding_a_grazing_permit_referred", "locative_subsection_a_informs_the_secretary_thatm_such_permittee_ism_willing", "object_qualifier_asm_compared", "recipient_convey", "recipient_toward", "recipient_united_states_any_base_property", "recipient_whichm_such_permit_wasm_issued_plus", "recipient_whichm_such_permittee_holds_title", "recipient_whichm_such_permittee_holds_title_the_secretary", "scope_b"], exceptions := [], temporal := ["within_the_park_provided_agreement_canm_be_reached_concerning_the_terms_plus_conditions_of_such_acquisition"] }

theorem shardTransport4885 :
    readRule rule = ("O", "sale",
      "make", "acquisition_of_such_base_property_a_priority",
      ["actor_qualifier_of_property_cond_a_person_holding_a_grazing_7ced7c08", "actor_qualifier_thatm_such_permittee_ism_willing", "adjunct_acquisition_of_other_lands", "adjunct_respect", "condition_person_holding_a_grazing_permit_referred", "locative_subsection_a_informs_the_secretary_thatm_such_permittee_ism_willing", "object_qualifier_asm_compared", "recipient_convey", "recipient_toward", "recipient_united_states_any_base_property", "recipient_whichm_such_permit_wasm_issued_plus", "recipient_whichm_such_permittee_holds_title", "recipient_whichm_such_permittee_holds_title_the_secretary", "scope_b"], [],
      ["within_the_park_provided_agreement_canm_be_reached_concerning_the_terms_plus_conditions_of_such_acquisition"]) := rfl

#print axioms shardTransport4885
end c13d51828

-- Original draft: clause:sha256:fa1befee4e1a4880b0366aaa0cb247a22661f0ed104d3b506de65fe3a1cb8cbe
-- 16 U.S.C. § 410aaa-5 (kernel_status=pass)
namespace c1d1472ea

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_privilege", action := "continue", object := "toward_be_exercised_at_none_more_thanm_the_current_level", conditions := ["actor_qualifier_of_grazing_domestic_livestock_on_lands_inside_the_park", "condition_applicable_laws_plus_national_park_service_regulations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "in_general_the_privilege",
      "continue", "toward_be_exercised_at_none_more_thanm_the_current_level",
      ["actor_qualifier_of_grazing_domestic_livestock_on_lands_inside_the_park", "condition_applicable_laws_plus_national_park_service_regulations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4884
end c1d1472ea

-- Registration of usc:us:16:410aaa-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa5
