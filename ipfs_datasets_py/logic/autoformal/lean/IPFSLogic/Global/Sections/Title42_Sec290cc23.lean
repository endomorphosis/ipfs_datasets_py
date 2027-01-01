-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40838a6667f6ac399546d41bf42af9144bdb27528c468b184dd4ddfacbd87d81
-- 42 U.S.C. § 290cc-23 (kernel_status=pass)
namespace c0585bd99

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regarding_grants_by_states_the_secretary", action := "make", object := "payments_under", conditions := ["locative_excess_of_the_non_federal_contributions_described", "locative_subsection_a", "recipient_provide_non_federal_contributions", "recipient_toward", "recipient_whichm_grants_arem_provided_pursuant", "scope_c"], exceptions := ["exception_state_involved_agrees_thatm_the_state_will_non_require_the_entities"], temporal := [] }

theorem shardTransport23238 :
    readRule rule = ("F", "limitation_regarding_grants_by_states_the_secretary",
      "make", "payments_under",
      ["locative_excess_of_the_non_federal_contributions_described", "locative_subsection_a", "recipient_provide_non_federal_contributions", "recipient_toward", "recipient_whichm_grants_arem_provided_pursuant", "scope_c"], ["exception_state_involved_agrees_thatm_the_state_will_non_require_the_entities"],
      []) := rfl

#print axioms shardTransport23238
end c0585bd99

-- Original draft: clause:sha256:482550fe4c55e3d4dbbe7a6605af9f4eb3a8c37649ff575e32a0970b0eca27f1
-- 42 U.S.C. § 290cc-23 (kernel_status=pass)
namespace c93b73120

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_non_federal_contributions_required_in_subsection_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23236 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_non_federal_contributions_required_in_subsection_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23236
end c93b73120

-- Original draft: clause:sha256:df6b5befd00b1bfce84bd97ee343cb28709ea206694ce98744cc4391c9ac1c12
-- 42 U.S.C. § 290cc-23 (kernel_status=pass)
namespace c3fb68f61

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23237 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport23237
end c3fb68f61

-- Original draft: clause:sha256:fc30ded92c0b14eb511cc99e11d69001aabac7b4a2fa473da7c06bfa11fb9499
-- 42 U.S.C. § 290cc-23 (kernel_status=pass)
namespace c84f31cbb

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_0b84f473fa9c", "adjunct_b5b299dfaf8c", "adjunct_fa38a21195d2", "locative_12d3af2eb980", "locative_15f04e46e312", "purpose_bc2e86ff1a07", "recipient_09255ed0dd23", "recipient_7bc6347c01b1", "recipient_da98fb942f00", "scope_f89bf797c3b1"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport23235 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["adjunct_0b84f473fa9c", "adjunct_b5b299dfaf8c", "adjunct_fa38a21195d2", "locative_12d3af2eb980", "locative_15f04e46e312", "purpose_bc2e86ff1a07", "recipient_09255ed0dd23", "recipient_7bc6347c01b1", "recipient_da98fb942f00", "scope_f89bf797c3b1"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport23235
end c84f31cbb

-- Registration of usc:us:42:290cc-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc23
