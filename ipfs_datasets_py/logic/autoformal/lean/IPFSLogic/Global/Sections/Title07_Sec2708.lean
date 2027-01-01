-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2170fff233368a6985a4396c85dddf4d8e2aaef9a9fec28bf8ae5cb921703ffe
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c6673adac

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

def rule : CanonicalRule := { modality := "O", actor := "producer_approval", action := "conduct", object := "referendum_among_egg_producers_non_exempt_hereunder", conditions := ["actor_qualifier_of_order_the_secretary", "locative_production_of_commercial_eggs", "manner_secretary_havem_beenm_engaged", "manner_such_producers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport5376 :
    readRule rule = ("O", "producer_approval",
      "conduct", "referendum_among_egg_producers_non_exempt_hereunder",
      ["actor_qualifier_of_order_the_secretary", "locative_production_of_commercial_eggs", "manner_secretary_havem_beenm_engaged", "manner_such_producers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport5376
end c6673adac

-- Original draft: clause:sha256:627f903a0f433dcce6207b2a98bb2b83eaca4abb722aaf75e8654262888d6dfe
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c967273cf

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued_pursuant_toward_this_chapter", action := "be_effective", object := "effective", conditions := ["condition_such_majority_produced_non_less_thanm_two_thirds_0d505fc5", "condition_such_majority_produced_non_less_thanm_two_thirds_815284e0", "locative_such_referendum", "locative_such_referendum_alt", "manner_majority_of_the_producers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_voting", "manner_secretary", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], temporal := ["during_a_representative_period_defined"] }

theorem shardTransport5377 :
    readRule rule = ("F", "order_issued_pursuant_toward_this_chapter",
      "be_effective", "effective",
      ["condition_such_majority_produced_non_less_thanm_two_thirds_0d505fc5", "condition_such_majority_produced_non_less_thanm_two_thirds_815284e0", "locative_such_referendum", "locative_such_referendum_alt", "manner_majority_of_the_producers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_voting", "manner_secretary", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"],
      ["during_a_representative_period_defined"]) := rfl

#print axioms shardTransport5377
end c967273cf

-- Original draft: clause:sha256:7d0037ed4067f5cae51a6c95852016528e899721cffe7205dea10cffa705ebb5
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c6823b76c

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

def rule : CanonicalRule := { modality := "O", actor := "egg_board", action := "determine", object := "under_paragraph_1", conditions := ["condition_in_the_case_of_the_order_in_effect_on_december_14_1993", "object_qualifier_asm_soon_asm_practicable", "recipient_request_thatm_the_secretary_conduct_a_referendum_under_paragraph_2", "scope_3", "scope_a"], exceptions := [], temporal := ["after_december_14_1993_whether"] }

theorem shardTransport5381 :
    readRule rule = ("O", "egg_board",
      "determine", "under_paragraph_1",
      ["condition_in_the_case_of_the_order_in_effect_on_december_14_1993", "object_qualifier_asm_soon_asm_practicable", "recipient_request_thatm_the_secretary_conduct_a_referendum_under_paragraph_2", "scope_3", "scope_a"], [],
      ["after_december_14_1993_whether"]) := rfl

#print axioms shardTransport5381
end c6823b76c

-- Original draft: clause:sha256:82f8c88bf5daf4947ff8527944a93be37ae29d08073e53a95d23c83a36dabda9
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c2e455c7e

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "become", object := "effective", conditions := ["condition_4b7f45d2be29", "condition_75c3317357a1", "condition_c3301a892c10", "locative_3c1b1cb58c9b", "locative_c8a2e237a2d4", "locative_ef111d71c123", "manner_113817b97ed8", "manner_5ab7417062d9", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_representative_period_defined"] }

theorem shardTransport5380 :
    readRule rule = ("O", "change",
      "become", "effective",
      ["condition_4b7f45d2be29", "condition_75c3317357a1", "condition_c3301a892c10", "locative_3c1b1cb58c9b", "locative_c8a2e237a2d4", "locative_ef111d71c123", "manner_113817b97ed8", "manner_5ab7417062d9", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      ["during_a_representative_period_defined"]) := rfl

#print axioms shardTransport5380
end c2e455c7e

-- Original draft: clause:sha256:98ca3008f7509fd484bcaa2f8e3f7fb57a9699fc3641fcc14dd7822db7cb7b85
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace cefc9c53f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "order", conditions := ["condition_increase", "condition_increase_in_the_assessment_rate_plus_the_authority_c09db582", "cross_reference_this_subsection", "locative_assessment_rate_plus_the_authority", "locative_referendum_conducted", "manner_producers", "purpose_additional_increases_ism_approved", "recipient_reflect_the_vote_of_the_producers", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("O", "secretary",
      "amend", "order",
      ["condition_increase", "condition_increase_in_the_assessment_rate_plus_the_authority_c09db582", "cross_reference_this_subsection", "locative_assessment_rate_plus_the_authority", "locative_referendum_conducted", "manner_producers", "purpose_additional_increases_ism_approved", "recipient_reflect_the_vote_of_the_producers", "scope_4"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport5383
end cefc9c53f

-- Original draft: clause:sha256:abd3c014ba0972bbbb1ce57f3e6f0cf0c81543f1baff84463c1d42354f57e228
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace cc00fe774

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

def rule : ConstitutiveRule := { preamble := "Nonapproval of amendments as not invalidating order The failure of egg producers to approve an amendment to any Egg Research and Promotion Order", verb := "shall not be deemed", complement := "to invalidate such order", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5385 :
    readConstitutive rule = ("Nonapproval of amendments as not invalidating order The failure of egg producers to approve an amendment to any Egg Research and Promotion Order", "shall not be deemed", "to invalidate such order", ["(c)"], []) := rfl

#print axioms shardTransport5385
end cc00fe774

-- Original draft: clause:sha256:b6d3201815e7adb1d9f9ec64dd40113c82fd5c680bf03e41217f35ed1e474e04
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c1a9328e0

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_toward_the_order", action := "become", object := "effective", conditions := ["adjunct_date_of_issuance_of_the_amendment"], exceptions := [], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("O", "amendment_toward_the_order",
      "become", "effective",
      ["adjunct_date_of_issuance_of_the_amendment"], [],
      []) := rfl

#print axioms shardTransport5384
end c1a9328e0

-- Original draft: clause:sha256:db72a31c350a441401d7c3335b86aeceb3bdefe068c0be26b931a62b772eda9b
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace cd1003014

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_egg_producers_non_exempt", conditions := ["adjunct_this_chapter_whomarker", "condition_cond_the_egg_board_requests_the_secretary_toward_c72c77aa", "locative_assessment_rate_proposed", "locative_production_of_commercial_eggs", "manner_egg_board", "manner_secretary_havem_beenm_engaged", "purpose_purpose_of_ascertaining_whether_the_producers_approve_the_change", "scope_2", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport5379 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_egg_producers_non_exempt",
      ["adjunct_this_chapter_whomarker", "condition_cond_the_egg_board_requests_the_secretary_toward_c72c77aa", "locative_assessment_rate_proposed", "locative_production_of_commercial_eggs", "manner_egg_board", "manner_secretary_havem_beenm_engaged", "purpose_purpose_of_ascertaining_whether_the_producers_approve_the_change", "scope_2", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport5379
end cd1003014

-- Original draft: clause:sha256:f37cc08c88a65dcc2d388f6783b42e9f61d9790e9a29d6efa6ce7cd7d6333e37
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace cf8fbf52d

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

def rule : CanonicalRule := { modality := "P", actor := "request_by_egg_board", action := "request", object := "secretary_conduct_a_referendum", conditions := ["actor_qualifier_thatm_an_increase_in_the_assessment_rate_ism_needed", "adjunct_scientific_study_marketing_analysis_alt_other_similar_competent_evidence", "condition_egg_board_determines", "condition_egg_board_determines_based", "locative_paragraph_2", "locative_the_egg_board", "object_qualifier_asm_provided", "purpose_referendum_1", "recipient_effectuate_the_policy_declared", "recipient_ensure_thatm_assessments_under_the_order_arem_set_at_an_appropriate_level", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("P", "request_by_egg_board",
      "request", "secretary_conduct_a_referendum",
      ["actor_qualifier_thatm_an_increase_in_the_assessment_rate_ism_needed", "adjunct_scientific_study_marketing_analysis_alt_other_similar_competent_evidence", "condition_egg_board_determines", "condition_egg_board_determines_based", "locative_paragraph_2", "locative_the_egg_board", "object_qualifier_asm_provided", "purpose_referendum_1", "recipient_effectuate_the_policy_declared", "recipient_ensure_thatm_assessments_under_the_order_arem_set_at_an_appropriate_level", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5378
end cf8fbf52d

-- Original draft: clause:sha256:f98b8426808e432bf97756b465b7e247a6e4bd934c38f8e7303fb559d8e7f5da
-- 7 U.S.C. § 2708 (kernel_status=pass)
namespace c8627fd98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum", conditions := ["adjunct_70c56ce3d685", "adjunct_745b49fe2a82", "condition_4088777fa411", "condition_4248b94d55f7", "condition_edac5388911c", "locative_f06ec253ef94", "manner_9fe19a490ecd", "object_qualifier_b7cdcababeb1", "scope_79398e2d8cad", "temporal_aae938341f61", "temporal_ff288c8ac7d2"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum",
      ["adjunct_70c56ce3d685", "adjunct_745b49fe2a82", "condition_4088777fa411", "condition_4248b94d55f7", "condition_edac5388911c", "locative_f06ec253ef94", "manner_9fe19a490ecd", "object_qualifier_b7cdcababeb1", "scope_79398e2d8cad", "temporal_aae938341f61", "temporal_ff288c8ac7d2"], [],
      []) := rfl

#print axioms shardTransport5382
end c8627fd98

-- Registration of usc:us:7:2708 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2708
