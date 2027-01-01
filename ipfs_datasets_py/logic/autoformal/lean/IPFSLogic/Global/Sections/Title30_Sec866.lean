-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f13c6bbf453f481ba0da40c7f732ede9e82b600ee1520340f5fa8d652e582af
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace cb9b08f50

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_splice", action := "be_made", object := "in_a_trailing_cable", conditions := [], exceptions := ["exception_cable_reel_equipment"], temporal := ["within_twenty_five_feet_of_the_machine"] }

theorem shardTransport1828 :
    readRule rule = ("F", "temporary_splice",
      "be_made", "in_a_trailing_cable",
      [], ["exception_cable_reel_equipment"],
      ["within_twenty_five_feet_of_the_machine"]) := rfl

#print axioms shardTransport1828
end cb9b08f50

-- Original draft: clause:sha256:1818478680e5d64777fbda5c59a35006efc7cec74d115c97b736ab74b7c41050
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c09164657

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_splices_usable_period_exceptions_quality_one_temporary_splice", action := "be_made", object := "in_any_trailing_cable", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "temporary_splices_usable_period_exceptions_quality_one_temporary_splice",
      "be_made", "in_any_trailing_cable",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport1826
end c09164657

-- Original draft: clause:sha256:1b9cdce267cf74239ebfe6da831fae3925498fbc7ff821a46dc55e3c05144302
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c879c7b1c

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

def rule : EnumeratedObligationRule := { preamble := "Permanent splices; quality When permanent splices in trailing cables are made, they", verb := "shall be", items := ["(1) mechanically strong with adequate electrical conductivity and flexibility", "(2) effectively insulated and sealed so as to exclude moisture", "(3) vulcanized or otherwise treated with suitable materials to provide flame-resistant qualities and good bonding to the outer jacket"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1832 :
    readEnumerated rule = ("Permanent splices; quality When permanent splices in trailing cables are made, they", "shall be", ["(1) mechanically strong with adequate electrical conductivity and flexibility", "(2) effectively insulated and sealed so as to exclude moisture", "(3) vulcanized or otherwise treated with suitable materials to provide flame-resistant qualities and good bonding to the outer jacket"], ["(e)"], []) := rfl

#print axioms shardTransport1832
end c879c7b1c

-- Original draft: clause:sha256:41f9c78a3a17dcd86dba5cdccb0cf847fa585deaf0f997e3a4f99d94b6dad1fb
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c77b66348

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

def rule : CanonicalRule := { modality := "O", actor := "clamping", action := "be_clamped", object := "clamped", conditions := ["actor_qualifier_of_cables_trailing_cables", "adjunct_damage_plus", "adjunct_electrical_connections", "locative_manner", "recipient_machines", "recipient_prevent_strain", "recipient_protect_the_cables", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "clamping",
      "be_clamped", "clamped",
      ["actor_qualifier_of_cables_trailing_cables", "adjunct_damage_plus", "adjunct_electrical_connections", "locative_manner", "recipient_machines", "recipient_prevent_strain", "recipient_protect_the_cables", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1833
end c77b66348

-- Original draft: clause:sha256:43f45ebcb487f60204dee0ad5276ec19156f112686b050f40cc43ef73e5f4b93
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace cad6d6d01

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_breakers_markings_plus_visual_observation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_460ca5f7aa28", "locative_55a4afe440f5", "manner_28ae18f9de01", "manner_6bdc97ba7a67", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "circuit_breakers_markings_plus_visual_observation",
      "be_provided", "provided",
      ["actor_qualifier_460ca5f7aa28", "locative_55a4afe440f5", "manner_28ae18f9de01", "manner_6bdc97ba7a67", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1825
end cad6d6d01

-- Original draft: clause:sha256:51ef8559a52ee3c811753e56d0d67c466cd6564cd3f8767ba11a5516d0c78297
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c8b4a69ea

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_splices", action := "be_mechanically", object := "strong_plus_well_insulated", conditions := ["locative_trailing_cables"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "temporary_splices",
      "be_mechanically", "strong_plus_well_insulated",
      ["locative_trailing_cables"], [],
      []) := rfl

#print axioms shardTransport1830
end c8b4a69ea

-- Original draft: clause:sha256:681d51c915743d38bbe6936d4b7afac8717f935a35b5d605cd19452027126bda
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace ca53f9c1c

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

def rule : DefinitionRule := { terms := ["splice"], verb := "means", body := "the mechanical joining of one or more conductors that have been severed", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1831 :
    readDefinition rule = (["splice"], "means", "the mechanical joining of one or more conductors that have been severed", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1831
end ca53f9c1c

-- Original draft: clause:sha256:92c4e55833b36abcdf7699fcd59deacd2dd905871f4896269ac42509ed0405e3
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c3a637ded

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_established", action := "meet", object := "requirements_established", conditions := ["locative_coal_mines", "manner_secretary", "purpose_flame_resistant_cables", "purpose_flame_resistant_cables_trailing_cables_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "requirements_established",
      "meet", "requirements_established",
      ["locative_coal_mines", "manner_secretary", "purpose_flame_resistant_cables", "purpose_flame_resistant_cables_trailing_cables_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1824
end c3a637ded

-- Original draft: clause:sha256:bb987143aeb33450c9f3a7ce81e5123c2caf8a66b9425a8ff6ce0ba5c637c405
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace c0e1cb7a7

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

def rule : CanonicalRule := { modality := "O", actor := "trailing_cables", action := "be_adequately", object := "protected", conditions := ["manner_mobile_equipment", "recipient_prevent_damage"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "trailing_cables",
      "be_adequately", "protected",
      ["manner_mobile_equipment", "recipient_prevent_damage"], [],
      []) := rfl

#print axioms shardTransport1834
end c0e1cb7a7

-- Original draft: clause:sha256:c3fb08f88590870b7821b60e777f31bc8e565cc7ad451341d0bf1c9e8b8e3a8d
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace cef581bed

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

def rule : CanonicalRule := { modality := "P", actor := "such_trailing_cable", action := "be_used", object := "used", conditions := ["condition_only", "purpose_next_twenty_four_hour_period"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("P", "such_trailing_cable",
      "be_used", "used",
      ["condition_only", "purpose_next_twenty_four_hour_period"], [],
      []) := rfl

#print axioms shardTransport1827
end cef581bed

-- Original draft: clause:sha256:cc6952ab823df52e68a5a117fc101ef1bbb54e0adab952927ec4b809646510c9
-- 30 U.S.C. § 866 (kernel_status=pass)
namespace cfca85f4f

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

def rule : CanonicalRule := { modality := "F", actor := "making_plus_breaking", action := "be_made", object := "alt_broken_under_load", conditions := ["actor_qualifier_of_connections_toward_junction_boxes_trailing_cable_plus_c9616683", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "making_plus_breaking",
      "be_made", "alt_broken_under_load",
      ["actor_qualifier_of_connections_toward_junction_boxes_trailing_cable_plus_c9616683", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1835
end cfca85f4f

-- Registration of usc:us:30:866 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec866
