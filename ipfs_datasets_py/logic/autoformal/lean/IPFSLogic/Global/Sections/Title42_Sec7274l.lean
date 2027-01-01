-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7274l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2661b2f4753760f2c429381419a1607c254bedba395a92a5316fab3f97e47145
-- 42 U.S.C. § 7274l (kernel_status=pass)
namespace c8ca4c1f1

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_less", object := "thanm_the_fair_market_value_of_the_property_transferred", conditions := ["actor_qualifier_of_consideration_received_by_the_united_states_for_a_transfer", "actor_qualifier_under_paragraph_1", "condition_secretary_determines_thatm_the_receipt_of_such_lesser_amount", "cross_reference_this_section", "manner_purpose_of_such_transfer", "manner_united_states_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34814 :
    readRule rule = ("P", "amount",
      "be_less", "thanm_the_fair_market_value_of_the_property_transferred",
      ["actor_qualifier_of_consideration_received_by_the_united_states_for_a_transfer", "actor_qualifier_under_paragraph_1", "condition_secretary_determines_thatm_the_receipt_of_such_lesser_amount", "cross_reference_this_section", "manner_purpose_of_such_transfer", "manner_united_states_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34814
end c8ca4c1f1

-- Original draft: clause:sha256:69abcdc66aefc9da870e6ff126d49a3afb60b0f39e58118f32387f39dad56e89
-- 42 U.S.C. § 7274l (kernel_status=pass)
namespace c57d10138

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_1_despite_any_other_provision", action := "transfer", object := "for_consideration", conditions := ["actor_qualifier_of_law_the_secretary_of_energy", "adjunct_closure_of_a_department_of_energy_facility", "condition_secretary_determines_thatm_such_transfer_will_mitigate_the_83c59e25", "locative_plus", "locative_subsection_b", "object_qualifier_all_right_title_plus_interest_of_the_united_states", "recipient_any_person", "recipient_property_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34813 :
    readRule rule = ("P", "authority_toward_transfer_1_despite_any_other_provision",
      "transfer", "for_consideration",
      ["actor_qualifier_of_law_the_secretary_of_energy", "adjunct_closure_of_a_department_of_energy_facility", "condition_secretary_determines_thatm_such_transfer_will_mitigate_the_83c59e25", "locative_plus", "locative_subsection_b", "object_qualifier_all_right_title_plus_interest_of_the_united_states", "recipient_any_person", "recipient_property_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34813
end c57d10138

-- Original draft: clause:sha256:b0e519a5975faf06529ca12909574856ed3747f1dd70cab1f439a4d6b4f87d91
-- 42 U.S.C. § 7274l (kernel_status=pass)
namespace c309e7e5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_additional_terms_plus_conditions", conditions := ["adjunct_respect", "recipient_protect_the_interests_of_the_united_states", "recipient_transfer_of_property_under_paragraph_1_thatm_the_secretary_determines_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34815 :
    readRule rule = ("P", "secretary",
      "require", "any_additional_terms_plus_conditions",
      ["adjunct_respect", "recipient_protect_the_interests_of_the_united_states", "recipient_transfer_of_property_under_paragraph_1_thatm_the_secretary_determines_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34815
end c309e7e5a

-- Registration of usc:us:42:7274l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7274l
