-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6200245a37f650999ff51982bc39bd5de5e64de4af49485ffed910a96295692f
-- 23 U.S.C. § 170 (kernel_status=pass)
namespace c0ea1c279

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_president_pursuant", "purpose_disaster_alt_emergency_declared", "recipient_robert_t", "scope_b", "scope_declaration_of_emergency"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["cross_reference_this_section", "manner_president_pursuant", "purpose_disaster_alt_emergency_declared", "recipient_robert_t", "scope_b", "scope_declaration_of_emergency"], [],
      []) := rfl

#print axioms shardTransport1280
end c0ea1c279

-- Original draft: clause:sha256:a4c2ff01eb4b2249825f97654cac907839d1276b31494543113e300cdc4b4502
-- 23 U.S.C. § 170 (kernel_status=pass)
namespace cdedda462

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "up", conditions := ["adjunct_external_cause", "recipient_100_percent_of_any_covered_funds_of_the_state", "recipient_repair_alt_replace_a_transportation_facility_thatm_hasm_c6594f52", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "state",
      "use", "up",
      ["adjunct_external_cause", "recipient_100_percent_of_any_covered_funds_of_the_state", "recipient_repair_alt_replace_a_transportation_facility_thatm_hasm_c6594f52", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1279
end cdedda462

-- Original draft: clause:sha256:b21c6013d9c6a9f3b924f84595660c7456fd6367b3fe68209902f64532d27140
-- 23 U.S.C. § 170 (kernel_status=pass)
namespace cef970456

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

def rule : CanonicalRule := { modality := "O", actor := "funds_used", action := "be_repaid", object := "repaid", conditions := ["adjunct_whichm_the_funds_werem_taken", "cross_reference_a", "locative_event_thatm_such_repairs_alt_replacement_arem_subsequently_covered", "manner_supplemental_appropriation_of_funds", "recipient_program", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "funds_used",
      "be_repaid", "repaid",
      ["adjunct_whichm_the_funds_werem_taken", "cross_reference_a", "locative_event_thatm_such_repairs_alt_replacement_arem_subsequently_covered", "manner_supplemental_appropriation_of_funds", "recipient_program", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport1281
end cef970456

-- Original draft: clause:sha256:f5db5573dc33ce6ca55419e93e0bde7f052b89482d7df4340ad6a35f589996bb
-- 23 U.S.C. § 170 (kernel_status=pass)
namespace c8c9c02c3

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

def rule : DefinitionRule := { terms := ["transportation facility"], verb := "means", body := "any facility eligible for assistance under section 125", scope := ["(2)", "Transportation facility .—"], crossRefs := ["section 125"] }

theorem shardTransport1282 :
    readDefinition rule = (["transportation facility"], "means", "any facility eligible for assistance under section 125", ["(2)", "Transportation facility .—"], ["section 125"]) := rfl

#print axioms shardTransport1282
end c8c9c02c3

-- Registration of usc:us:23:170 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec170
