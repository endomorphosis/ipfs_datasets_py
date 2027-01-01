-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05213d8dd49c274aaaebd61333d75bd05a3036cc49e61497634978fceaad580b
-- 10 U.S.C. § 20103 (kernel_status=pass)
namespace c47b6697f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_of_the_air_force", "adjunct_active_duty", "adjunct_active_duty_plus_3", "adjunct_consent_of_the_member", "adjunct_member_of_the_space_force_non", "adjunct_plus", "adjunct_sustained_duty_1_requiring_the_member", "locative_space_force_inactive_status_specifying_the_conditions", "purpose_definite_period_of_time_2_specifying_the_conditions_3288211d", "purpose_member_s_continued_service_asm_well_asm_order", "purpose_member_serving", "recipient_active_duty", "recipient_serve", "scope_a", "scope_agreements"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_of_the_air_force", "adjunct_active_duty", "adjunct_active_duty_plus_3", "adjunct_consent_of_the_member", "adjunct_member_of_the_space_force_non", "adjunct_plus", "adjunct_sustained_duty_1_requiring_the_member", "locative_space_force_inactive_status_specifying_the_conditions", "purpose_definite_period_of_time_2_specifying_the_conditions_3288211d", "purpose_member_s_continued_service_asm_well_asm_order", "purpose_member_serving", "recipient_active_duty", "recipient_serve", "scope_a", "scope_agreements"], [],
      []) := rfl

#print axioms shardTransport4305
end c47b6697f

-- Original draft: clause:sha256:5dcf6758c5d544104021e12259fedfa4b8bf019858d1450f95be83929ddc7f07
-- 10 U.S.C. § 20103 (kernel_status=pass)
namespace cadd185a5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Air Force", verb := "shall prescribe regulations establishing", items := ["(1) what conditions of service may be specified in the agreement", "(2) the obligations of the parties", "(3) the consequences of failure to comply with the terms of the agreement"], scope := [], crossRefs := [] }

theorem shardTransport4307 :
    readEnumerated rule = ("The Secretary of the Air Force", "shall prescribe regulations establishing", ["(1) what conditions of service may be specified in the agreement", "(2) the obligations of the parties", "(3) the consequences of failure to comply with the terms of the agreement"], [], []) := rfl

#print axioms shardTransport4307
end cadd185a5

-- Original draft: clause:sha256:7c4b388113ad30207925871a9b3c18a58280ad735618faf87332e754fe1ae667
-- 10 U.S.C. § 20103 (kernel_status=pass)
namespace cff482f62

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "specify", object := "conditions_of_service", conditions := ["cross_reference_a", "scope_b", "scope_conditions_of_service"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "agreement",
      "specify", "conditions_of_service",
      ["cross_reference_a", "scope_b", "scope_conditions_of_service"], [],
      []) := rfl

#print axioms shardTransport4306
end cff482f62

-- Original draft: clause:sha256:acd2fe57f3e79ffd96fa03e196a9f730eef6648be038e273880bf30329371d2d
-- 10 U.S.C. § 20103 (kernel_status=pass)
namespace cee9d40e2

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

def rule : CanonicalRule := { modality := "P", actor := "member_concerned", action := "be_kept", object := "on_active_duty", conditions := ["adjunct_consent_of_the_member_asm_otherwisem_prescribed", "condition_period_of_service_on_active_duty_of_a_member_under_an_agreement", "cross_reference_a_expires", "manner_congress_alt_the_president", "manner_law", "scope_authority_for_retention_on_active_duty_throughout_war_alt_national_emergency", "scope_c"], exceptions := [], temporal := ["during_a_national_emergency_declared", "during_a_war_alt"] }

theorem shardTransport4308 :
    readRule rule = ("P", "member_concerned",
      "be_kept", "on_active_duty",
      ["adjunct_consent_of_the_member_asm_otherwisem_prescribed", "condition_period_of_service_on_active_duty_of_a_member_under_an_agreement", "cross_reference_a_expires", "manner_congress_alt_the_president", "manner_law", "scope_authority_for_retention_on_active_duty_throughout_war_alt_national_emergency", "scope_c"], [],
      ["during_a_national_emergency_declared", "during_a_war_alt"]) := rfl

#print axioms shardTransport4308
end cee9d40e2

-- Registration of usc:us:10:20103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20103
