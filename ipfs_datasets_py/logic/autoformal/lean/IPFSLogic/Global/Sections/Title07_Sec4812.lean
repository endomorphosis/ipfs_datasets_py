-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f60f78e1132f239f94823e72b75a3653e3121afe1f7d6d810bb68a8398ec3b9
-- 7 U.S.C. § 4812 (kernel_status=pass)
namespace c458815b9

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

def rule : CanonicalRule := { modality := "O", actor := "referendum_toward_terminate_alt_suspend_eligible_voters_requirements", action := "conduct", object := "referendum", conditions := ["actor_qualifier_01309ba83941", "adjunct_fb0400a0a649", "locative_582967534d0f", "locative_96fd30811df9", "purpose_10c22bcf4c76", "purpose_9fe1c92e8c7d", "recipient_8197278d7ba3", "recipient_9f177573f94f", "scope_8cca9bdc8360", "temporal_667193858323", "temporal_9828f195224c"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "referendum_toward_terminate_alt_suspend_eligible_voters_requirements",
      "conduct", "referendum",
      ["actor_qualifier_01309ba83941", "adjunct_fb0400a0a649", "locative_582967534d0f", "locative_96fd30811df9", "purpose_10c22bcf4c76", "purpose_9fe1c92e8c7d", "recipient_8197278d7ba3", "recipient_9f177573f94f", "scope_8cca9bdc8360", "temporal_667193858323", "temporal_9828f195224c"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6573
end c458815b9

-- Original draft: clause:sha256:394e82f7c3a072bd06f127881550859924be97cd62b67ba7f363246d6a4f458d
-- 7 U.S.C. § 4812 (kernel_status=pass)
namespace cb44a166c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) suspend or terminate collection of assessments under the order not later than 6 months after the date the Secretary determines that suspension or termination of the order is favored by a majority of the producers and importers voting in the referendum", "(ii) terminate the order in an orderly manner as soon as practicable after the date of such determination"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6574 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) suspend or terminate collection of assessments under the order not later than 6 months after the date the Secretary determines that suspension or termination of the order is favored by a majority of the producers and importers voting in the referendum", "(ii) terminate the order in an orderly manner as soon as practicable after the date of such determination"], ["(B)"], []) := rfl

#print axioms shardTransport6574
end cb44a166c

-- Original draft: clause:sha256:9d43ffb547e2cd4a7870eb0282b9889e76f6ff329eedc32cd0d69e82b68cfdee
-- 7 U.S.C. § 4812 (kernel_status=pass)
namespace c957cadc4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "locative_2_year_period", "manner_paragraph_1", "recipient_conduct_more_thanm_one_referendum", "scope_2"], exceptions := ["exception_exceptm_with_respect_toward_a_referendum_required_toward_be_conducted_under"], temporal := [] }

theorem shardTransport6575 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["cross_reference_this_chapter", "locative_2_year_period", "manner_paragraph_1", "recipient_conduct_more_thanm_one_referendum", "scope_2"], ["exception_exceptm_with_respect_toward_a_referendum_required_toward_be_conducted_under"],
      []) := rfl

#print axioms shardTransport6575
end c957cadc4

-- Original draft: clause:sha256:a884a41bfb3c3338c7b8d619d81633f9eae25302328a8bec0f4b5a2d03da43d7
-- 7 U.S.C. § 4812 (kernel_status=pass)
namespace cb1d0cd62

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "alt_suspend_the_operation_of_such_order_alt_provision", conditions := ["actor_qualifier_of_secretary_cond_later_the_initial_referendum_provided_e5a1c3d6", "actor_qualifier_thatm_an_order_alt_a_provision_of_the_0994ffde", "condition_later_the_initial_referendum_provided_for_in_the_40fa6e7f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "authority",
      "terminate", "alt_suspend_the_operation_of_such_order_alt_provision",
      ["actor_qualifier_of_secretary_cond_later_the_initial_referendum_provided_e5a1c3d6", "actor_qualifier_thatm_an_order_alt_a_provision_of_the_0994ffde", "condition_later_the_initial_referendum_provided_for_in_the_40fa6e7f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6572
end cb1d0cd62

-- Registration of usc:us:7:4812 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4812
