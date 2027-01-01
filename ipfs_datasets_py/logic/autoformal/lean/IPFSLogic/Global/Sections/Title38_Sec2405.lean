-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee3da4221ee07f8a77e5d18df0fb7bfdd9c388f1a2a8f805c212e00a51ccc2f
-- 38 U.S.C. § 2405 (kernel_status=pass)
namespace cc291a555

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "removal_of_the_remains_of_any_veteran", conditions := ["adjunct_abandoned_grave_alt_cemetery", "adjunct_place_of_temporary_interment_alt", "discourse_also", "recipient_national_cemetery", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "secretary",
      "provide", "removal_of_the_remains_of_any_veteran",
      ["adjunct_abandoned_grave_alt_cemetery", "adjunct_place_of_temporary_interment_alt", "discourse_also", "recipient_national_cemetery", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1706
end cc291a555

-- Original draft: clause:sha256:669d971527ee0166e090f28a66de4d424228c101e564e1b5a960367cd105b5ef
-- 38 U.S.C. § 2405 (kernel_status=pass)
namespace cecd5b88e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "removal_of_remains", conditions := ["adjunct_thatm_cemetery", "condition_cond_a_cemetery_non_under_the_control_of_22156644", "recipient_any_cemetery_under_the_control_of_such_administration", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("P", "secretary",
      "provide", "removal_of_remains",
      ["adjunct_thatm_cemetery", "condition_cond_a_cemetery_non_under_the_control_of_22156644", "recipient_any_cemetery_under_the_control_of_such_administration", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1705
end cecd5b88e

-- Original draft: clause:sha256:ba813426c4633a0862fdfcd6e25a5f68e78034c50dfd0c84c4a5191ae43b9ff1
-- 38 U.S.C. § 2405 (kernel_status=pass)
namespace c591ef24d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "with_the_consent", conditions := ["object_qualifier_of_the_agency_concerned_any_inactive_cemetery_burial_plot_memorial_alt_monument", "purpose_maintenance_asm_a_national_monument_alt_park_alt", "recipient_any_other_agency_of_the_government", "recipient_department_of_the_interior", "scope_a"], exceptions := [], temporal := ["within_the_secretary_s_control"] }

theorem shardTransport1704 :
    readRule rule = ("P", "secretary",
      "transfer", "with_the_consent",
      ["object_qualifier_of_the_agency_concerned_any_inactive_cemetery_burial_plot_memorial_alt_monument", "purpose_maintenance_asm_a_national_monument_alt_park_alt", "recipient_any_other_agency_of_the_government", "recipient_department_of_the_interior", "scope_a"], [],
      ["within_the_secretary_s_control"]) := rfl

#print axioms shardTransport1704
end c591ef24d

-- Registration of usc:us:38:2405 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2405
