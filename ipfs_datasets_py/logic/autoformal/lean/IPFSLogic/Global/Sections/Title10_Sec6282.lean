-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aefa06b186481418f60385314f812a47fcc58d11dc42298bb8ca68bf454cde
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c39fdaf4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "manager", conditions := ["adjunct_0d22d08e5f36", "adjunct_af056600d660", "object_qualifier_1026a8987b8d", "recipient_a0be22e40556", "recipient_d0be68449ebc", "scope_8774c3869c2c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10262 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "manager",
      ["adjunct_0d22d08e5f36", "adjunct_af056600d660", "object_qualifier_1026a8987b8d", "recipient_a0be22e40556", "recipient_d0be68449ebc", "scope_8774c3869c2c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10262
end c39fdaf4f

-- Original draft: clause:sha256:10f7d111858d19193d102d21bb099abba65c55e28d78bfe6e6b6f5ef6ed3ccba
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c115dfb01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "notify", object := "congress_of_any_transfer_of_funds_pursuant", conditions := ["recipient_subsection_a", "scope_d", "scope_notification"], exceptions := [], temporal := ["after_such_transfer_occurs", "within_30_days"] }

theorem shardTransport10268 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "notify", "congress_of_any_transfer_of_funds_pursuant",
      ["recipient_subsection_a", "scope_d", "scope_notification"], [],
      ["after_such_transfer_occurs", "within_30_days"]) := rfl

#print axioms shardTransport10268
end c115dfb01

-- Original draft: clause:sha256:523d376b5b38a2751578219a57b86c31f1dab263cdec8f94337b1e0ebfa57073
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c9c8a0025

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

def rule : DefinitionRule := { terms := ["weapons activities funds"], verb := "means", body := "funds appropriated to the Department of Energy pursuant to an authorization for carrying out weapons activities necessary for national security programs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10269 :
    readDefinition rule = (["weapons activities funds"], "means", "funds appropriated to the Department of Energy pursuant to an authorization for carrying out weapons activities necessary for national security programs", ["(2)"], []) := rfl

#print axioms shardTransport10269
end c9c8a0025

-- Original draft: clause:sha256:558241e13ad04c701e87f17794ace2937916a041e4cadc094e138cc6b130dd3e
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace ca9c74143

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_carried", object := "out", conditions := ["cross_reference_a", "manner_manager_of_a_field_office", "purpose_any_program_alt_project", "recipient_cover_a_cost_overrun_alt_scheduling_delay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10265 :
    readRule rule = ("F", "transfer",
      "be_carried", "out",
      ["cross_reference_a", "manner_manager_of_a_field_office", "purpose_any_program_alt_project", "recipient_cover_a_cost_overrun_alt_scheduling_delay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10265
end ca9c74143

-- Original draft: clause:sha256:89e4a4dea27829df8609aa0a388b9a5b7bb999933f0cd417a915354859fd7272
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c1248397a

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_carried", object := "out", conditions := ["cross_reference_a", "locative_cost_savings_plus_efficiencies", "manner_manager_of_a_field_office", "recipient_address_a_risk", "recipient_health_safety_alt_the_environment_alt_b_will_result", "scope_3"], exceptions := ["exception_manager_determines_thatm_the_transfer_a_ism_necessary", "exception_manager_determines_thatm_the_transfer_a_ism_necessary_0597410d"], temporal := [] }

theorem shardTransport10264 :
    readRule rule = ("F", "transfer",
      "be_carried", "out",
      ["cross_reference_a", "locative_cost_savings_plus_efficiencies", "manner_manager_of_a_field_office", "recipient_address_a_risk", "recipient_health_safety_alt_the_environment_alt_b_will_result", "scope_3"], ["exception_manager_determines_thatm_the_transfer_a_ism_necessary", "exception_manager_determines_thatm_the_transfer_a_ism_necessary_0597410d"],
      []) := rfl

#print axioms shardTransport10264
end c1248397a

-- Original draft: clause:sha256:9ee65bf477aefe5e8ec3ef2eebeb9fbc40630d9c41525ef396a52524d1149ea4
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace ca9b1f4bd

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_transfer", action := "be_made", object := "made", conditions := ["adjunct_any_program_alt_project", "cross_reference_a", "locative_fiscal_year", "recipient_alt", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport10263 :
    readRule rule = ("P", "non_more_thanm_one_transfer",
      "be_made", "made",
      ["adjunct_any_program_alt_project", "cross_reference_a", "locative_fiscal_year", "recipient_alt", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport10263
end ca9b1f4bd

-- Original draft: clause:sha256:b970f3a8601cfc10d297caee1ef728eabc983b8950d7750760080e728fd31064
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c9bfa75ef

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The requirements of section 6272", verb := "shall not apply", complement := "to transfers of funds pursuant to subsection (a)", scope := ["(c)", "Exemption From Reprogramming Requirements .—"], crossRefs := ["section 6272"] }

theorem shardTransport10267 :
    readConstitutive rule = ("The requirements of section 6272", "shall not apply", "to transfers of funds pursuant to subsection (a)", ["(c)", "Exemption From Reprogramming Requirements .—"], ["section 6272"]) := rfl

#print axioms shardTransport10267
end c9bfa75ef

-- Original draft: clause:sha256:c2e067b9e6d627c2a46d4e8d68edd6e0b3e1afb42871f7791ee192f2fb037e43
-- 10 U.S.C. § 6282 (kernel_status=pass)
namespace c4f0b0648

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

def rule : CanonicalRule := { modality := "F", actor := "funds_transferred_pursuant_toward_subsection_a", action := "be_used", object := "used", conditions := ["manner_congress", "purpose_item", "purpose_new_program_alt_project_thatm_hasm_non_beenm_authorized", "purpose_whichm_congress_hasm_specifically_denied_funds_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10266 :
    readRule rule = ("F", "funds_transferred_pursuant_toward_subsection_a",
      "be_used", "used",
      ["manner_congress", "purpose_item", "purpose_new_program_alt_project_thatm_hasm_non_beenm_authorized", "purpose_whichm_congress_hasm_specifically_denied_funds_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10266
end c4f0b0648

-- Registration of usc:us:10:6282 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6282
