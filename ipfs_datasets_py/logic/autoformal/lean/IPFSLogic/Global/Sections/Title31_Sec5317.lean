-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025a5e148fe007c1004bbd6ee87cea3c179b7155b5a65feb484135277375f086
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace c3c5af813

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

def rule : CanonicalRule := { modality := "O", actor := "forfeitures", action := "be_governed", object := "governed", conditions := ["actor_qualifier_under_this_paragraph", "locative_section_413_of_the_controlled_substances_act", "manner_procedures_established", "scope_b", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "forfeitures",
      "be_governed", "governed",
      ["actor_qualifier_under_this_paragraph", "locative_section_413_of_the_controlled_substances_act", "manner_procedures_established", "scope_b", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1753
end c3c5af813

-- Original draft: clause:sha256:2ddec60fa72051fe850a315a64b74f516a0b7300b916a20761546b28c7e6583f
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace cee7e3abe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant", conditions := ["locative_imposing_sentence", "locative_offense_plus_any_property_traceable_thereto", "purpose_any_violation_of_section_5313_5316_alt_5324_1e1cf4bc", "recipient_commit_such_violation", "recipient_forfeit_all_property_real_alt_personal_involved", "scope_1", "scope_a", "scope_c", "scope_criminal_forfeiture", "scope_forfeiture", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "court",
      "order", "defendant",
      ["locative_imposing_sentence", "locative_offense_plus_any_property_traceable_thereto", "purpose_any_violation_of_section_5313_5316_alt_5324_1e1cf4bc", "recipient_commit_such_violation", "recipient_forfeit_all_property_real_alt_personal_involved", "scope_1", "scope_a", "scope_c", "scope_criminal_forfeiture", "scope_forfeiture", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1752
end cee7e3abe

-- Original draft: clause:sha256:4d34ec616ac470581bb811bf117cfaadf38fe2d2583413d0177686302846178c
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace c4cb31778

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "search_warrant", conditions := ["purpose_designated_person_alt_a_designated_alt_described_place_alt_physical_object", "unclassified_prefix_on_a_showing_of_probable_cause"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "court",
      "issue", "search_warrant",
      ["purpose_designated_person_alt_a_designated_alt_described_place_alt_physical_object", "unclassified_prefix_on_a_showing_of_probable_cause"], [],
      []) := rfl

#print axioms shardTransport1750
end c4cb31778

-- Original draft: clause:sha256:6486a344aebf723f0bc167f97a61fc1c9933dcaf9964971beb10c4504ed8f4fc
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace c691b9dcf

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after property is seized by the Internal Revenue Service pursuant to subparagraph (A), the Internal Revenue Service", verb := "shall", items := ["(I) make a good faith effort to find all persons with an ownership interest in such property", "(II) provide each such person so found with a notice of the seizure and of the person’s rights under clause (iv)"], scope := ["(ii)", "Notice .—"], crossRefs := [] }

theorem shardTransport1756 :
    readEnumerated rule = ("Not later than 30 days after property is seized by the Internal Revenue Service pursuant to subparagraph (A), the Internal Revenue Service", "shall", ["(I) make a good faith effort to find all persons with an ownership interest in such property", "(II) provide each such person so found with a notice of the seizure and of the person’s rights under clause (iv)"], ["(ii)", "Notice .—"], []) := rfl

#print axioms shardTransport1756
end c691b9dcf

-- Original draft: clause:sha256:8a3436d34ad7f8d47a6d9a756d7d96c0508421a747f016a1b4d7f0ed89c14fc5
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace cac114384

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

def rule : CanonicalRule := { modality := "P", actor := "customs_officer", action := "stop", object := "plus_search_at_the_border_plus", conditions := ["adjunct_search_warrant_any_vehicle_vessel_aircraft_alt_other_72191050", "adjunct_united_states", "scope_b", "scope_for_purposes_of_ensuring_compliance_with_the_requirements_of_section_5316", "scope_searches_at_border"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "customs_officer",
      "stop", "plus_search_at_the_border_plus",
      ["adjunct_search_warrant_any_vehicle_vessel_aircraft_alt_other_72191050", "adjunct_united_states", "scope_b", "scope_for_purposes_of_ensuring_compliance_with_the_requirements_of_section_5316", "scope_searches_at_border"], [],
      []) := rfl

#print axioms shardTransport1751
end cac114384

-- Original draft: clause:sha256:c5a43dfa149033c4eb0cada5fcf1ddfe30de62b1bcdf303905cf57bd2cf0af9e
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace c9cd16d5f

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "plus_forfeited", conditions := ["locative_money_laundering_cases_pursuant", "manner_procedures_governing_civil_forfeitures", "recipient_any_such_violation_alt_conspiracy", "recipient_commit_any_such_violation_plus_any_property_traceable", "recipient_united_states", "recipient_united_states_code", "scope_2", "scope_a", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_section_5313_5316_d3303a42"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("P", "any_property",
      "be_seized", "plus_forfeited",
      ["locative_money_laundering_cases_pursuant", "manner_procedures_governing_civil_forfeitures", "recipient_any_such_violation_alt_conspiracy", "recipient_commit_any_such_violation_plus_any_property_traceable", "recipient_united_states", "recipient_united_states_code", "scope_2", "scope_a", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_section_5313_5316_d3303a42"], [],
      []) := rfl

#print axioms shardTransport1754
end c9cd16d5f

-- Original draft: clause:sha256:effc4fbfea605d3509d6002b39c8598f6b7f130202b60d1923bf560bcee11b31
-- 31 U.S.C. § 5317 (kernel_status=pass)
namespace ccba9cad5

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_seized", object := "seized", conditions := ["adjunct_illegal_source_alt_the_funds_werem_structured", "condition_only", "condition_property", "condition_property_toward_be_seized_wasm_derived", "manner_internal_revenue_service_pursuant", "manner_reason_of_a_claimed_violation_of_section_5324", "purpose_purpose_of_concealing_the_violation_of_a_criminal_law_alt_regulation", "recipient_be_seized_wasm_derived", "recipient_subparagraph_a", "scope_b", "scope_internal_revenue_service_seizure_requirements_with_respect_toward_b7c56f9c"], exceptions := ["exception_section_5324"], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "property",
      "be_seized", "seized",
      ["adjunct_illegal_source_alt_the_funds_werem_structured", "condition_only", "condition_property", "condition_property_toward_be_seized_wasm_derived", "manner_internal_revenue_service_pursuant", "manner_reason_of_a_claimed_violation_of_section_5324", "purpose_purpose_of_concealing_the_violation_of_a_criminal_law_alt_regulation", "recipient_be_seized_wasm_derived", "recipient_subparagraph_a", "scope_b", "scope_internal_revenue_service_seizure_requirements_with_respect_toward_b7c56f9c"], ["exception_section_5324"],
      []) := rfl

#print axioms shardTransport1755
end ccba9cad5

-- Registration of usc:us:31:5317 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5317
