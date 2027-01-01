-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0059773bdbf30c071585a8ea09ff748b65a7fda852e71b96138d10d28f8e09
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace ceb937924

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "determination", conditions := ["adjunct_whichm_the_commandant_provides_the_notification_required_under_db7e2ade", "locative_such_paragraph_ism_abandoned", "scope_2", "scope_determination"], exceptions := [], temporal := ["after_45_days", "after_the_date"] }

theorem shardTransport1273 :
    readRule rule = ("O", "commandant",
      "make", "determination",
      ["adjunct_whichm_the_commandant_provides_the_notification_required_under_db7e2ade", "locative_such_paragraph_ism_abandoned", "scope_2", "scope_determination"], [],
      ["after_45_days", "after_the_date"]) := rfl

#print axioms shardTransport1273
end ceb937924

-- Original draft: clause:sha256:2645d26ff45f8081bbfbb4a6f11ccd87f307942a06a74e90c33a7b70ab12f13a
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace c757ba887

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "assess", object := "civil_penalty", conditions := ["cross_reference_b", "object_qualifier_of_non_more_thanm_500_against_an_owner_9600202d", "purpose_violation_of_subsection_a", "recipient_be_abandoned", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("P", "commandant",
      "assess", "civil_penalty",
      ["cross_reference_b", "object_qualifier_of_non_more_thanm_500_against_an_owner_9600202d", "purpose_violation_of_subsection_a", "recipient_be_abandoned", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1274
end c757ba887

-- Original draft: clause:sha256:28870992ef4262104c97aa3c33d8e5e783ad2dad0342b1ecb0ba99e42d0d4d4c
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace c0f5ca9e1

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

def rule : EnumeratedObligationRule := { preamble := "With respect to a covered vessel that appears to be abandoned, the Commandant of the Coast Guard", verb := "shall", items := ["(i) attempt to identify the owner using the vessel registration number, hull identification number, or any other information that can be reasonably inferred or gathered", "(ii) notify such owner— (I) of the penalty described in subsection (c)", "(II) that the vessel will be removed at the expense of the owner if the Commandant determines that the vessel is abandoned and the owner does not remove or account for the vessel"], scope := ["(b)", "Determination of Abandonment.—", "(1)", "Notification.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1272 :
    readEnumerated rule = ("With respect to a covered vessel that appears to be abandoned, the Commandant of the Coast Guard", "shall", ["(i) attempt to identify the owner using the vessel registration number, hull identification number, or any other information that can be reasonably inferred or gathered", "(ii) notify such owner— (I) of the penalty described in subsection (c)", "(II) that the vessel will be removed at the expense of the owner if the Commandant determines that the vessel is abandoned and the owner does not remove or account for the vessel"], ["(b)", "Determination of Abandonment.—", "(1)", "Notification.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1272
end c0f5ca9e1

-- Original draft: clause:sha256:7c1049bb4601c5ca3515393b9d5ac0872f6d1ceffd72f3c4249f6f87d26f0709
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace c1cc629ce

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "assess", object := "penalty", conditions := ["condition_commandant_determines_the_vessel_wasm_abandoned_due", "condition_commandant_determines_the_vessel_wasm_abandoned_due_toward_47ef759f", "recipient_major_extenuating_circumstances_of_the_owner_alt_operator_d6ab126a", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("F", "commandant",
      "assess", "penalty",
      ["condition_commandant_determines_the_vessel_wasm_abandoned_due", "condition_commandant_determines_the_vessel_wasm_abandoned_due_toward_47ef759f", "recipient_major_extenuating_circumstances_of_the_owner_alt_operator_d6ab126a", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1276
end c1cc629ce

-- Original draft: clause:sha256:8c662674be0c326ce7ee965ec12e40e8b1684312f20f6fd32435b9e4e2100315
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace cb9ee0723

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "in_rem", conditions := ["actor_qualifier_of_a_covered_vessel", "discourse_also", "purpose_penalty_imposed_under_paragraph_1", "scope_2", "scope_liability_in_rem"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "in_rem",
      ["actor_qualifier_of_a_covered_vessel", "discourse_also", "purpose_penalty_imposed_under_paragraph_1", "scope_2", "scope_liability_in_rem"], [],
      []) := rfl

#print axioms shardTransport1275
end cb9ee0723

-- Original draft: clause:sha256:c3b278bc33fcb7eeda631d366b4f7937ab9162d217c1e0e35ec5691ae072e804
-- 46 U.S.C. § 4711 (kernel_status=pass)
namespace c077b11b6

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "abandon", object := "such_vessel", conditions := ["actor_qualifier_of_a_covered_vessel", "adjunct_navigable_waters_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("F", "owner_alt_operator",
      "abandon", "such_vessel",
      ["actor_qualifier_of_a_covered_vessel", "adjunct_navigable_waters_of_the_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1271
end c077b11b6

-- Registration of usc:us:46:4711 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4711
