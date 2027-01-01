-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb857f9c0d8ebf515c89152562f8ae75a6442ce1d0c50cf7f307874d56af536
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace c61ac8b3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_issue_a_permit", conditions := ["adjunct_any_condition_of_a_prior_permit", "cross_reference_this_section", "recipient_any_person_whomarker_hasm_violated_any_provision_of_07ad9c1e", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_issue_a_permit",
      ["adjunct_any_condition_of_a_prior_permit", "cross_reference_this_section", "recipient_any_person_whomarker_hasm_violated_any_provision_of_07ad9c1e", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport6401
end c61ac8b3f

-- Original draft: clause:sha256:19dee53c3ecbe2d107679ec9fb334a47256a3edbf5c75e71762244ddd88d7121
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace c6245b066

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit_pursuant", conditions := ["adjunct_0ebb99148b78", "adjunct_ad6679458e70", "condition_0ab9883304c9", "condition_38205345fa2a", "recipient_8bd68a007f9f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("P", "secretary",
      "issue", "permit_pursuant",
      ["adjunct_0ebb99148b78", "adjunct_ad6679458e70", "condition_0ab9883304c9", "condition_38205345fa2a", "recipient_8bd68a007f9f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6398
end c6245b066

-- Original draft: clause:sha256:491a1c34c409a01b16066a17d1b6d74b84fc74e72db9b1e3e070c2a7a25ff454
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace ce38dddce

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_permit", action := "be_revoked", object := "revoked", conditions := ["manner_secretary_upon_assessment", "object_qualifier_of_a_civil_penalty_against_the_permittee_pursuant", "recipient_alt_upon_the_permittee_s_conviction_under"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("O", "any_such_permit",
      "be_revoked", "revoked",
      ["manner_secretary_upon_assessment", "object_qualifier_of_a_civil_penalty_against_the_permittee_pursuant", "recipient_alt_upon_the_permittee_s_conviction_under"], [],
      []) := rfl

#print axioms shardTransport6400
end ce38dddce

-- Original draft: clause:sha256:903b5be54c770b9852846f11f136b1086dde2fd3b768abb3248172369d7c6751
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace cdce8c5b3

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

def rule : ConstitutiveRule := { preamble := "Effect of permit No action specifically authorized by a permit under this section", verb := "shall be treated", complement := "as a violation of", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6404 :
    readConstitutive rule = ("Effect of permit No action specifically authorized by a permit under this section", "shall be treated", "as a violation of", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6404
end cdce8c5b3

-- Original draft: clause:sha256:ad1619fc8e8e0ee45b7e11d557c94aafe9e75245d85d9e1ed66947d01f9c6649
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace c6289afe4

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "be_revoked", object := "revoked", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permit_any_permit", "adjunct_any_other_condition_upon_whichm_the_permit_wasm_issued", "manner_secretary_thatm_the_permittee_hasm_violated_any_provision_95f0af38", "manner_secretary_upon_a_determination", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("O", "revocation",
      "be_revoked", "revoked",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permit_any_permit", "adjunct_any_other_condition_upon_whichm_the_permit_wasm_issued", "manner_secretary_thatm_the_permittee_hasm_violated_any_provision_95f0af38", "manner_secretary_upon_a_determination", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6399
end c6289afe4

-- Original draft: clause:sha256:ccfc071b5e236f51fd553946fe50e677e8c7d204f45e7e432b446d670a99195f
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace c52eb6973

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_required", object := "required", conditions := ["adjunct_indian_lands_alt_activities_associated", "adjunct_such_collection", "cross_reference_this_section", "manner_indian_alt_indian_tribe_owning_alt_having_jurisdiction_over_such_lands", "purpose_collection_alt_removal_of_any_cave_resource_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6403 :
    readRule rule = ("F", "permit",
      "be_required", "required",
      ["adjunct_indian_lands_alt_activities_associated", "adjunct_such_collection", "cross_reference_this_section", "manner_indian_alt_indian_tribe_owning_alt_having_jurisdiction_over_such_lands", "purpose_collection_alt_removal_of_any_cave_resource_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6403
end c52eb6973

-- Original draft: clause:sha256:e09125957d9531ce4a52b588dac8e94f5203abb0b224c2c8fd89685e0b962f4b
-- 16 U.S.C. § 4305 (kernel_status=pass)
namespace c5d6e5b20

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "later_obtaining_the_consent", conditions := ["adjunct_any_cave_resource_located", "adjunct_indian_lands", "adjunct_such_collection_alt_removal", "condition_in_the_case_of_any_permit_issued", "condition_only", "manner_secretary", "object_qualifier_of_the_indian_alt_indian_tribe_owning_alt_d2984381", "purpose_collection_alt_removal_of_any_cave_resource_alt", "recipient_carry_out_activities_associated", "recipient_subparagraph_a", "scope_b"], exceptions := ["exception_permits_issued_pursuant"], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("P", "permit",
      "be_issued", "later_obtaining_the_consent",
      ["adjunct_any_cave_resource_located", "adjunct_indian_lands", "adjunct_such_collection_alt_removal", "condition_in_the_case_of_any_permit_issued", "condition_only", "manner_secretary", "object_qualifier_of_the_indian_alt_indian_tribe_owning_alt_d2984381", "purpose_collection_alt_removal_of_any_cave_resource_alt", "recipient_carry_out_activities_associated", "recipient_subparagraph_a", "scope_b"], ["exception_permits_issued_pursuant"],
      []) := rfl

#print axioms shardTransport6402
end c5d6e5b20

-- Registration of usc:us:16:4305 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4305
