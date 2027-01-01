-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:639ef8943170a0d4a44496e12c7cd94a0c6c39450b687c9ae1095add4100a8c5
-- 11 U.S.C. § 1146 (kernel_status=pass)
namespace ca8cdfd53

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_transfer_alt_exchange", action := "be_taxed", object := "under_any_law_imposing_a_stamp_tax_alt_similar_tax", conditions := ["actor_qualifier_making_alt_delivery_of_an_instrument_of_transfer_9784502c", "actor_qualifier_of_a_security_alt_the", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "issuance_transfer_alt_exchange",
      "be_taxed", "under_any_law_imposing_a_stamp_tax_alt_similar_tax",
      ["actor_qualifier_making_alt_delivery_of_an_instrument_of_transfer_9784502c", "actor_qualifier_of_a_security_alt_the", "scope_a"], [],
      []) := rfl

#print axioms shardTransport215
end ca8cdfd53

-- Original draft: clause:sha256:9428a78ea839d7be21556ccdc65f1c7afb26e35d8ebbff0b0fdb9721597be25e
-- 11 U.S.C. § 1146 (kernel_status=pass)
namespace c728fc138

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "declare", object := "such_effects", conditions := ["adjunct_whichm_such_governmental_unit_responds", "condition_in_the_event_of_an_actual_controversy", "cross_reference_this_subsection", "recipient_request"], exceptions := [], temporal := ["after_such_request", "after_the_earlier_of_1_the_date"] }

theorem shardTransport217 :
    readRule rule = ("P", "court",
      "declare", "such_effects",
      ["adjunct_whichm_such_governmental_unit_responds", "condition_in_the_event_of_an_actual_controversy", "cross_reference_this_subsection", "recipient_request"], [],
      ["after_such_request", "after_the_earlier_of_1_the_date"]) := rfl

#print axioms shardTransport217
end c728fc138

-- Original draft: clause:sha256:a68fe38a541cbbbd531b3f63a8f4d70356ea1443cc584f9c7313e2f8f944160f
-- 11 U.S.C. § 1146 (kernel_status=pass)
namespace cb975da8f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "proponent_of_a_plan", conditions := ["adjunct_alt_measured", "adjunct_responsibility", "manner_income_of_the_tax_effects_under_plus_under_1eb68c30", "manner_state_alt_local_governmental_unit_charged", "purpose_collection_alt_determination_of_a_tax", "recipient_questions_of_law", "recipient_request_a_determination_limited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("P", "court",
      "authorize", "proponent_of_a_plan",
      ["adjunct_alt_measured", "adjunct_responsibility", "manner_income_of_the_tax_effects_under_plus_under_1eb68c30", "manner_state_alt_local_governmental_unit_charged", "purpose_collection_alt_determination_of_a_tax", "recipient_questions_of_law", "recipient_request_a_determination_limited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport216
end cb975da8f

-- Registration of usc:us:11:1146 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1146
