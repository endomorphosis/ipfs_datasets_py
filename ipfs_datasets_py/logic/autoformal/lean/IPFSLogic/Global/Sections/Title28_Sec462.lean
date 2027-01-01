-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4efd62730fe74c0bb7ff742198bad117317b8376aa89890ebe37a68485364550
-- 28 U.S.C. § 462 (kernel_status=pass)
namespace c468573d2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "accommodations", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_judicial_council_of_the_appropriate_circuit_hasm_approved_the_accommodations_asm_necessary", "condition_regular_sessions_of_court_arem_authorized", "manner_law", "object_qualifier_including_chambers_plus_courtrooms_only_at_places", "recipient_be_held_but_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "director",
      "provide", "accommodations",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_judicial_council_of_the_appropriate_circuit_hasm_approved_the_accommodations_asm_necessary", "condition_regular_sessions_of_court_arem_authorized", "manner_law", "object_qualifier_including_chambers_plus_courtrooms_only_at_places", "recipient_be_held_but_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1841
end c468573d2

-- Original draft: clause:sha256:77bfea2ce85eceadb18e81adf0690940a263c75497e3ddcc43f8da045fb4ed6a
-- 28 U.S.C. § 462 (kernel_status=pass)
namespace c5f3ecfd0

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_plus_restrictions_contained", action := "prevent", object := "director", conditions := ["adjunct_furnishing_chambers", "condition_judicial_council_of_the_circuit_approves", "condition_regular_sessions_of_court_arem_authorized", "locative_subsection_b_of_this_section", "manner_law", "recipient_be_held", "recipient_circuit_judges_at_places", "scope_c"], exceptions := ["exception_other_thanm"], temporal := ["within_the_circuit"] }

theorem shardTransport1842 :
    readRule rule = ("F", "limitations_plus_restrictions_contained",
      "prevent", "director",
      ["adjunct_furnishing_chambers", "condition_judicial_council_of_the_circuit_approves", "condition_regular_sessions_of_court_arem_authorized", "locative_subsection_b_of_this_section", "manner_law", "recipient_be_held", "recipient_circuit_judges_at_places", "scope_c"], ["exception_other_thanm"],
      ["within_the_circuit"]) := rfl

#print axioms shardTransport1842
end c5f3ecfd0

-- Original draft: clause:sha256:a46475c4f7ee8bd6ebef26d7d1225fe0d1e70b561ad6d03db39fe607a3c40444
-- 28 U.S.C. § 462 (kernel_status=pass)
namespace c4a7c6439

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "accommodations", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_judicial_council_of_the_appropriate_circuit", "purpose_probation_officers_pretrial_service_officers_plus_federal_public_d7d7befd", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "director",
      "provide", "accommodations",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_judicial_council_of_the_appropriate_circuit", "purpose_probation_officers_pretrial_service_officers_plus_federal_public_d7d7befd", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1844
end c4a7c6439

-- Original draft: clause:sha256:bdae648971a3640d8b02cc33f94761292eaabc3a1bb502ce84e72793139f76e8
-- 28 U.S.C. § 462 (kernel_status=pass)
namespace cc452bf85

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "permanent_accommodations", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "purpose_federal_circuit_plus", "purpose_united_states_court_of_appeals", "purpose_united_states_court_of_federal_claims_only_at_the_district_of_columbia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "director",
      "provide", "permanent_accommodations",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "purpose_federal_circuit_plus", "purpose_united_states_court_of_appeals", "purpose_united_states_court_of_federal_claims_only_at_the_district_of_columbia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1843
end cc452bf85

-- Original draft: clause:sha256:fc364b83f67916a2454410def26bbf0764970ebefe3cd05f4b0a3bea5000a3a7
-- 28 U.S.C. § 462 (kernel_status=pass)
namespace c8874c8bf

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

def rule : CanonicalRule := { modality := "O", actor := "sessions", action := "be_held", object := "at_places", conditions := ["actor_qualifier_of_courts_of_the_united_states_exceptm_the_supreme_court", "adjunct_cost", "condition_director_of_the_administrative_office_of_the_united_a24958ae", "condition_only", "condition_suitable_accommodations_arem_furnished", "recipient_judicial_branch", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "sessions",
      "be_held", "at_places",
      ["actor_qualifier_of_courts_of_the_united_states_exceptm_the_supreme_court", "adjunct_cost", "condition_director_of_the_administrative_office_of_the_united_a24958ae", "condition_only", "condition_suitable_accommodations_arem_furnished", "recipient_judicial_branch", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1840
end c8874c8bf

-- Registration of usc:us:28:462 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec462
