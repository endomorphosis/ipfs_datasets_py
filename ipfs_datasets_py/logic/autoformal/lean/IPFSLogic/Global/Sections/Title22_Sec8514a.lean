-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8514a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c5c5ed77a11359caac4231e2f904e0737b0545aed6b6e03b480d2615646cec
-- 22 U.S.C. § 8514a (kernel_status=pass)
namespace c7fa54e4d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "impose", object := "sanctions", conditions := ["actor_qualifier_of_sanctions_1_in_general", "adjunct_list_required", "adjunct_respect", "condition_paragraph_2_the_president", "locative_in", "manner_subsection_b", "object_qualifier_described", "recipient_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "application",
      "impose", "sanctions",
      ["actor_qualifier_of_sanctions_1_in_general", "adjunct_list_required", "adjunct_respect", "condition_paragraph_2_the_president", "locative_in", "manner_subsection_b", "object_qualifier_described", "recipient_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6850
end c7fa54e4d

-- Original draft: clause:sha256:5484bb8c512ad1bd5492af031f57287ef63a55d6c9cc5ebb397437a03fb23fc0
-- 22 U.S.C. § 8514a (kernel_status=pass)
namespace c14db0468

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

theorem shardTransport6847 :
    readRule rule = ("F", "special_rule_toward_allow",
      "be_required", "required",
      ["adjunct_list_plus_b_the_president_hasm_received_reliable_1212be95", "adjunct_list_required", "condition_president_certifies", "condition_president_certifies_in_writing_toward_the_appropriate_congressional_27064f17", "locative_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity_described", "locative_any_activity_described", "locative_future", "locative_paragraph_2", "locative_writing", "manner_paragraph_1", "purpose_termination_of_sanctionable_activity_the_president", "purpose_whichm_the_president_wouldm_otherwisem_havem_included_the_person", "recipient_appropriate_congressional_committees_thatm_a_the_person_ism_none_longer_engaging", "recipient_include_a_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6847
end c14db0468

-- Original draft: clause:sha256:7ba779efff06d3ac771166f597e51eee129a421492e53b78e4d6fdfedbcd981d
-- 22 U.S.C. § 8514a (kernel_status=pass)
namespace c26a89f67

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

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) each time the President is required to submit an updated list to those committees under", "(B) as new information becomes available"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6848 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) each time the President is required to submit an updated list to those committees under", "(B) as new information becomes available"], ["(4)"], []) := rfl

#print axioms shardTransport6848
end c26a89f67

-- Original draft: clause:sha256:f684118012248222718c9f2042a2772f6ed6b18c46479ea573091c715dc73b7b
-- 22 U.S.C. § 8514a (kernel_status=pass)
namespace c8be2a1b3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "manner_56d18a6d2236", "manner_efb0cceef4b5", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "manner_56d18a6d2236", "manner_efb0cceef4b5", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6846
end c8be2a1b3

-- Original draft: clause:sha256:fc753e0aed38ca03e5595732bcf135bcaf406a0075a1ae7cfb9a1a062561cfce
-- 22 U.S.C. § 8514a (kernel_status=pass)
namespace c097ad29c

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

theorem shardTransport6849 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6849
end c097ad29c

-- Registration of usc:us:22:8514a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8514a
