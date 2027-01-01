-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb1f3e4e62a0fcc7e9d2b33efac727859856af3f86cb582dc08f0f1f7d722b95
-- 36 U.S.C. § 230313 (kernel_status=pass)
namespace cdee9021b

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

def rule : CanonicalRule := { modality := "P", actor := "national_convention_by_resolution", action := "declare", object := "corporate_existence_will_terminate", conditions := ["adjunct_occurrence_of_a_specified_event_plus_provide", "purpose_disposition_of_any_property_remaining", "scope_a", "scope_authority_toward_make_contingent_provisions"], exceptions := [], temporal := ["after_the_discharge_of_all_liabilities"] }

theorem shardTransport1052 :
    readRule rule = ("P", "national_convention_by_resolution",
      "declare", "corporate_existence_will_terminate",
      ["adjunct_occurrence_of_a_specified_event_plus_provide", "purpose_disposition_of_any_property_remaining", "scope_a", "scope_authority_toward_make_contingent_provisions"], [],
      ["after_the_discharge_of_all_liabilities"]) := rfl

#print axioms shardTransport1052
end cdee9021b

-- Original draft: clause:sha256:e33708a1bd35151571aa1a47e38208ea09a0c85a425082d8ca8aa4c1d334486e
-- 36 U.S.C. § 230313 (kernel_status=pass)
namespace c9f9547fa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "jurisdiction", conditions := ["adjunct_court_reciting_the_relevant_facts", "condition_a_the_declared_event_hasm_occurred", "condition_a_the_declared_event_hasm_occurred_plus_b_a_petition_ism_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "court",
      "take", "jurisdiction",
      ["adjunct_court_reciting_the_relevant_facts", "condition_a_the_declared_event_hasm_occurred", "condition_a_the_declared_event_hasm_occurred_plus_b_a_petition_ism_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1054
end c9f9547fa

-- Original draft: clause:sha256:ebfc59c86926abc63a8104c3a5b6da5722107c2255851f5c575cb2d8d629d6ad
-- 36 U.S.C. § 230313 (kernel_status=pass)
namespace c5185f897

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "order_vesting_title_plus_ownership", conditions := ["manner_resolution_of_the_national_convention", "scope_3", "unclassified_prefix_on_proof_of_the_facts"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "court",
      "enter", "order_vesting_title_plus_ownership",
      ["manner_resolution_of_the_national_convention", "scope_3", "unclassified_prefix_on_proof_of_the_facts"], [],
      []) := rfl

#print axioms shardTransport1055
end c5185f897

-- Original draft: clause:sha256:f38216a1a47798283e052a35c659e14206d304365d77b3ac99aeeed9b71460ad
-- 36 U.S.C. § 230313 (kernel_status=pass)
namespace c708f055e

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

def rule : CanonicalRule := { modality := "O", actor := "authenticated_copy", action := "be_filed", object := "in_the_office_of_the_united_states_district_court", conditions := ["actor_qualifier_of_the_national_convention_s_resolution", "purpose_district_of_columbia", "scope_1", "scope_b", "scope_procedure_for_carrying_out_contingent_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "authenticated_copy",
      "be_filed", "in_the_office_of_the_united_states_district_court",
      ["actor_qualifier_of_the_national_convention_s_resolution", "purpose_district_of_columbia", "scope_1", "scope_b", "scope_procedure_for_carrying_out_contingent_provisions"], [],
      []) := rfl

#print axioms shardTransport1053
end c708f055e

-- Registration of usc:us:36:230313 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230313
