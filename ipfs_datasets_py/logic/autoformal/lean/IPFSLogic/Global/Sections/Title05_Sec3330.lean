-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:676a74060137007e2b90cf6f7ddf5fde0b731dd423b7883361d29288e9f231df
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace c5ca83046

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "retain", object := "such_fees", conditions := ["recipient_pay_the_costs_of_providing_such_services_plus_information"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "office",
      "retain", "such_fees",
      ["recipient_pay_the_costs_of_providing_such_services_plus_information"], [],
      []) := rfl

#print axioms shardTransport716
end c5ca83046

-- Original draft: clause:sha256:6b64023765bd1df8eb8cbd182d628ef49f145cc85810d401ac63fb64dfa360fc
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace c1dc044bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirement", action := "be_designed", object := "so", conditions := ["cross_reference_this_section", "object_qualifier_asm", "recipient_availability_of_any_vacant_positions", "recipient_avoid_any_duplication_of_information_otherwisem_required", "recipient_be_furnished_under_alt_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "any_requirement",
      "be_designed", "so",
      ["cross_reference_this_section", "object_qualifier_asm", "recipient_availability_of_any_vacant_positions", "recipient_avoid_any_duplication_of_information_otherwisem_required", "recipient_be_furnished_under_alt_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport715
end c1dc044bd

-- Original draft: clause:sha256:795767d989637d8d2aa588eac2f5ed38801017a2c2c53197ca30f7f59c8060f5
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace ce2643677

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "plus_keep_current_a_comprehensive_list", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_94f849c7595c", "locative_78f24dc73e4b", "manner_34298d24ee15", "object_qualifier_e08509e8f475", "purpose_238e26b384c5", "purpose_24edf44bfe43", "recipient_7d11d91ff3e4", "scope_8cca9bdc8360", "temporal_bafb5064baef"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "office",
      "establish", "plus_keep_current_a_comprehensive_list",
      ["actor_qualifier_3eea72b31dc0", "adjunct_94f849c7595c", "locative_78f24dc73e4b", "manner_34298d24ee15", "object_qualifier_e08509e8f475", "purpose_238e26b384c5", "purpose_24edf44bfe43", "recipient_7d11d91ff3e4", "scope_8cca9bdc8360", "temporal_bafb5064baef"], [],
      []) := rfl

#print axioms shardTransport711
end ce2643677

-- Original draft: clause:sha256:c5000aa7240e290f2828c371d404a4efe15e04e1347d807f319db38956ede5dd
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace c00002239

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

def rule : CanonicalRule := { modality := "O", actor := "included", action := "be", object := "1_a_brief_description_of_the_position", conditions := ["object_qualifier_including_its_title_tenure_location_plus_rate_of_cd78b685", "purpose_any_position_listed", "purpose_obtaining_additional_information_plus_3_any_other_information_2e5def44", "scope_c"], exceptions := [], temporal := ["within_whichm_applications_maym_be_submitted_plus_procedures"] }

theorem shardTransport712 :
    readRule rule = ("O", "included",
      "be", "1_a_brief_description_of_the_position",
      ["object_qualifier_including_its_title_tenure_location_plus_rate_of_cd78b685", "purpose_any_position_listed", "purpose_obtaining_additional_information_plus_3_any_other_information_2e5def44", "scope_c"], [],
      ["within_whichm_applications_maym_be_submitted_plus_procedures"]) := rfl

#print axioms shardTransport712
end c00002239

-- Original draft: clause:sha256:c7d0745ca4ad62f97265e79cc9d8e093f9a68097a8564b3c6ac09c1bf0a69925
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace cd744d359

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_available", object := "available", conditions := ["recipient_members_of_the_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "list",
      "be_available", "available",
      ["recipient_members_of_the_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport713
end cd744d359

-- Original draft: clause:sha256:e58343f20ba671fc5b2994e7583ee56e5c90785d3fa185858be4e6b523181459
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace c2a69bd93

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency, excluding the Government Accountability Office and any agency (or unit thereof) whose principal function is the conduct of foreign intelligence or counterintelligence activities, as determined by the President", scope := ["(a)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport710 :
    readDefinition rule = (["agency"], "means", "an Executive agency, excluding the Government Accountability Office and any agency (or unit thereof) whose principal function is the conduct of foreign intelligence or counterintelligence activities, as determined by the President", ["(a)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport710
end c2a69bd93

-- Original draft: clause:sha256:fc904c73861466cb8e85c96eb33d831a53ee7d0d41eaea0a047df878404288b4
-- 5 U.S.C. § 3330 (kernel_status=pass)
namespace c2e53705e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "office",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport714
end c2e53705e

-- Registration of usc:us:5:3330 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330
