-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fa65244231e46c91a782b9ac025964d3f9e36c5994b4cb837bd21779946ebc9
-- 14 U.S.C. § 3707 (kernel_status=pass)
namespace c8dc8578f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_social_security", "object_qualifier_of_labor_whether_alt_non_the_member_concerned", "object_qualifier_wasm_fully_alt_currently_insured_under_title_ii_87e4e943", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "commissioner",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_social_security", "object_qualifier_of_labor_whether_alt_non_the_member_concerned", "object_qualifier_wasm_fully_alt_currently_insured_under_title_ii_87e4e943", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport766
end c8dc8578f

-- Original draft: clause:sha256:aaeaebbcf81800fe927d9d2d09a89ba070253850c37b62324690d8d5b755fa16
-- 14 U.S.C. § 3707 (kernel_status=pass)
namespace c0a98934f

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

def rule : CanonicalRule := { modality := "O", actor := "law", action := "be_administered", object := "administered", conditions := ["actor_quantifier_thatm", "condition_member_wasm_a_civil_employee_of_the_united_3a8b3b4a", "manner_secretary_of_labor", "recipient_same_extent_asm"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "law",
      "be_administered", "administered",
      ["actor_quantifier_thatm", "condition_member_wasm_a_civil_employee_of_the_united_3a8b3b4a", "manner_secretary_of_labor", "recipient_same_extent_asm"], [],
      []) := rfl

#print axioms shardTransport762
end c0a98934f

-- Original draft: clause:sha256:e11dcbfb1b2dc4d15d61d270d808f485b4b44edc1bba93208792634b93260a0d
-- 14 U.S.C. § 3707 (kernel_status=pass)
namespace c51e9d7bc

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "certify", object := "toward_the_secretary", conditions := ["object_qualifier_of_labor_whether_alt_non_the_injured_alt_deceased_individual", "object_qualifier_wasm_a_temporary_member_of_the_reserve_the_18ab1190", "recipient_military_service", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "commandant",
      "certify", "toward_the_secretary",
      ["object_qualifier_of_labor_whether_alt_non_the_injured_alt_deceased_individual", "object_qualifier_wasm_a_temporary_member_of_the_reserve_the_18ab1190", "recipient_military_service", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport765
end c51e9d7bc

-- Original draft: clause:sha256:e4bc4002dab38ccd1f3d627df687130538a7ec2ca4da37913cbd1fe6bc90fb7d
-- 14 U.S.C. § 3707 (kernel_status=pass)
namespace cec921c74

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "if the workmen’s compensation law of a State, a territory, or another jurisdiction provides coverage because of a concurrent employment status of the temporary member", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport763 :
    readConstitutive rule = ("This section", "does not apply", "if the workmen’s compensation law of a State, a territory, or another jurisdiction provides coverage because of a concurrent employment status of the temporary member", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport763
end cec921c74

-- Original draft: clause:sha256:e94167ac77bb1d57d77a9b5629aaf9c63563d0a0d1c803977fedd21c807b4121
-- 14 U.S.C. § 3707 (kernel_status=pass)
namespace c39c6d514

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_member_alt_dependent_asm_appropriate", action := "elect", object := "whichm_benefit", conditions := ["adjunct_account_of_the_same_disability_alt_death", "adjunct_united_states", "condition_temporary_member_alt_a_dependent_ism_entitled", "condition_when_the_temporary_member_alt_a_dependent_ism_entitled", "cross_reference_this_section", "recipient_benefit", "recipient_concurrent_benefit", "recipient_receive"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "temporary_member_alt_dependent_asm_appropriate",
      "elect", "whichm_benefit",
      ["adjunct_account_of_the_same_disability_alt_death", "adjunct_united_states", "condition_temporary_member_alt_a_dependent_ism_entitled", "condition_when_the_temporary_member_alt_a_dependent_ism_entitled", "cross_reference_this_section", "recipient_benefit", "recipient_concurrent_benefit", "recipient_receive"], [],
      []) := rfl

#print axioms shardTransport764
end c39c6d514

-- Registration of usc:us:14:3707 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3707
