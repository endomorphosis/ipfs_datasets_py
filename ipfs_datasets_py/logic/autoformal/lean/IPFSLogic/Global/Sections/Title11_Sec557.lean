-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b978b741f50189f7141b966fd89cdf56edc68203146fc7b58c18b9f7bb7570
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace c5e2d6b1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_governmental_unit", action := "be_given", object := "notice_of_any_request", conditions := ["actor_qualifier_thatm_hasm_regulatory_jurisdiction_over_the_operation_alt_7c2e9732", "cross_reference_this_section", "object_qualifier_made_alt_order_entered", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "any_governmental_unit",
      "be_given", "notice_of_any_request",
      ["actor_qualifier_thatm_hasm_regulatory_jurisdiction_over_the_operation_alt_7c2e9732", "cross_reference_this_section", "object_qualifier_made_alt_order_entered", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport745
end c5e2d6b1c

-- Original draft: clause:sha256:2c59d6f202fe5a69c1c2cbc8427d10c638bc94ed63b8ff4688f2b14af07eba5e
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace cd8021e12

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "consult", object := "with_such_governmental_unit", conditions := ["locative_possession_custody_alt_control_of_the_debtor_alt_the_estate", "recipient_disposition_of_grain", "scope_3"], exceptions := [], temporal := ["before_taking_any_action_relating"] }

theorem shardTransport746 :
    readRule rule = ("O", "trustee",
      "consult", "with_such_governmental_unit",
      ["locative_possession_custody_alt_control_of_the_debtor_alt_the_estate", "recipient_disposition_of_grain", "scope_3"], [],
      ["before_taking_any_action_relating"]) := rfl

#print axioms shardTransport746
end cd8021e12

-- Original draft: clause:sha256:918b2d604929e73c1d6714bf529e8ef5458d17026496c624b0e9544fe78304a2
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace cc5d59664

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["grain"], verb := "means", body := "wheat, corn, flaxseed, grain sorghum, barley, oats, rye, soybeans, other dry edible beans, or rice; (2) “grain storage facility” means a site or physical structure regularly used to store grain for producers, or to store grain acquired from producers for resale; and (3) “producer” means an entity which engages in the growing of grain", scope := ["(b)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport743 :
    readDefinition rule = (["grain"], "means", "wheat, corn, flaxseed, grain sorghum, barley, oats, rye, soybeans, other dry edible beans, or rice; (2) “grain storage facility” means a site or physical structure regularly used to store grain for producers, or to store grain acquired from producers for resale; and (3) “producer” means an entity which engages in the growing of grain", ["(b)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport743
end cc5d59664

-- Original draft: clause:sha256:b7a8a6f4a79afeb2dc20e843fde568990afc06aa2f993908d9bd078bb6b7603d
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace c4926de28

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "period", conditions := ["condition_court_finds_thatm_1_the_interests_of_justice_b6490992", "condition_court_finds_thatm_1_the_interests_of_justice_so_require", "cross_reference_this_section", "locative_light_of_the_complexity_of_the_case_plus_58c290e9", "manner_such_additional_delay", "purpose_final_disposition_of_grain_alt_the_proceeds_of_grain", "recipient_distribution_of_grain_alt_the_proceeds_of_grain_a8c450e6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("P", "court",
      "extend", "period",
      ["condition_court_finds_thatm_1_the_interests_of_justice_b6490992", "condition_court_finds_thatm_1_the_interests_of_justice_so_require", "cross_reference_this_section", "locative_light_of_the_complexity_of_the_case_plus_58c290e9", "manner_such_additional_delay", "purpose_final_disposition_of_grain_alt_the_proceeds_of_grain", "recipient_distribution_of_grain_alt_the_proceeds_of_grain_a8c450e6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport747
end c4926de28

-- Original draft: clause:sha256:c512dcd06807fd453968011a80f873306c6b5b7a9ec069d2da111a96f6ba2450
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace cb97f79f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_grain", action := "be_sold", object := "sold", conditions := ["manner_078e2887f22a", "manner_792e3a09064a", "manner_7bfe2bc229a3", "scope_272ab01808c9", "unclassified_prefix_5cf71b910228"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "such_grain",
      "be_sold", "sold",
      ["manner_078e2887f22a", "manner_792e3a09064a", "manner_7bfe2bc229a3", "scope_272ab01808c9", "unclassified_prefix_5cf71b910228"], [],
      []) := rfl

#print axioms shardTransport748
end cb97f79f9

-- Original draft: clause:sha256:ceb906b5393b19962f9a3ccf0852d19656620710dc26c7bfa3b7dec68a7d15f6
-- 11 U.S.C. § 557 (kernel_status=pass)
namespace c4b8f40bc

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

def rule : CanonicalRule := { modality := "P", actor := "such_time_periods_plus_such_timetable", action := "be_modified", object := "modified", conditions := ["manner_court", "manner_subsection_f_of_this_section", "purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "such_time_periods_plus_such_timetable",
      "be_modified", "modified",
      ["manner_court", "manner_subsection_f_of_this_section", "purpose_cause"], [],
      []) := rfl

#print axioms shardTransport744
end c4b8f40bc

-- Registration of usc:us:11:557 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec557
