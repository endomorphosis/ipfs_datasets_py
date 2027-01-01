-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:240d832a11b3484a8924f9a48ae4471ef2298c0d48d1a6f57cfd05105f43e6bf
-- 49 U.S.C. § 47503 (kernel_status=pass)
namespace cef494f10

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

def rule : EnumeratedObligationRule := { preamble := "The map", verb := "shall", items := ["(1) be prepared in consultation with public agencies and planning authorities in the area surrounding the airport", "(2) comply with regulations prescribed under"], scope := [], crossRefs := [] }

theorem shardTransport7088 :
    readEnumerated rule = ("The map", "shall", ["(1) be prepared in consultation with public agencies and planning authorities in the area surrounding the airport", "(2) comply with regulations prescribed under"], [], []) := rfl

#print axioms shardTransport7088
end cef494f10

-- Original draft: clause:sha256:376758f4ef17de99ea55704b708fce52b856117c84fc96ca7e3ff8c1ca0658b0
-- 49 U.S.C. § 47503 (kernel_status=pass)
namespace c702635d5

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

def rule : CanonicalRule := { modality := "O", actor := "airport_operator", action := "submit", object := "revised_map", conditions := ["actor_qualifier_thatm_submits_a_noise_exposure_map_under_subsection_a", "adjunct_federal_aviation_administration", "adjunct_file", "condition_cond", "locative_alt_wouldm_significantly_reduce_noise_over_existing_noncompatible_461b5790", "locative_area_surrounding_an_airport_a_change", "locative_either_the_existing_conditions_map_alt_forecast_map_currently", "locative_operation_of_the_airport_wouldm_establish_a_substantial_new_noncompatible_use", "recipient_secretary", "scope_1", "scope_b", "scope_in_general", "scope_revised_maps"], exceptions := [], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("O", "airport_operator",
      "submit", "revised_map",
      ["actor_qualifier_thatm_submits_a_noise_exposure_map_under_subsection_a", "adjunct_federal_aviation_administration", "adjunct_file", "condition_cond", "locative_alt_wouldm_significantly_reduce_noise_over_existing_noncompatible_461b5790", "locative_area_surrounding_an_airport_a_change", "locative_either_the_existing_conditions_map_alt_forecast_map_currently", "locative_operation_of_the_airport_wouldm_establish_a_substantial_new_noncompatible_use", "recipient_secretary", "scope_1", "scope_b", "scope_in_general", "scope_revised_maps"], [],
      []) := rfl

#print axioms shardTransport7089
end c702635d5

-- Original draft: clause:sha256:e0d2e5798d4c018e40a2d6606ff62fb12038993c08b1a53e348234ab01d8b308
-- 49 U.S.C. § 47503 (kernel_status=pass)
namespace c209391ed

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "condition_relevant_change", "condition_relevant_change_in_the_operation_of_the_airport_occurs", "cross_reference_a", "cross_reference_a_alt_b_the_implementation_period_of_the_cc67410e", "locative_operation_of_the_airport_occurs", "manner_airport_operator", "scope_2", "scope_timing"], exceptions := [], temporal := ["during_a_the_forecast_period_of_the_applicable_noise_exposure_map_submitted"] }

theorem shardTransport7090 :
    readRule rule = ("O", "submission",
      "be_required", "required",
      ["actor_qualifier_under_paragraph_1", "condition_only", "condition_relevant_change", "condition_relevant_change_in_the_operation_of_the_airport_occurs", "cross_reference_a", "cross_reference_a_alt_b_the_implementation_period_of_the_cc67410e", "locative_operation_of_the_airport_occurs", "manner_airport_operator", "scope_2", "scope_timing"], [],
      ["during_a_the_forecast_period_of_the_applicable_noise_exposure_map_submitted"]) := rfl

#print axioms shardTransport7090
end c209391ed

-- Original draft: clause:sha256:f328b3b8cb1be12fdf339b4144fde658154fd62b00983ee016e53402b8e4be45
-- 49 U.S.C. § 47503 (kernel_status=pass)
namespace cf8ed4047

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

def rule : CanonicalRule := { modality := "P", actor := "airport_operator", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_4d575d666db5", "locative_32bcb1679155", "locative_53c4b1ae4361", "object_qualifier_3cf2baec89b9", "scope_a2ee418f25bb", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_a_forecast_period_thatm_ism_at_least_5_years"] }

theorem shardTransport7087 :
    readRule rule = ("P", "airport_operator",
      "submit", "toward_the_secretary",
      ["adjunct_4d575d666db5", "locative_32bcb1679155", "locative_53c4b1ae4361", "object_qualifier_3cf2baec89b9", "scope_a2ee418f25bb", "scope_f89bf797c3b1"], [],
      ["during_a_forecast_period_thatm_ism_at_least_5_years"]) := rfl

#print axioms shardTransport7087
end cf8ed4047

-- Registration of usc:us:49:47503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47503
