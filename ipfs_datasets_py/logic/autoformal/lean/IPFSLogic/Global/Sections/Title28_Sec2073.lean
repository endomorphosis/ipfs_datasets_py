-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011a556c7529a0b4bb404950dd66d5bf9558893e31993cdb6ef16c72fada3303
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace cf7fd7c09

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "authorize", object := "appointment_of_a_standing_committee", conditions := ["adjunct_rules_of_practice_procedure_plus_evidence", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "judicial_conference",
      "authorize", "appointment_of_a_standing_committee",
      ["adjunct_rules_of_practice_procedure_plus_evidence", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport922
end cf7fd7c09

-- Original draft: clause:sha256:2d4db8352c96999887191ed1fa2da5be3912802a887dfbedbc0079a3eb20f0a9
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace cb95ab917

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "authorize", object := "appointment_of_committees", conditions := ["manner_recommending_rules", "recipient_assist_the_conference", "recipient_be_prescribed_under_sections_2072_plus_2075_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "judicial_conference",
      "authorize", "appointment_of_committees",
      ["manner_recommending_rules", "recipient_assist_the_conference", "recipient_be_prescribed_under_sections_2072_plus_2075_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport921
end cb95ab917

-- Original draft: clause:sha256:c6fecde5315a888610972c7249c6514f013b6656e7e511d7597a81d483d0a7cc
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace c787d00cf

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

def rule : CanonicalRule := { modality := "O", actor := "body", action := "provide", object := "proposed_rule_an_explanatory_note", conditions := ["actor_qualifier_making_thatm_recommendation", "adjunct_rule_plus_a_written_report_explaining_the_body_45e67e24", "scope_d", "unclassified_prefix_in_making_a_recommendation_under_this_section_alt_b5bec977"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "body",
      "provide", "proposed_rule_an_explanatory_note",
      ["actor_qualifier_making_thatm_recommendation", "adjunct_rule_plus_a_written_report_explaining_the_body_45e67e24", "scope_d", "unclassified_prefix_in_making_a_recommendation_under_this_section_alt_b5bec977"], [],
      []) := rfl

#print axioms shardTransport925
end c787d00cf

-- Original draft: clause:sha256:d7d3432e840e836a3945bfddbe59969c6680c002b690917e1cc297e23bdac349
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace c167c267b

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

def rule : CanonicalRule := { modality := "O", actor := "such_standing_committee", action := "review", object := "recommendation_of_any_other_committees_so_appointed_plus_recommend", conditions := ["cross_reference_855984cd4873", "locative_fd415a375060", "manner_25c47eb0bb9b", "object_quantifier_bec1687971e3", "recipient_cce19aceca78", "recipient_f396269f6c27"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "such_standing_committee",
      "review", "recommendation_of_any_other_committees_so_appointed_plus_recommend",
      ["cross_reference_855984cd4873", "locative_fd415a375060", "manner_25c47eb0bb9b", "object_quantifier_bec1687971e3", "recipient_cce19aceca78", "recipient_f396269f6c27"], [],
      []) := rfl

#print axioms shardTransport923
end c167c267b

-- Original draft: clause:sha256:dd241f74991aba33b78118978988bc6042675d32d5940a962109d6920b7a8b2f
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace c9aa39409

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

def rule : CanonicalRule := { modality := "O", actor := "any_meeting", action := "be_preceded", object := "preceded", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "manner_committee_appointed", "manner_sufficient_notice", "purpose_transaction_of_business", "recipient_attend", "recipient_enable_all_interested_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "any_meeting",
      "be_preceded", "preceded",
      ["cross_reference_this_chapter", "cross_reference_this_section", "manner_committee_appointed", "manner_sufficient_notice", "purpose_transaction_of_business", "recipient_attend", "recipient_enable_all_interested_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport924
end c9aa39409

-- Original draft: clause:sha256:ed2a6ab017f19abcc08bfeec0e69559824d3fb00ac3a7448660c0b2801857af2
-- 28 U.S.C. § 2073 (kernel_status=pass)
namespace cc78c9e5e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "prescribe", object := "plus_publish_the_procedures", conditions := ["cross_reference_this_section", "purpose_consideration_of_proposed_rules", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "judicial_conference",
      "prescribe", "plus_publish_the_procedures",
      ["cross_reference_this_section", "purpose_consideration_of_proposed_rules", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport920
end cc78c9e5e

-- Registration of usc:us:28:2073 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2073
