-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2652c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0ceed3c90cf505ba231c7626a9cb5c5b071437ffce3725b2deccf7cbc3b453
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c1594d36b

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_the_intelligence_community_the_assistant_secretary", action := "be_the", object := "principal_policy_community_representative", conditions := ["adjunct_verification_plus_compliance_matters", "recipient_intelligence_community", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "relationship_toward_the_intelligence_community_the_assistant_secretary",
      "be_the", "principal_policy_community_representative",
      ["adjunct_verification_plus_compliance_matters", "recipient_intelligence_community", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2283
end c1594d36b

-- Original draft: clause:sha256:2ad847f5c34f67d4dfaa623d7b0712128ea7f7bc70971acbb2ce7b6336da78e0
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c174caa89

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_responsibilities_the_assistant_secretary", action := "havem", object := "responsibility", conditions := ["adjunct_6_of_asm_relates", "manner_department_of_state_asm_of_november_29_1999_relating", "purpose_a_all_reports_required_pursuant", "recipient_arms_control_nonproliferation_alt_disarmament_verification_alt_compliance_matters", "recipient_b_so_much_of_the_report_required_under_paragraphs_4", "recipient_verification_alt_compliance_matters_c_so_much_of_b8a3bd02", "recipient_verification_alt_compliance_matters_plus_d_other_reports_being_prepared", "scope_4"], exceptions := [], temporal := ["within_the_department_of_state"] }

theorem shardTransport2284 :
    readRule rule = ("O", "reporting_responsibilities_the_assistant_secretary",
      "havem", "responsibility",
      ["adjunct_6_of_asm_relates", "manner_department_of_state_asm_of_november_29_1999_relating", "purpose_a_all_reports_required_pursuant", "recipient_arms_control_nonproliferation_alt_disarmament_verification_alt_compliance_matters", "recipient_b_so_much_of_the_report_required_under_paragraphs_4", "recipient_verification_alt_compliance_matters_c_so_much_of_b8a3bd02", "recipient_verification_alt_compliance_matters_plus_d_other_reports_being_prepared", "scope_4"], [],
      ["within_the_department_of_state"]) := rfl

#print axioms shardTransport2284
end c174caa89

-- Original draft: clause:sha256:34d56f2f2e97da6d3753ad6d99bdacaa10cb339141cdd68d9f5afbcfb60537ca
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace cc5891df7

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "be_transmitted", object := "in_writing", conditions := ["actor_qualifier_of_waiver_toward_congress_any_waiver_of_participation_6fa3744c", "recipient_appropriate_committees_of_congress", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "transmission",
      "be_transmitted", "in_writing",
      ["actor_qualifier_of_waiver_toward_congress_any_waiver_of_participation_6fa3744c", "recipient_appropriate_committees_of_congress", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2282
end cc5891df7

-- Original draft: clause:sha256:4b8cfe2e21dedbf1e3971ecc8f397afde7298bfcf121523b539d47891005f750
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c56988f25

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "in_all_interagency_groups_alt_organizations", conditions := ["actor_qualifier_9b96ed9296b1", "adjunct_ba7c81176d34", "adjunct_ff800d161c47", "scope_0e77e68ba547", "temporal_2c4ea600df26", "temporal_bcdc76226994"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "participation",
      "participate", "in_all_interagency_groups_alt_organizations",
      ["actor_qualifier_9b96ed9296b1", "adjunct_ba7c81176d34", "adjunct_ff800d161c47", "scope_0e77e68ba547", "temporal_2c4ea600df26", "temporal_bcdc76226994"], [],
      []) := rfl

#print axioms shardTransport2280
end c56988f25

-- Original draft: clause:sha256:4bb1c9da8c8876511fc813fd434f0e5ec91bfc8c4d6df25e3fd13991d17c953a
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace cb23cf93c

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

def rule : ConstitutiveRule := { preamble := "Requirement for designation Subparagraph (A)", verb := "shall not apply", complement := "to groups or organizations on which the Secretary of State or the Undersecretary of State for Arms Control and International Security sits, unless such official designates the Assistant Secretary to attend in his stead", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2281 :
    readConstitutive rule = ("Requirement for designation Subparagraph (A)", "shall not apply", "to groups or organizations on which the Secretary of State or the Undersecretary of State for Arms Control and International Security sits, unless such official designates the Assistant Secretary to attend in his stead", ["(B)"], []) := rfl

#print axioms shardTransport2281
end cb23cf93c

-- Original draft: clause:sha256:6efab5d679e32b2e95055e1d57ce8c0af932c7d913f2fcafe7d9ebf9f1594be6
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace cfaa2249c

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "report", object := "toward_the_under_secretary_of_state", conditions := ["purpose_arms_control_plus_international_security"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "assistant_secretary",
      "report", "toward_the_under_secretary_of_state",
      ["purpose_arms_control_plus_international_security"], [],
      []) := rfl

#print axioms shardTransport2277
end cfaa2249c

-- Original draft: clause:sha256:d4cbc0f8a3db4b83ada677ee271b00e1e0f245542854e9f61a10b5608f4b0f7e
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c19bf8cf8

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "havem", object := "asm_his_principal_responsibility_the_overall_supervision_including_oversight", conditions := ["adjunct_international_arms_control_nonproliferation_plus_disarmament_agreements_alt_commitments", "locative_general_the_assistant_secretary", "object_qualifier_of_policy_plus_resources", "recipient_verification_plus_compliance", "scope_c"], exceptions := [], temporal := ["within_the_department_of_state_of_all_matters_relating"] }

theorem shardTransport2279 :
    readRule rule = ("O", "duties_1",
      "havem", "asm_his_principal_responsibility_the_overall_supervision_including_oversight",
      ["adjunct_international_arms_control_nonproliferation_plus_disarmament_agreements_alt_commitments", "locative_general_the_assistant_secretary", "object_qualifier_of_policy_plus_resources", "recipient_verification_plus_compliance", "scope_c"], [],
      ["within_the_department_of_state_of_all_matters_relating"]) := rfl

#print axioms shardTransport2279
end c19bf8cf8

-- Original draft: clause:sha256:d62bfb8b25a3f2c55173ea9a1af63f17a9305715ef8f7d8d1fd8822af3e6774c
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c9c0a3e8d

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

def rule : CanonicalRule := { modality := "O", actor := "elements", action := "set", object := "forth_consistent", conditions := ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_the_directive_the_directive", "adjunct_plus_other_officials_of_the_department_of_state_c37d9c9e", "adjunct_secretary_of_state", "adjunct_this_section_a_the_duties_of_the_assistant_e5bd76cd", "recipient_assistant_secretary_plus_d_such_matters_asm_the_secretary_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "elements",
      "set", "forth_consistent",
      ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_the_directive_the_directive", "adjunct_plus_other_officials_of_the_department_of_state_c37d9c9e", "adjunct_secretary_of_state", "adjunct_this_section_a_the_duties_of_the_assistant_e5bd76cd", "recipient_assistant_secretary_plus_d_such_matters_asm_the_secretary_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2278
end c9c0a3e8d

-- Original draft: clause:sha256:f7b672142c1be6942ab55c452da768572293684af65455e43a0ed29cbb72d0e8
-- 22 U.S.C. § 2652c (kernel_status=pass)
namespace c852ca190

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "one_of_the_assistant_secretaries_of_state_authorized", conditions := ["actor_qualifier_of_position_the_secretary_of_state", "manner_asm_the_assistant_secretary_of_state", "purpose_verification_plus_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "designation",
      "designate", "one_of_the_assistant_secretaries_of_state_authorized",
      ["actor_qualifier_of_position_the_secretary_of_state", "manner_asm_the_assistant_secretary_of_state", "purpose_verification_plus_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2276
end c852ca190

-- Registration of usc:us:22:2652c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2652c
