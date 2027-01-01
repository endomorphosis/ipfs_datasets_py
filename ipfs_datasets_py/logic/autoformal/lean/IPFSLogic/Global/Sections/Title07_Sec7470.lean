-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d3ca2ac4ae9e7977062306b1a000c9a123f1af38b4c6d3e720322a8c7b57e3
-- 7 U.S.C. § 7470 (kernel_status=pass)
namespace cafe66321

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

def rule : EnumeratedObligationRule := { preamble := "Approval of order The order", verb := "shall become effective, as provided in , if the Secretary determines that", items := ["(A) the order has been approved by a majority of the producers and importers voting in the referendum", "(B) the producers and importers favoring approval produce and import more than 50 percent of the total volume of kiwifruit produced and imported by persons voting in the referendum"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9303 :
    readEnumerated rule = ("Approval of order The order", "shall become effective, as provided in , if the Secretary determines that", ["(A) the order has been approved by a majority of the producers and importers voting in the referendum", "(B) the producers and importers favoring approval produce and import more than 50 percent of the total volume of kiwifruit produced and imported by persons voting in the referendum"], ["(2)"], []) := rfl

#print axioms shardTransport9303
end cafe66321

-- Original draft: clause:sha256:0f8672dd912e1a6a30e3a7dc9e9146c61e0fe0169508c543ee352da075d28b0e
-- 7 U.S.C. § 7470 (kernel_status=pass)
namespace c8356a84f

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_referenda_the_secretary", action := "periodically", object := "conduct_a_referendum", conditions := ["condition_kiwifruit_producers_plus_importers_favor_the_continuation", "condition_kiwifruit_producers_plus_importers_favor_the_continuation_termination_6b3e64c3", "locative_effect_at_the_time_of_the_referendum", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9304 :
    readRule rule = ("P", "subsequent_referenda_the_secretary",
      "periodically", "conduct_a_referendum",
      ["condition_kiwifruit_producers_plus_importers_favor_the_continuation", "condition_kiwifruit_producers_plus_importers_favor_the_continuation_termination_6b3e64c3", "locative_effect_at_the_time_of_the_referendum", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9304
end c8356a84f

-- Original draft: clause:sha256:4bb72e7b3af1c79c3e0a90927c10c842648c957a6733b43b6260b700c9aaad0b
-- 7 U.S.C. § 7470 (kernel_status=pass)
namespace cb77bb4fa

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_completion", action := "suspend", object := "alt_terminate_the_order", conditions := ["actor_qualifier_of_a_referendum", "condition_1_the_suspension_alt_termination_of_the_order_ism_favored", "condition_referendum_at_the_end_of_the_marketing_year", "cross_reference_b_the_secretary", "locative_referendum", "locative_referendum_plus_2_the_producers_plus_importers_produce_4ac75850", "manner_non_less_thanm_a_majority_of_the_producers_plus_importers_voting", "manner_persons_voting", "object_qualifier_thatm_wasm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9306 :
    readRule rule = ("O", "vote_on_completion",
      "suspend", "alt_terminate_the_order",
      ["actor_qualifier_of_a_referendum", "condition_1_the_suspension_alt_termination_of_the_order_ism_favored", "condition_referendum_at_the_end_of_the_marketing_year", "cross_reference_b_the_secretary", "locative_referendum", "locative_referendum_plus_2_the_producers_plus_importers_produce_4ac75850", "manner_non_less_thanm_a_majority_of_the_producers_plus_importers_voting", "manner_persons_voting", "object_qualifier_thatm_wasm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9306
end cb77bb4fa

-- Original draft: clause:sha256:961206e9460a25303ef3ec56ed6a784dd4445c7119f9972e072bf2a9ac52a3ab
-- 7 U.S.C. § 7470 (kernel_status=pass)
namespace c0180df8a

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

def rule : CanonicalRule := { modality := "O", actor := "required_referenda_the_secretary", action := "hold", object := "referendum", conditions := ["adjunct_2df7e1453c8f", "adjunct_424a8c56e87b", "condition_4236154b8bc6", "condition_45b2fab3314d", "cross_reference_2c02813fcaf3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9305 :
    readRule rule = ("O", "required_referenda_the_secretary",
      "hold", "referendum",
      ["adjunct_2df7e1453c8f", "adjunct_424a8c56e87b", "condition_4236154b8bc6", "condition_45b2fab3314d", "cross_reference_2c02813fcaf3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9305
end c0180df8a

-- Original draft: clause:sha256:d6c29ee8855670b9e0a5c815593b5f0742f8dc346399496d1851ad3f1701f36e
-- 7 U.S.C. § 7470 (kernel_status=pass)
namespace cf2880c3a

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

def rule : CanonicalRule := { modality := "O", actor := "initial_referendum_1_referendum_required_throughout_the_60_day_period_immediately_preceding_the_proposed_effective_date", action := "conduct", object := "referendum_among_kiwifruit_producers_plus_importers", conditions := ["actor_qualifier_issued_under_the_secretary", "actor_qualifier_of_an_order", "condition_assessments_under_the_order", "object_qualifier_whomarker_will_be", "recipient_ascertain_whether_producers_plus_importers_approve_the_implementation_of_the_order", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9302 :
    readRule rule = ("O", "initial_referendum_1_referendum_required_throughout_the_60_day_period_immediately_preceding_the_proposed_effective_date",
      "conduct", "referendum_among_kiwifruit_producers_plus_importers",
      ["actor_qualifier_issued_under_the_secretary", "actor_qualifier_of_an_order", "condition_assessments_under_the_order", "object_qualifier_whomarker_will_be", "recipient_ascertain_whether_producers_plus_importers_approve_the_implementation_of_the_order", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9302
end cf2880c3a

-- Registration of usc:us:7:7470 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7470
