-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc2e9a041131021bc8e72d6a6d59f2ac64b46226fea7403959d530526056b40
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c81557026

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_a_local_educational_agency", action := "use", object := "in_kind_contributions", conditions := ["recipient_99cd9ea6261c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("P", "in_kind_contributions_a_local_educational_agency",
      "use", "in_kind_contributions",
      ["recipient_99cd9ea6261c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport5596
end c81557026

-- Original draft: clause:sha256:4de06b0c1715fc92659e1ba0905ff379a90aa803ba2a7e884b47f9baf79e20dc
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c98cf5724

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_funds", conditions := ["actor_qualifier_of_funds_any_local_educational_agency", "actor_qualifier_thatm_receives_funds_under_this_subsection", "locative_in", "purpose_construction_asm_defined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5595 :
    readRule rule = ("O", "use",
      "use", "such_funds",
      ["actor_qualifier_of_funds_any_local_educational_agency", "actor_qualifier_thatm_receives_funds_under_this_subsection", "locative_in", "purpose_construction_asm_defined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5595
end c98cf5724

-- Original draft: clause:sha256:5a9a8e2ad3abbc534a29c16625bfc917e8b5c4bcd7f614783049f649c9285016
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c1ae9b581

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

def rule : CanonicalRule := { modality := "O", actor := "carry_over", action := "havem", object := "application", conditions := ["actor_qualifier_of_certain_applications_a_local_educational_agency", "actor_qualifier_thatm_applies_for_an_emergency_grant_alt_a_modernization_grant", "condition_priority_requirements_of_paragraph_2_plus_the_award_47f4f1da", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_plus_does_non_receive_the_grant", "purpose_following_fiscal_year", "purpose_grant_considered", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5600 :
    readRule rule = ("O", "carry_over",
      "havem", "application",
      ["actor_qualifier_of_certain_applications_a_local_educational_agency", "actor_qualifier_thatm_applies_for_an_emergency_grant_alt_a_modernization_grant", "condition_priority_requirements_of_paragraph_2_plus_the_award_47f4f1da", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_plus_does_non_receive_the_grant", "purpose_following_fiscal_year", "purpose_grant_considered", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5600
end c1ae9b581

-- Original draft: clause:sha256:643396726d7b8de32dd4eb2ce8307f0f62bb32feb4694201d3db15128bebc573
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c9859decf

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_used", object := "including_a_cost_estimate", conditions := ["actor_qualifier_of_the_project_for", "actor_qualifier_whichm_a_grant_under_this_subsection", "purpose_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("O", "description",
      "be_used", "including_a_cost_estimate",
      ["actor_qualifier_of_the_project_for", "actor_qualifier_whichm_a_grant_under_this_subsection", "purpose_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5604
end c9859decf

-- Original draft: clause:sha256:860e6682a57634a4519975ad1a2d31fa57fa0152dcb66d39d41d62bccada5f5a
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c4b6c12f0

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agencies_impacted_by_children", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8f240c2e059b", "adjunct_db3c07b321db", "locative_36243108c6ba", "locative_582967534d0f", "locative_676a4843352d", "manner_55c332c8d551", "manner_6cd5b9a5f671", "manner_d146a2c31ed3", "purpose_42acccd11f13", "purpose_825d4f28e1eb", "purpose_8d16a3d86789", "purpose_dc1de0662c4d", "recipient_014397483b73", "recipient_049ce3bf2768", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("O", "local_educational_agencies_impacted_by_children",
      "be_equal", "equal",
      ["actor_qualifier_8f240c2e059b", "adjunct_db3c07b321db", "locative_36243108c6ba", "locative_582967534d0f", "locative_676a4843352d", "manner_55c332c8d551", "manner_6cd5b9a5f671", "manner_d146a2c31ed3", "purpose_42acccd11f13", "purpose_825d4f28e1eb", "purpose_8d16a3d86789", "purpose_dc1de0662c4d", "recipient_014397483b73", "recipient_049ce3bf2768", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5594
end c4b6c12f0

-- Original draft: clause:sha256:975f9044864e089d0e7676582a9738771fcc7a5d2d9f6b07ef00bb31c069375f
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace ccb96a350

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_on_use", action := "use", object := "funds_provided_under_an_emergency_grant_alt_modernization_grant_awarded", conditions := ["actor_qualifier_b856a8ede4eb", "cross_reference_f3f8b6b0bd61", "purpose_412736426707", "purpose_839e37445a54", "purpose_9ca2205c8e26", "purpose_a95d6453a77c", "purpose_dcb5f3b17d9f", "recipient_0e8213d9077e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("F", "prohibitions_on_use",
      "use", "funds_provided_under_an_emergency_grant_alt_modernization_grant_awarded",
      ["actor_qualifier_b856a8ede4eb", "cross_reference_f3f8b6b0bd61", "purpose_412736426707", "purpose_839e37445a54", "purpose_9ca2205c8e26", "purpose_a95d6453a77c", "purpose_dcb5f3b17d9f", "recipient_0e8213d9077e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5597
end ccb96a350

-- Original draft: clause:sha256:9f87ce2dcf06b8405b32f19d5634c99a857d40b210512dbb5180cfac85bc2267
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace ca52983b6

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "following_a_a_description", conditions := ["actor_quantifier_a9531f640279", "adjunct_849dce299d6a", "cross_reference_085db42182ba", "locative_443e90abf6cc", "manner_b69d8e85534f", "object_qualifier_52d7e9a3e216", "object_qualifier_f8e83d34ded7", "purpose_38f87004c99b", "recipient_ce88ef793dcb"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("O", "application",
      "contain", "following_a_a_description",
      ["actor_quantifier_a9531f640279", "adjunct_849dce299d6a", "cross_reference_085db42182ba", "locative_443e90abf6cc", "manner_b69d8e85534f", "object_qualifier_52d7e9a3e216", "object_qualifier_f8e83d34ded7", "purpose_38f87004c99b", "recipient_ce88ef793dcb"], [],
      []) := rfl

#print axioms shardTransport5602
end ca52983b6

-- Original draft: clause:sha256:acb01c59d582ec0a356c868670491de2b90c0ff8dc38f8d1a1956ba62cff6d87
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c86894f69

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

def rule : CanonicalRule := { modality := "O", actor := "construction_payments_authorized_1", action := "make", object := "payments", conditions := ["adjunct_9e01fe60ad63", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_57bfe18e685f", "purpose_71891417e22e", "recipient_1beabcb50e56", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "construction_payments_authorized_1",
      "make", "payments",
      ["adjunct_9e01fe60ad63", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_57bfe18e685f", "purpose_71891417e22e", "recipient_1beabcb50e56", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5592
end c86894f69

-- Original draft: clause:sha256:b013ac6c6c05d35f43def017c730a79eee609730ab106bfbae28ebe3a5bf61b5
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace cbc77387e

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_repaired", object := "plus_ii_a_signed_statement", conditions := ["actor_qualifier_4dc5e55e2a61", "actor_qualifier_c72e2d6ec2ce", "adjunct_c0347260286d", "locative_bb5e26ddfe84", "locative_e10ff0468121", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f8caac6cb393"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("O", "description",
      "be_repaired", "plus_ii_a_signed_statement",
      ["actor_qualifier_4dc5e55e2a61", "actor_qualifier_c72e2d6ec2ce", "adjunct_c0347260286d", "locative_bb5e26ddfe84", "locative_e10ff0468121", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f8caac6cb393"], [],
      []) := rfl

#print axioms shardTransport5603
end cbc77387e

-- Original draft: clause:sha256:b095beca9efa6d508062a71329eff4eb387675350685983460a1fb49cd12a811
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c7d4b0a49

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_safeguards_all_projects_carried_out_with_federal_funds_provided", action := "comply", object := "with_all_relevant_federal", conditions := ["cross_reference_this_subsection", "object_qualifier_state_plus_local_environmental_laws_plus_regulations", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "environmental_safeguards_all_projects_carried_out_with_federal_funds_provided",
      "comply", "with_all_relevant_federal",
      ["cross_reference_this_subsection", "object_qualifier_state_plus_local_environmental_laws_plus_regulations", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5599
end c7d4b0a49

-- Original draft: clause:sha256:bcd860b9c083379a8abfde55238bda116a8c7b47e9d20328f915867db4d8130e
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace cb0de47aa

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

def rule : ConstitutiveRule := { preamble := "Maintenance costs Nothing in this subsection", verb := "shall be construed", complement := "to authorize the payment of maintenance costs in connection with any school facility modernized in whole or in part with Federal funds provided under this subsection", scope := ["(iv)"], crossRefs := ["this subsection"] }

theorem shardTransport5598 :
    readConstitutive rule = ("Maintenance costs Nothing in this subsection", "shall be construed", "to authorize the payment of maintenance costs in connection with any school facility modernized in whole or in part with Federal funds provided under this subsection", ["(iv)"], ["this subsection"]) := rfl

#print axioms shardTransport5598
end cb0de47aa

-- Original draft: clause:sha256:ef587681f7761f97f8e747de45e2278b9339bddde164adcc2cb85d8fe0cd3fba
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace c833a02eb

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_2a9eed3dbe1d", "actor_qualifier_6575783a0e3b", "condition_4cdcd55f75f1", "locative_582967534d0f", "locative_855214a8c822", "locative_e9876e640c28", "manner_6cd5b9a5f671", "manner_d146a2c31ed3", "purpose_42acccd11f13", "purpose_548ac3f65fe7", "purpose_825d4f28e1eb", "purpose_a7664898cbf5", "purpose_dc1de0662c4d", "recipient_049ce3bf2768", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_2a9eed3dbe1d", "actor_qualifier_6575783a0e3b", "condition_4cdcd55f75f1", "locative_582967534d0f", "locative_855214a8c822", "locative_e9876e640c28", "manner_6cd5b9a5f671", "manner_d146a2c31ed3", "purpose_42acccd11f13", "purpose_548ac3f65fe7", "purpose_825d4f28e1eb", "purpose_a7664898cbf5", "purpose_dc1de0662c4d", "recipient_049ce3bf2768", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5593
end c833a02eb

-- Original draft: clause:sha256:fa917d1c7076efc29dfc630f840befbd3bc95c6008d3a8e3941ed0cab2da068a
-- 20 U.S.C. § 7707 (kernel_status=pass)
namespace cb82d1e54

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

def rule : CanonicalRule := { modality := "F", actor := "emergency_grants_prohibition_on_use", action := "use", object := "amounts_under_the_grant", conditions := ["actor_qualifier_of_funds_a_local_educational_agency", "actor_qualifier_thatm_ism_awarded_an_emergency_grant_under_this_subsection", "purpose_complete_alt_partial_replacement_of_an_existing_school_facility", "scope_b"], exceptions := ["exception_such_replacement_ism_less_expensive_alt_more_cost_3d732604"], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("F", "emergency_grants_prohibition_on_use",
      "use", "amounts_under_the_grant",
      ["actor_qualifier_of_funds_a_local_educational_agency", "actor_qualifier_thatm_ism_awarded_an_emergency_grant_under_this_subsection", "purpose_complete_alt_partial_replacement_of_an_existing_school_facility", "scope_b"], ["exception_such_replacement_ism_less_expensive_alt_more_cost_3d732604"],
      []) := rfl

#print axioms shardTransport5601
end cb82d1e54

-- Registration of usc:us:20:7707 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7707
