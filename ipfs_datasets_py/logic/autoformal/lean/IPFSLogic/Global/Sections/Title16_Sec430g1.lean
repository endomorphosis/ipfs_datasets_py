-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad374b7144645525b81ce9307a47b96e75f2975eb121495909ea3dc8eee8014
-- 16 U.S.C. § 430g-1 (kernel_status=pass)
namespace c47e86754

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

def rule : CanonicalRule := { modality := "O", actor := "aforesaid_exchange", action := "be_consummated", object := "upon_condition", conditions := ["actor_quantifier_thatm", "adjunct_evergreen_cemetery_property_provided", "condition_only", "locative_public_interest_plus_thatm_the_properties", "object_qualifier_thatm_the_secretary_ism_satisfied_thatm_such_exchange_ism", "recipient_be_exchanged_arem_of_approximately_equal_value", "recipient_convey", "recipient_evergreen_cemetery_association_approximately_one_plus_one_quarter_f18645ee", "recipient_united_states_of_the_aforesaid_property_the_secretary_45466171", "unclassified_prefix_in_exchange_for_the_conveyance"], exceptions := [], temporal := ["within_the_park_such_property_constituting_a_right_of_way"] }

theorem shardTransport6454 :
    readRule rule = ("O", "aforesaid_exchange",
      "be_consummated", "upon_condition",
      ["actor_quantifier_thatm", "adjunct_evergreen_cemetery_property_provided", "condition_only", "locative_public_interest_plus_thatm_the_properties", "object_qualifier_thatm_the_secretary_ism_satisfied_thatm_such_exchange_ism", "recipient_be_exchanged_arem_of_approximately_equal_value", "recipient_convey", "recipient_evergreen_cemetery_association_approximately_one_plus_one_quarter_f18645ee", "recipient_united_states_of_the_aforesaid_property_the_secretary_45466171", "unclassified_prefix_in_exchange_for_the_conveyance"], [],
      ["within_the_park_such_property_constituting_a_right_of_way"]) := rfl

#print axioms shardTransport6454
end c47e86754

-- Original draft: clause:sha256:ca417b2a15d86d6d9bf6a291bcf62642b6681b97aa97165dfc03320744f39149
-- 16 U.S.C. § 430g-1 (kernel_status=pass)
namespace c1f5fb140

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_subject", object := "subject", conditions := ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport6453 :
    readRule rule = ("O", "such_property",
      "be_subject", "subject",
      ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport6453
end c1f5fb140

-- Registration of usc:us:16:430g-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g1
