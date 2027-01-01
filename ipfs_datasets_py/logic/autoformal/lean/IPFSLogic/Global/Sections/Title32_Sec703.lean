-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2296c7997b9be0bcbcfde1bf1e003aee021f143b10a32963b819bb40ca58cbcd
-- 32 U.S.C. § 703 (kernel_status=pass)
namespace c15f94cb8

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_virgin_islands", action := "buy", object := "from_the_department_of_the_army", conditions := ["condition_subject_toward_the_approval_of_the_secretary_of_1419ecce", "locative_addition", "purpose_its_national_guard_alt_the_officers_thereof_supplies_plus_military_publications_furnished", "recipient_army", "recipient_its_army_national_guard", "recipient_other_supplies_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "alt_the_virgin_islands",
      "buy", "from_the_department_of_the_army",
      ["condition_subject_toward_the_approval_of_the_secretary_of_1419ecce", "locative_addition", "purpose_its_national_guard_alt_the_officers_thereof_supplies_plus_military_publications_furnished", "recipient_army", "recipient_its_army_national_guard", "recipient_other_supplies_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport374
end c15f94cb8

-- Original draft: clause:sha256:2b354305a2cac4065d73286dceb2ca91e873b068e133c607543a227fa21bcc31
-- 32 U.S.C. § 703 (kernel_status=pass)
namespace cb2a768f8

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "requisition", object := "for_military_use_any_property_bought", conditions := ["cross_reference_a", "scope_b", "unclassified_prefix_in_time_of_actual_alt_threatened_war"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "united_states",
      "requisition", "for_military_use_any_property_bought",
      ["cross_reference_a", "scope_b", "unclassified_prefix_in_time_of_actual_alt_threatened_war"], [],
      []) := rfl

#print axioms shardTransport376
end cb2a768f8

-- Original draft: clause:sha256:5e1424336920c380c6c614e9c84cec53394263941d093a9f94dc260072804377
-- 32 U.S.C. § 703 (kernel_status=pass)
namespace c1ffd916d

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_given", object := "given", conditions := ["adjunct_f86c9cd37b32", "locative_85ac55e996a5", "object_qualifier_3812945381f8", "purpose_f38ff31a646d", "recipient_7024351ad60c"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "credit",
      "be_given", "given",
      ["adjunct_f86c9cd37b32", "locative_85ac55e996a5", "object_qualifier_3812945381f8", "purpose_f38ff31a646d", "recipient_7024351ad60c"], [],
      []) := rfl

#print axioms shardTransport377
end c1ffd916d

-- Original draft: clause:sha256:78b1c413df18bc4285bd1fc790e9e5d884189487497caf158905c0262b46ba80
-- 32 U.S.C. § 703 (kernel_status=pass)
namespace c361c4da4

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_for", object := "cash_at_cost_plus_transportation", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "purchase",
      "be_for", "cash_at_cost_plus_transportation",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport375
end c361c4da4

theorem section_registered : EntityId.ofLegalId "usc:us:32:703" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec703
