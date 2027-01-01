-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:730d3b1b98416b535285f5cb0c7162ea8875ae9be5f36906f19bebc512f8bd64
-- 22 U.S.C. § 8792 (kernel_status=pass)
namespace cefddf42b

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6972 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6972
end cefddf42b

-- Original draft: clause:sha256:c1e451d07675f7fd4f2fb7df82be8c7be1c72cc77814ecbe7666858836a7187a
-- 22 U.S.C. § 8792 (kernel_status=pass)
namespace c62bb535a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_toward_allow", action := "be_required", object := "required", conditions := ["adjunct_list_plus_b_the_president_hasm_received_reliable_1212be95", "adjunct_list_required", "condition_president_certifies", "condition_president_certifies_in_writing_toward_the_appropriate_congressional_27064f17", "locative_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity_described", "locative_any_activity_described", "locative_future", "locative_paragraph_2", "locative_writing", "manner_paragraph_1", "purpose_termination_of_sanctionable_activity_the_president", "purpose_whichm_the_president_wouldm_otherwisem_havem_included_the_person", "recipient_appropriate_congressional_committees_thatm_a_the_person_ism_none_longer_engaging", "recipient_include_a_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("F", "special_rule_toward_allow",
      "be_required", "required",
      ["adjunct_list_plus_b_the_president_hasm_received_reliable_1212be95", "adjunct_list_required", "condition_president_certifies", "condition_president_certifies_in_writing_toward_the_appropriate_congressional_27064f17", "locative_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity_described", "locative_any_activity_described", "locative_future", "locative_paragraph_2", "locative_writing", "manner_paragraph_1", "purpose_termination_of_sanctionable_activity_the_president", "purpose_whichm_the_president_wouldm_otherwisem_havem_included_the_person", "recipient_appropriate_congressional_committees_thatm_a_the_person_ism_none_longer_engaging", "recipient_include_a_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6970
end c62bb535a

-- Original draft: clause:sha256:f5958ff483ad2bdc06f2a8ec34da9e6c1f7b09622a92305593616b8062879476
-- 22 U.S.C. § 8792 (kernel_status=pass)
namespace cb61ea1b6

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

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6971 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], ["(4)"], []) := rfl

#print axioms shardTransport6971
end cb61ea1b6

-- Registration of usc:us:22:8792 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8792
