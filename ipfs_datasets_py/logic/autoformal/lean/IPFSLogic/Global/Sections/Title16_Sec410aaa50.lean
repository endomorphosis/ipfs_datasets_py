-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa50
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0418a8efb145d9d84c0a5c2cb3add115b56f761241609c4d1ec65927be8da397
-- 16 U.S.C. § 410aaa-50 (kernel_status=pass)
namespace cbaeb05d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_base_property", action := "be_managed", object := "managed", conditions := ["actor_qualifier_whichm_ism_located_outside_the_preserve_plus_acquired_cc82c9db", "manner_federal_agency_responsible", "manner_laws_applicable", "purpose_majority_of_the_adjacent_lands", "recipient_such_adjacent_lands"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "any_such_base_property",
      "be_managed", "managed",
      ["actor_qualifier_whichm_ism_located_outside_the_preserve_plus_acquired_cc82c9db", "manner_federal_agency_responsible", "manner_laws_applicable", "purpose_majority_of_the_adjacent_lands", "recipient_such_adjacent_lands"], [],
      []) := rfl

#print axioms shardTransport4889
end cbaeb05d8

-- Original draft: clause:sha256:bffebfb9ac7e905acc809b011a43f48053f42b7b4b01b5e0929c7a32b11ab718
-- 16 U.S.C. § 410aaa-50 (kernel_status=pass)
namespace c10ef20b8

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

def rule : CanonicalRule := { modality := "O", actor := "privilege", action := "continue", object := "toward_be_exercised_at_none_more_thanm_the_current_level", conditions := ["actor_qualifier_of_grazing_domestic_livestock_on_lands_inside_the_preserve", "condition_applicable_laws_plus_national_park_service_regulations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4887 :
    readRule rule = ("O", "privilege",
      "continue", "toward_be_exercised_at_none_more_thanm_the_current_level",
      ["actor_qualifier_of_grazing_domestic_livestock_on_lands_inside_the_preserve", "condition_applicable_laws_plus_national_park_service_regulations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4887
end c10ef20b8

-- Original draft: clause:sha256:ca022f9ab1d072dcad80ebcc8325d980c849dfcde4b911e5d33314556a04c4ba
-- 16 U.S.C. § 410aaa-50 (kernel_status=pass)
namespace cdcf0c4e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "acquisition_of_such_base_property_a_priority", conditions := ["adjunct_acquisition_of_other_lands", "adjunct_respect", "condition_cond_a_person_holding_a_grazing_permit_referred", "locative_subsection_a_informs_the_secretary_thatm_such_permittee_ism_willing", "object_qualifier_asm_compared", "recipient_convey", "recipient_toward", "recipient_united_states_any_base_property", "recipient_whichm_such_permit_wasm_issued_plus", "recipient_whichm_such_permittee_holds_title", "scope_b"], exceptions := [], temporal := ["within_the_preserve_provided_agreement_canm_be_reached_concerning_the_terms_plus_conditions_of_such_acquisition"] }

theorem shardTransport4888 :
    readRule rule = ("O", "secretary",
      "make", "acquisition_of_such_base_property_a_priority",
      ["adjunct_acquisition_of_other_lands", "adjunct_respect", "condition_cond_a_person_holding_a_grazing_permit_referred", "locative_subsection_a_informs_the_secretary_thatm_such_permittee_ism_willing", "object_qualifier_asm_compared", "recipient_convey", "recipient_toward", "recipient_united_states_any_base_property", "recipient_whichm_such_permit_wasm_issued_plus", "recipient_whichm_such_permittee_holds_title", "scope_b"], [],
      ["within_the_preserve_provided_agreement_canm_be_reached_concerning_the_terms_plus_conditions_of_such_acquisition"]) := rfl

#print axioms shardTransport4888
end cdcf0c4e8

-- Registration of usc:us:16:410aaa-50 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa50
