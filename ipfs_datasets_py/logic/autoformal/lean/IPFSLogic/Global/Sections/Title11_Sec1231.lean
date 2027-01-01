-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f5ed44fd6872c08c36c5a2ec318460ec9d21d80e3ee261874319c32d52ed57
-- 11 U.S.C. § 1231 (kernel_status=pass)
namespace ccf8ae2c0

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

theorem shardTransport301 :
    readRule rule = ("P", "court",
      "declare", "such_effects",
      ["adjunct_whichm_such_governmental_unit_responds", "condition_in_the_event_of_an_actual_controversy", "cross_reference_this_subsection", "recipient_request"], [],
      ["after_such_request", "after_the_earlier_of_1_the_date"]) := rfl

#print axioms shardTransport301
end ccf8ae2c0

-- Original draft: clause:sha256:baecfa50d3a6bc84de9ba1218aaf0f21774fdf896b8f3ccf156cea71bb37cab0
-- 11 U.S.C. § 1231 (kernel_status=pass)
namespace c802d70c4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "proponent_of_a_plan", conditions := ["adjunct_alt_measured", "adjunct_responsibility", "manner_any_governmental_unit_charged", "manner_income_of_the_tax_effects_under_plus_under_1eb68c30", "purpose_collection_alt_determination_of_a_tax", "recipient_questions_of_law", "recipient_request_a_determination_limited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "court",
      "authorize", "proponent_of_a_plan",
      ["adjunct_alt_measured", "adjunct_responsibility", "manner_any_governmental_unit_charged", "manner_income_of_the_tax_effects_under_plus_under_1eb68c30", "purpose_collection_alt_determination_of_a_tax", "recipient_questions_of_law", "recipient_request_a_determination_limited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport300
end c802d70c4

-- Original draft: clause:sha256:ecd9ced7d4796a372dc5c60e46bf0dee5a66607b1194e47310df7ec1aa8f1e20
-- 11 U.S.C. § 1231 (kernel_status=pass)
namespace c899c0c22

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_transfer_alt_exchange", action := "be_taxed", object := "under_any_law_imposing_a_stamp_tax_alt_similar_tax", conditions := ["actor_qualifier_making_alt_delivery_of_an_instrument_of_transfer_ee9f307c", "actor_qualifier_of_a_security_alt_the", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("F", "issuance_transfer_alt_exchange",
      "be_taxed", "under_any_law_imposing_a_stamp_tax_alt_similar_tax",
      ["actor_qualifier_making_alt_delivery_of_an_instrument_of_transfer_ee9f307c", "actor_qualifier_of_a_security_alt_the", "scope_a"], [],
      []) := rfl

#print axioms shardTransport299
end c899c0c22

-- Registration of usc:us:11:1231 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1231
