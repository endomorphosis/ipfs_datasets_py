-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ec72f1a3fcea170499ee6dbdc36ad65c0f45bdd8a1f1a9a5bea186909507b0
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace cf5a0b1ac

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_a", object := "standard", conditions := ["actor_qualifier_of_standard_setting_organizations_1_in_general_exceptm_626d5ae3", "actor_qualifier_under_this_part", "manner_standard_setting_organization", "object_qualifier_thatm_hasm_beenm_developed_adopted_alt_modified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "role",
      "be_a", "standard",
      ["actor_qualifier_of_standard_setting_organizations_1_in_general_exceptm_626d5ae3", "actor_qualifier_under_this_part", "manner_standard_setting_organization", "object_qualifier_thatm_hasm_beenm_developed_adopted_alt_modified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3738
end cf5a0b1ac

-- Original draft: clause:sha256:2aea77e201d318034369287c23b252bcbb9a9c7fea54e64f9d8928b946693e18
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace c6643dc2c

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "require", object := "disclosure_of_trade_secrets_alt_confidential_commercial_information", conditions := ["actor_qualifier_of_trade_secrets_exceptm_asm_otherwisem_required_by_law_a_standard_adopted", "actor_qualifier_under_this_part", "adjunct_this_part", "manner_person_required", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("F", "protection",
      "require", "disclosure_of_trade_secrets_alt_confidential_commercial_information",
      ["actor_qualifier_of_trade_secrets_exceptm_asm_otherwisem_required_by_law_a_standard_adopted", "actor_qualifier_under_this_part", "adjunct_this_part", "manner_person_required", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3742
end c6643dc2c

-- Original draft: clause:sha256:7662df80a724d6bfb98b9e82be12a471fea3b6a69985f5056fd547c6ec2f0fe9
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace cc38d2c4b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_consistent", object := "with_the_objective", conditions := ["actor_qualifier_of_costs_any_standard_adopted", "actor_qualifier_under_this_part", "object_qualifier_of_reducing_the_administrative_costs_of_providing_plus_paying", "purpose_health_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "reduction",
      "be_consistent", "with_the_objective",
      ["actor_qualifier_of_costs_any_standard_adopted", "actor_qualifier_under_this_part", "object_qualifier_of_reducing_the_administrative_costs_of_providing_plus_paying", "purpose_health_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3737
end cc38d2c4b

-- Original draft: clause:sha256:9bfd5dae7b2e111d8d0aa9bf5beefd93bfbbba6843739f24dae6f365ff7e048f
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace ca432a747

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_secretary", action := "consult", object := "with_appropriate_federal_plus_state_agencies_plus_private_organizations", conditions := ["adjunct_requirements_of_this_part_the_secretary", "locative_complying", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "assistance_toward_secretary",
      "consult", "with_appropriate_federal_plus_state_agencies_plus_private_organizations",
      ["adjunct_requirements_of_this_part_the_secretary", "locative_complying", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3744
end ca432a747

-- Original draft: clause:sha256:b6c13c2cbf55c1921ccb7431f450c00c4068d4c63880e514270600129f8c1dd5
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace c7f23489e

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_requirement_a", action := "be_adopted", object := "adopted", conditions := ["adjunct_1b6ecf29cf73", "adjunct_9174b91e28c5", "condition_0e3929507450", "condition_7708d23a8b23", "locative_4718ba523f8d", "locative_9acfceff0948", "locative_c09e1bd37c19", "locative_dc2c0cd53e4e", "manner_3fb42ae1525b", "scope_46f789d1efee", "unclassified_tail_770c76344f6c"], exceptions := ["exception_6f432b0a52bd", "exception_8d2c181eacb0"], temporal := ["before_adopting_the_standard"] }

theorem shardTransport3740 :
    readRule rule = ("F", "consultation_requirement_a",
      "be_adopted", "adopted",
      ["adjunct_1b6ecf29cf73", "adjunct_9174b91e28c5", "condition_0e3929507450", "condition_7708d23a8b23", "locative_4718ba523f8d", "locative_9acfceff0948", "locative_c09e1bd37c19", "locative_dc2c0cd53e4e", "manner_3fb42ae1525b", "scope_46f789d1efee", "unclassified_tail_770c76344f6c"], ["exception_6f432b0a52bd", "exception_8d2c181eacb0"],
      ["before_adopting_the_standard"]) := rfl

#print axioms shardTransport3740
end c7f23489e

-- Original draft: clause:sha256:c2abe3e29d12c7d785036c5c5baefda9f18cdec09e7b05b375642d4834ba3649
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace c8c33b375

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_specifications_the_secretary", action := "establish", object := "specifications", conditions := ["purpose_e7d1c31c23e1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "implementation_specifications_the_secretary",
      "establish", "specifications",
      ["purpose_e7d1c31c23e1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3741
end c8c33b375

-- Original draft: clause:sha256:c512fc9a8023f0c4896a32a9a296cd6a8ba5e8acbc40b364298a95ecaa75878c
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace cfe44f1ff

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_a_different_standards_the_secretary", action := "adopt", object := "standard", conditions := ["adjunct_f96bf7282739", "condition_64afaff830ea", "condition_e886bd8c334e", "manner_4bf542de8575", "manner_63348a70564c", "object_qualifier_6ebb8aaf9f65", "recipient_0aa2d100a1ac", "recipient_29dab81c8495", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("P", "special_rules_a_different_standards_the_secretary",
      "adopt", "standard",
      ["adjunct_f96bf7282739", "condition_64afaff830ea", "condition_e886bd8c334e", "manner_4bf542de8575", "manner_63348a70564c", "object_qualifier_6ebb8aaf9f65", "recipient_0aa2d100a1ac", "recipient_29dab81c8495", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3739
end cfe44f1ff

-- Original draft: clause:sha256:d5ec3d45751e359a0bc9cd15fa46db9fb28b55880d9fd4f8889331a686ba90c5
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace cc180f700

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

def rule : ConstitutiveRule := { preamble := "Application to modifications of standards This section", verb := "shall apply", complement := "to a modification to a standard (including an addition to a standard) adopted under in the same manner as it applies to an initial standard adopted under", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3746 :
    readConstitutive rule = ("Application to modifications of standards This section", "shall apply", "to a modification to a standard (including an addition to a standard) adopted under in the same manner as it applies to an initial standard adopted under", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3746
end cc180f700

-- Original draft: clause:sha256:e693dd4399d8b9c8787880e03b7718ce5953678b615835d1ed2a1e8e79b6a3cc
-- 42 U.S.C. § 1320d-1 (kernel_status=pass)
namespace c4a22d8bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_any_recommendation_of_the_national_committee", conditions := ["adjunct_vital_plus_health_statistics_regarding_the_adoption_of_3c394ad6"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_any_recommendation_of_the_national_committee",
      ["adjunct_vital_plus_health_statistics_regarding_the_adoption_of_3c394ad6"], [],
      []) := rfl

#print axioms shardTransport3745
end c4a22d8bf

-- Registration of usc:us:42:1320d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d1
