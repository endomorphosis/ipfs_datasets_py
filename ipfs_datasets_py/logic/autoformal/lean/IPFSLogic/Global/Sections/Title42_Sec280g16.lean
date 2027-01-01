-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0f3343fab3dbc2c7eeee5a347496040545b69f3c2f156d580d807abac00073
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace ca9f431c3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21488 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21488
end ca9f431c3

-- Original draft: clause:sha256:2a771889834c887cf9b2450e5ff2699e39b817c713a60b5803c3e4c4dcc05b6b
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace ce16f80f0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_centers", action := "designate", object := "eligible_entities", conditions := ["actor_qualifier_of_excellence_the_secretary", "cross_reference_a", "locative_addition", "recipient_5_centers_designated", "recipient_be_regional_food_safety_centers_of_excellence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21486 :
    readRule rule = ("P", "additional_centers",
      "designate", "eligible_entities",
      ["actor_qualifier_of_excellence_the_secretary", "cross_reference_a", "locative_addition", "recipient_5_centers_designated", "recipient_be_regional_food_safety_centers_of_excellence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21486
end ce16f80f0

-- Original draft: clause:sha256:6e1d24b0edeec9e4ca5e8c562ef99cce07fdd350b737240f0a3b56f8b55ad055
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace c843bf93b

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

def rule : CanonicalRule := { modality := "O", actor := "centers_of_excellence", action := "be_headquartered", object := "at_selected_state_health_departments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21484 :
    readRule rule = ("O", "centers_of_excellence",
      "be_headquartered", "at_selected_state_health_departments",
      [], [],
      []) := rfl

#print axioms shardTransport21484
end c843bf93b

-- Original draft: clause:sha256:ad9dc506e8476717e0227650d47290ff35b88d3c699f93e7efe48bc93895ebaf
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace c325d9b51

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

def rule : EnumeratedObligationRule := { preamble := "Selection of Centers of Excellence (1) Eligible entities To be eligible to be designated as a Center of Excellence under subsection (a), an entity", verb := "shall", items := ["(A) be a State health department", "(B) partner with 1 or more institutions of higher education that have demonstrated knowledge, expertise, and meaningful experience with regional or national food production, processing, and distribution, as well as leadership in the laboratory, epidemiological, and environmental detection and investigation of foodborne illness", "(C) provide to the Secretary such information, at such time, and in such manner, as the Secretary may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21485 :
    readEnumerated rule = ("Selection of Centers of Excellence (1) Eligible entities To be eligible to be designated as a Center of Excellence under subsection (a), an entity", "shall", ["(A) be a State health department", "(B) partner with 1 or more institutions of higher education that have demonstrated knowledge, expertise, and meaningful experience with regional or national food production, processing, and distribution, as well as leadership in the laboratory, epidemiological, and environmental detection and investigation of foodborne illness", "(C) provide to the Secretary such information, at such time, and in such manner, as the Secretary may require"], ["(b)"], []) := rfl

#print axioms shardTransport21485
end c325d9b51

-- Original draft: clause:sha256:bc9356c1541368da07898feb79efe047727dfa29e7da26a1c73b73b8db510219
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace c5bf293d5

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 2 years after January 4, 2011 , the Secretary", verb := "shall submit to Congress a report that", items := ["(1) describes the effectiveness of the Centers of Excellence", "(2) provides legislative recommendations or describes additional resources required by the Centers of Excellence"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport21487 :
    readEnumerated rule = ("Report to Congress Not later than 2 years after January 4, 2011 , the Secretary", "shall submit to Congress a report that", ["(1) describes the effectiveness of the Centers of Excellence", "(2) provides legislative recommendations or describes additional resources required by the Centers of Excellence"], ["(d)"], []) := rfl

#print axioms shardTransport21487
end c5bf293d5

-- Original draft: clause:sha256:f1fbfab166b6cb72c57e852a96cb9b599cbf862f1a047d30c5318c94c7a8c1b8
-- 42 U.S.C. § 280g-16 (kernel_status=pass)
namespace ca7edfe41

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "duplicate", object := "other_federal_foodborne_illness_response_efforts", conditions := ["actor_qualifier_of_effort_in_carrying_out_activities_of_the_ff266a17", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21489 :
    readRule rule = ("F", "duplication",
      "duplicate", "other_federal_foodborne_illness_response_efforts",
      ["actor_qualifier_of_effort_in_carrying_out_activities_of_the_ff266a17", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21489
end ca7edfe41

-- Registration of usc:us:42:280g-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g16
