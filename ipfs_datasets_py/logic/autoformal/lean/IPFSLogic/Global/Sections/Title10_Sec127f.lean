-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9eb3e2b55a35964d417ae7ca2bdeaac1eb59ec4ebcf7148d268494a7c028bd
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c3c97f654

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of_any_material_change", conditions := ["recipient_procedures_established_under_paragraph_1", "scope_3", "scope_notice_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of_any_material_change",
      ["recipient_procedures_established_under_paragraph_1", "scope_3", "scope_notice_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1991
end c3c97f654

-- Original draft: clause:sha256:2938af5b4c965925826617f7176a6e6345ecd0d1af6d0e7e8b01e845e15c901e
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c489da661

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "certify", object := "amount_of_any_such_expenditure_authorized", conditions := ["manner_secretary_thatm_the_secretary_considers_advisable_non", "purpose_expenditure_of_thatm_amount", "recipient_specify_plus_the_secretary_s_certificate_ism_sufficient_voucher"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("P", "secretary",
      "certify", "amount_of_any_such_expenditure_authorized",
      ["manner_secretary_thatm_the_secretary_considers_advisable_non", "purpose_expenditure_of_thatm_amount", "recipient_specify_plus_the_secretary_s_certificate_ism_sufficient_voucher"], [],
      []) := rfl

#print axioms shardTransport1988
end c489da661

-- Original draft: clause:sha256:308fd9764e4ce388afb1c1bbbdf40bc80efa116a95fae946be550906a7ad26ab
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c214d48f4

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required", action := "establish", object := "at_a_minimum", conditions := ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "object_qualifier_0440c6f7e620", "purpose_85d508b092dc", "scope_0e77e68ba547", "scope_26ef048795d9"], exceptions := [], temporal := ["within_activities_conducted"] }

theorem shardTransport1989 :
    readRule rule = ("O", "procedures_required",
      "establish", "at_a_minimum",
      ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "object_qualifier_0440c6f7e620", "purpose_85d508b092dc", "scope_0e77e68ba547", "scope_26ef048795d9"], [],
      ["within_activities_conducted"]) := rfl

#print axioms shardTransport1989
end c214d48f4

-- Original draft: clause:sha256:3a7c8a902ed87a59f97163a0ae5448ea4a30409a887e08157fcebadaa8cf2b24
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c3b6b7dc6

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_department_of_defense_for_00bfaff6", "purpose_any_purpose_the_secretary_of_defense_determines", "purpose_operational_preparation_of_the_environment", "purpose_operations_of_a_confidential_nature_alt_b", "recipient_be_proper_a", "recipient_establish_develop_plus_maintain_non_conventional_assisted_recovery_capabilities", "recipient_facilitate_the_recovery_of_united_states_military_plus_c3f5b9ca", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "amounts_appropriated_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_department_of_defense_for_00bfaff6", "purpose_any_purpose_the_secretary_of_defense_determines", "purpose_operational_preparation_of_the_environment", "purpose_operations_of_a_confidential_nature_alt_b", "recipient_be_proper_a", "recipient_establish_develop_plus_maintain_non_conventional_assisted_recovery_capabilities", "recipient_facilitate_the_recovery_of_united_states_military_plus_c3f5b9ca", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1987
end c3b6b7dc6

-- Original draft: clause:sha256:629d69f7f92de0f7c483a0e38b6060de3d17dd0a865e6bd21f83f9d838350260
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace cf464c624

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

def rule : EnumeratedObligationRule := { preamble := "The processes by which the Department of Defense", verb := "shall keep the congressional defense committees fully and currently informed of", items := ["(i) the requirements for the use of the authority in this section", "(ii) activities conducted under such authority"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport1990 :
    readEnumerated rule = ("The processes by which the Department of Defense", "shall keep the congressional defense committees fully and currently informed of", ["(i) the requirements for the use of the authority in this section", "(ii) activities conducted under such authority"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport1990
end cf464c624

-- Original draft: clause:sha256:6de0d97957e25b9dcd9e5ee56f548b39020d62e1dc76d6039c9a186d16c0327d
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace cba8ee1e9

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_6b83f53e57cc", "manner_eb2ea835c63f", "purpose_cd119f828bee", "scope_272ab01808c9", "scope_2edc7293f1dc"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense"] }

theorem shardTransport1994 :
    readRule rule = ("O", "assistant_secretary",
      "havem", "primary_responsibility",
      ["actor_qualifier_6b83f53e57cc", "manner_eb2ea835c63f", "purpose_cd119f828bee", "scope_272ab01808c9", "scope_2edc7293f1dc"], [],
      ["within_the_office_of_the_secretary_of_defense"]) := rfl

#print axioms shardTransport1994
end cba8ee1e9

-- Original draft: clause:sha256:6ed681f602bd4c52df8c6dc8657748ac08a5b993fe1e4938cc1e17ec99cd0b4a
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c869a7127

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_quarterly_basis_the_assistant_secretary", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing_outlining_the_clandestine_activities_carried_out_pursuant", conditions := ["actor_qualifier_09114b20523f", "actor_qualifier_75931ada4198", "adjunct_74a05b1549bb", "locative_92bc057e0b85", "locative_dde3ae1dfc06", "manner_b90af172cd46", "recipient_a24f27b2ff9d", "recipient_eef6de9470b2", "scope_0d7534a39012", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport1992 :
    readRule rule = ("O", "on_a_quarterly_basis_the_assistant_secretary",
      "provide", "toward_the_congressional_defense_committees_a_briefing_outlining_the_clandestine_activities_carried_out_pursuant",
      ["actor_qualifier_09114b20523f", "actor_qualifier_75931ada4198", "adjunct_74a05b1549bb", "locative_92bc057e0b85", "locative_dde3ae1dfc06", "manner_b90af172cd46", "recipient_a24f27b2ff9d", "recipient_eef6de9470b2", "scope_0d7534a39012", "scope_e3eebb9cbb21"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport1992
end c869a7127

-- Original draft: clause:sha256:a5b2281526f036e46e563c67ebe0df7ca9a4c0ab2e1c227595e900d00c3a7dd5
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c76b17ec7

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

def rule : DefinitionRule := { terms := ["operational preparation of the environment"], verb := "means", body := "the conduct of activities in likely or potential operational areas to set conditions for mission execution", scope := ["(j)", "Operational Preparation of the Environment Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1995 :
    readDefinition rule = (["operational preparation of the environment"], "means", "the conduct of activities in likely or potential operational areas to set conditions for mission execution", ["(j)", "Operational Preparation of the Environment Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1995
end c76b17ec7

-- Original draft: clause:sha256:e7cf806b83b23e6601bcc40f1832e5331992b06c48943ea644badd04fb1ead8a
-- 10 U.S.C. § 127f (kernel_status=pass)
namespace c05625f2c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_used_toward_establish", action := "be_obligated", object := "plus_expended", conditions := ["actor_coordination_develop_plus_maintain_non_conventional_assisted_recovery_capabilities_under_this_section", "adjunct_concurrence_of_the_relevant_chief_of_mission_alt_chiefs_of_mission", "condition_only", "scope_h", "scope_non_conventional_assisted_recovery_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("P", "funding_used_toward_establish",
      "be_obligated", "plus_expended",
      ["actor_coordination_develop_plus_maintain_non_conventional_assisted_recovery_capabilities_under_this_section", "adjunct_concurrence_of_the_relevant_chief_of_mission_alt_chiefs_of_mission", "condition_only", "scope_h", "scope_non_conventional_assisted_recovery_capabilities"], [],
      []) := rfl

#print axioms shardTransport1993
end c05625f2c

-- Registration of usc:us:10:127f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127f
