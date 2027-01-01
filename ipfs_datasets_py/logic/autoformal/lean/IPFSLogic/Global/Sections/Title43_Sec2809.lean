-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0209e4ee31a4098403832ca35b8dd567ea270b6726bd31fb7c35f56032f95593
-- 43 U.S.C. § 2809 (kernel_status=pass)
namespace c87b7865e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A request for a waiver under paragraph (1)", verb := "shall", items := ["(A) be submitted not later than 30 days before the implementation date", "(B) provide a detailed explanation of the reasons for seeking a waiver", "(C) provide a detailed plan to achieve compliance with the applicable standards established under", "(D) provide the date by which the covered agency shall achieve compliance with the applicable standards established under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1686 :
    readEnumerated rule = ("Requirements A request for a waiver under paragraph (1)", "shall", ["(A) be submitted not later than 30 days before the implementation date", "(B) provide a detailed explanation of the reasons for seeking a waiver", "(C) provide a detailed plan to achieve compliance with the applicable standards established under", "(D) provide the date by which the covered agency shall achieve compliance with the applicable standards established under"], ["(2)"], []) := rfl

#print axioms shardTransport1686
end c87b7865e

-- Original draft: clause:sha256:0c7e4c01a514b1f7d93393b370437c2e3a7b013536669cd1faa603ebd1b16c3f
-- 43 U.S.C. § 2809 (kernel_status=pass)
namespace c5c76b9a9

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

def rule : CanonicalRule := { modality := "O", actor := "best_efforts_toward_comply_throughout_transition_throughout_the_period_beginning_on_the_date_on", action := "collect", object := "produce_acquire_maintain_plus_disseminate_geospatial_data", conditions := ["actor_qualifier_e0e4fb4b6f70", "adjunct_5e4e8d598ccb", "manner_7849338d19cd", "recipient_ea71fd040080", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_national_geospatial_data_asset_data_theme"] }

theorem shardTransport1687 :
    readRule rule = ("O", "best_efforts_toward_comply_throughout_transition_throughout_the_period_beginning_on_the_date_on",
      "collect", "produce_acquire_maintain_plus_disseminate_geospatial_data",
      ["actor_qualifier_e0e4fb4b6f70", "adjunct_5e4e8d598ccb", "manner_7849338d19cd", "recipient_ea71fd040080", "scope_82386a7ffd73"], [],
      ["within_the_national_geospatial_data_asset_data_theme"]) := rfl

#print axioms shardTransport1687
end c5c76b9a9

-- Original draft: clause:sha256:3df04cfa865f550af17caa1ebba471b7d3d1276c3569c8b107e489815f7f513a
-- 43 U.S.C. § 2809 (kernel_status=pass)
namespace ccb0b2220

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "use", object := "federal_funds", conditions := ["adjunct_applicable_standards_established_under", "adjunct_plus", "condition_geospatial_data_wasm_collected", "condition_geospatial_data_wasm_collected_produced_alt_acquired", "manner_covered_agency", "purpose_existing_geospatial_data", "recipient_maintain_plus_disseminate_geospatial_data_thatm_does_non_comply", "scope_c"], exceptions := [], temporal := ["after_the_implementation_date_a_covered_agency", "before_the_implementation_date"] }

theorem shardTransport1684 :
    readRule rule = ("P", "exception",
      "use", "federal_funds",
      ["adjunct_applicable_standards_established_under", "adjunct_plus", "condition_geospatial_data_wasm_collected", "condition_geospatial_data_wasm_collected_produced_alt_acquired", "manner_covered_agency", "purpose_existing_geospatial_data", "recipient_maintain_plus_disseminate_geospatial_data_thatm_does_non_comply", "scope_c"], [],
      ["after_the_implementation_date_a_covered_agency", "before_the_implementation_date"]) := rfl

#print axioms shardTransport1684
end ccb0b2220

-- Original draft: clause:sha256:6676f4555f27255a32dab314d3d35a9328e77cafb82aad0e3e5a8caa7988d8c2
-- 43 U.S.C. § 2809 (kernel_status=pass)
namespace c06372da4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "grant", object := "waiver_of_the_limitation", conditions := ["adjunct_covered_agency_submitted", "cross_reference_b_upon_a_request", "locative_general_the_chairperson_of_the_committee", "manner_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "waiver_1",
      "grant", "waiver_of_the_limitation",
      ["adjunct_covered_agency_submitted", "cross_reference_b_upon_a_request", "locative_general_the_chairperson_of_the_committee", "manner_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1685
end c06372da4

-- Original draft: clause:sha256:e44e3cef4e538ef45d1cd73e2c67edf24b8a75c6ed41e2d461c3b5565dbf0218
-- 43 U.S.C. § 2809 (kernel_status=pass)
namespace c46528a59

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided_otherwisem", action := "use", object := "federal_funds", conditions := ["adjunct_applicable_standards_established_under_asm_determined", "adjunct_plus", "locative_this_section", "manner_committee", "purpose_collection_production_acquisition_maintenance_alt_dissemination_of_geospatial_74842e18", "scope_b"], exceptions := [], temporal := ["after_the_implementation_date_a_covered_agency"] }

theorem shardTransport1683 :
    readRule rule = ("F", "limitation_exceptm_asm_provided_otherwisem",
      "use", "federal_funds",
      ["adjunct_applicable_standards_established_under_asm_determined", "adjunct_plus", "locative_this_section", "manner_committee", "purpose_collection_production_acquisition_maintenance_alt_dissemination_of_geospatial_74842e18", "scope_b"], [],
      ["after_the_implementation_date_a_covered_agency"]) := rfl

#print axioms shardTransport1683
end c46528a59

-- Registration of usc:us:43:2809 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2809
