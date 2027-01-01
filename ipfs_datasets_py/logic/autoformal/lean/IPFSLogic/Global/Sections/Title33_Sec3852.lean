-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c00415de1508855693e57fca146a67b7c31e7a7638dc8307fd961aeb6e74316
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace c866d4ae3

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

def rule : ConstitutiveRule := { preamble := "Compromise, modification, or remission Before referring any civil penalty that", verb := "is subject to", complement := "assessment or has been assessed under this section to the Attorney General, the Secretary, or Administrator, as appropriate, may compromise, modify, or remit, with or without conditions, the civil penalty", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3409 :
    readConstitutive rule = ("Compromise, modification, or remission Before referring any civil penalty that", "is subject to", "assessment or has been assessed under this section to the Attorney General, the Secretary, or Administrator, as appropriate, may compromise, modify, or remit, with or without conditions, the civil penalty", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3409
end c866d4ae3

-- Original draft: clause:sha256:2da1d0b7edc21f0db8d3e10f7a37ed85dd9bf677f2507cd11b088dec115368fc
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace c3d42bb4f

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_law_this_subsection", action := "limit", object := "alt_affect_the_authority_of_the_government_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("F", "relationship_toward_other_law_this_subsection",
      "limit", "alt_affect_the_authority_of_the_government_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport3406
end c3d42bb4f

-- Original draft: clause:sha256:3314bd06f7b513f1c58ff2f3e651875bae8e5a5744c7e9a85daff8d1120d4800
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace c35e45bfd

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_penalty_the_amount_of_the_civil_penalty", "manner_secretary_alt_administrator", "manner_written_notice", "object_qualifier_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "assessment",
      "be_assessed", "assessed",
      ["actor_qualifier_of_penalty_the_amount_of_the_civil_penalty", "manner_secretary_alt_administrator", "manner_written_notice", "object_qualifier_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3407
end c35e45bfd

-- Original draft: clause:sha256:991f8da4951a1a7745946861f4622a73f84778b00bc2ed4ca50136f889472bc0
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace cff5b561a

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

def rule : CanonicalRule := { modality := "O", actor := "nonpayment_penalty_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_2d1659e8edcc", "adjunct_eb81ae11f4db", "discourse_bb8c8605c55d", "purpose_4c8514dbbc45", "purpose_54e16e5bc047", "purpose_bf31e470bae2", "recipient_10f0d2ad5dae", "recipient_49a4d563e272", "recipient_9e01ffc95050", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_whichm_such_failure"] }

theorem shardTransport3410 :
    readRule rule = ("O", "nonpayment_penalty_any_person",
      "be_liable", "liable",
      ["actor_qualifier_2d1659e8edcc", "adjunct_eb81ae11f4db", "discourse_bb8c8605c55d", "purpose_4c8514dbbc45", "purpose_54e16e5bc047", "purpose_bf31e470bae2", "recipient_10f0d2ad5dae", "recipient_49a4d563e272", "recipient_9e01ffc95050", "scope_5cc4dd3e0012"], [],
      ["during_whichm_such_failure"]) := rfl

#print axioms shardTransport3410
end cff5b561a

-- Original draft: clause:sha256:d7be43454c866f9c14aa689b8717a2df00f70815d11f6688bcf05a8c6ba82c59
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace c6840d521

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_attorney_general_cond_any_person_fails_toward_pay_a_civil_penalty_assessed", action := "refer", object := "matter", conditions := ["adjunct_fd24ff6800c2", "condition_96e5cb5a6349", "cross_reference_03870c04d399", "cross_reference_ee7aa4dd6008", "locative_558254f0f66c", "purpose_29fbf9864f1b", "recipient_258a42d1d439", "scope_e3eebb9cbb21", "temporal_9903b7a25369"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("P", "referral_toward_attorney_general_cond_any_person_fails_toward_pay_a_civil_penalty_assessed",
      "refer", "matter",
      ["adjunct_fd24ff6800c2", "condition_96e5cb5a6349", "cross_reference_03870c04d399", "cross_reference_ee7aa4dd6008", "locative_558254f0f66c", "purpose_29fbf9864f1b", "recipient_258a42d1d439", "scope_e3eebb9cbb21", "temporal_9903b7a25369"], [],
      []) := rfl

#print axioms shardTransport3408
end c6840d521

-- Original draft: clause:sha256:da8974dc0e4b8b49e94ad9ba2275d7c3e4512fd03f02bc87648e099a9447838d
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace ca8051d3e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_1", action := "be_made", object := "made", conditions := ["actor_qualifier_fcfe5e85b798", "cross_reference_3cf94f86e117", "locative_19c208ddd85a", "locative_b23e3913afce", "locative_f1939b76bbdb", "object_qualifier_942626d5a8c1", "purpose_21297bc0438d", "purpose_49c14bdadb73", "purpose_5762bc31b145", "purpose_ad906ddf0609", "purpose_af67d32d0fd3", "recipient_310141f7309a", "recipient_44021c8ccb52", "recipient_49a4d563e272", "recipient_d567519dcc69", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport3405 :
    readRule rule = ("O", "civil_penalty_1",
      "be_made", "made",
      ["actor_qualifier_fcfe5e85b798", "cross_reference_3cf94f86e117", "locative_19c208ddd85a", "locative_b23e3913afce", "locative_f1939b76bbdb", "object_qualifier_942626d5a8c1", "purpose_21297bc0438d", "purpose_49c14bdadb73", "purpose_5762bc31b145", "purpose_ad906ddf0609", "purpose_af67d32d0fd3", "recipient_310141f7309a", "recipient_44021c8ccb52", "recipient_49a4d563e272", "recipient_d567519dcc69", "scope_f89bf797c3b1"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3405
end ca8051d3e

-- Original draft: clause:sha256:fc964a7d2faf85419d3690c61c3b61ed99a24f962ac46e594466991661164bd1
-- 33 U.S.C. § 3852 (kernel_status=pass)
namespace ce1e9af08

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

def rule : CanonicalRule := { modality := "O", actor := "nonpayment_penalty", action := "be_in", object := "amount_equal", conditions := ["actor_quantifier_thatm", "recipient_20_percent_of_the_aggregate_amount_of_thatm_b23a5955"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("O", "nonpayment_penalty",
      "be_in", "amount_equal",
      ["actor_quantifier_thatm", "recipient_20_percent_of_the_aggregate_amount_of_thatm_b23a5955"], [],
      []) := rfl

#print axioms shardTransport3411
end ce1e9af08

-- Registration of usc:us:33:3852 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3852
