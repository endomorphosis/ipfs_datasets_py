-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0cedc30513b97e740ff127d6ec8e342847d599e246d9099fd7b16c074c7c0b
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace c5647af3f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_authority", action := "extend", object := "a", conditions := ["actor_qualifier_d9eea7eab40d", "adjunct_063f9ee91ff9", "adjunct_0b84f473fa9c", "adjunct_6f53f94d4712", "adjunct_959ef5db5279", "adjunct_b2718cacc6dd", "adjunct_d4392c9947fb", "locative_28c5e96b909f", "manner_25cc377532ec", "purpose_10c22bcf4c76", "purpose_dc56281d35de", "recipient_292597c800a1", "recipient_2f7c2b2e1807", "recipient_59999bb6478b", "recipient_663ea1bfffe5", "recipient_67f1c49c6e39", "recipient_82858d83f0a5", "recipient_9c9d8793e4d6", "recipient_db931098954f", "recipient_e90f516682b1", "scope_0e77e68ba547", "scope_1231b68d499d", "scope_2e5b320c4307"], exceptions := ["exception_545f1b7740e4", "exception_73f5ddcf6781", "exception_805762f962ff", "exception_b670634f4749", "exception_c483dea930fb"], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "jurisdiction_plus_authority",
      "extend", "a",
      ["actor_qualifier_d9eea7eab40d", "adjunct_063f9ee91ff9", "adjunct_0b84f473fa9c", "adjunct_6f53f94d4712", "adjunct_959ef5db5279", "adjunct_b2718cacc6dd", "adjunct_d4392c9947fb", "locative_28c5e96b909f", "manner_25cc377532ec", "purpose_10c22bcf4c76", "purpose_dc56281d35de", "recipient_292597c800a1", "recipient_2f7c2b2e1807", "recipient_59999bb6478b", "recipient_663ea1bfffe5", "recipient_67f1c49c6e39", "recipient_82858d83f0a5", "recipient_9c9d8793e4d6", "recipient_db931098954f", "recipient_e90f516682b1", "scope_0e77e68ba547", "scope_1231b68d499d", "scope_2e5b320c4307"], ["exception_545f1b7740e4", "exception_73f5ddcf6781", "exception_805762f962ff", "exception_b670634f4749", "exception_c483dea930fb"],
      []) := rfl

#print axioms shardTransport2398
end c5647af3f

-- Original draft: clause:sha256:53455ee49bfcf2ead34ceba82759c989589c66536b3cf10f7539fdf21e10cd10
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace cfde4e4f8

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

def rule : CanonicalRule := { modality := "P", actor := "state_involved", action := "at", object := "any_time_thereafter_apply", conditions := ["condition_cond_the_secretary_pursuant_toward_this_subsection_assumes_3194575c", "condition_secretary", "purpose_reinstatement_of_its_authority_over_such_fishery", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("P", "state_involved",
      "at", "any_time_thereafter_apply",
      ["condition_cond_the_secretary_pursuant_toward_this_subsection_assumes_3194575c", "condition_secretary", "purpose_reinstatement_of_its_authority_over_such_fishery", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2402
end cfde4e4f8

-- Original draft: clause:sha256:5897420202fcf6a112c78a2ca6a80901d7d82228c86f4da62848c86d4dae3550
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace cb2453bb3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "regulate", object := "fishing_vessel_outside_the_boundaries_of_the_state", conditions := ["adjunct_f207e307f474", "locative_1b09d16f8663", "locative_2241c7fbb543", "locative_68cc9502bb90", "locative_e1e6f6514790", "purpose_1715efd3e003", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("P", "state",
      "regulate", "fishing_vessel_outside_the_boundaries_of_the_state",
      ["adjunct_f207e307f474", "locative_1b09d16f8663", "locative_2241c7fbb543", "locative_68cc9502bb90", "locative_e1e6f6514790", "purpose_1715efd3e003", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2399
end cb2453bb3

-- Original draft: clause:sha256:7264d18853fe40424a11b2e4ab694b4df958cc365f7303de1ee54a9d45877e1d
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace c503f7a65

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

def rule : ConstitutiveRule := { preamble := "In general (1) Except as provided in subsection (b), nothing in this chapter", verb := "shall be construed", complement := "as extending or diminishing the jurisdiction or authority of any State within its boundaries", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2397 :
    readConstitutive rule = ("In general (1) Except as provided in subsection (b), nothing in this chapter", "shall be construed", "as extending or diminishing the jurisdiction or authority of any State within its boundaries", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2397
end c503f7a65

-- Original draft: clause:sha256:75132e7a2925a114ebbda4d19289a2bb9870d18a43297eca525890247d4b5ee5
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace c3d461673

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

def rule : CanonicalRule := { modality := "O", actor := "exception_1_cond_the_secretary_finds_later_notice_plus_an_opportunity", action := "notify", object := "such_state_plus_the_appropriate_council", conditions := ["actor_qualifier_whichm_ism_covered_by_a_fishery_management_plan_implemented", "cross_reference_this_chapter", "locative_fishery", "locative_predominately", "manner_promptly", "manner_thatm_a_the_fishing", "object_qualifier_of_such_finding_plus_of_his_intention", "purpose_hearing", "recipient_implement_such_plan", "recipient_regulate_the_applicable_fishery", "recipient_such_fishery_management_plan_plus_the_regulations_promulgated", "recipient_take_any_action_the_results_of_whichm_will_a08434f5", "scope_b"], exceptions := ["exception_its_internal_waters_pursuant"], temporal := ["within_the_boundaries_of_such_state", "within_the_exclusive_economic_zone_plus_beyond_such_zone_plus_b_any_state_hasm_taken_any_action_alt_omitted"] }

theorem shardTransport2401 :
    readRule rule = ("O", "exception_1_cond_the_secretary_finds_later_notice_plus_an_opportunity",
      "notify", "such_state_plus_the_appropriate_council",
      ["actor_qualifier_whichm_ism_covered_by_a_fishery_management_plan_implemented", "cross_reference_this_chapter", "locative_fishery", "locative_predominately", "manner_promptly", "manner_thatm_a_the_fishing", "object_qualifier_of_such_finding_plus_of_his_intention", "purpose_hearing", "recipient_implement_such_plan", "recipient_regulate_the_applicable_fishery", "recipient_such_fishery_management_plan_plus_the_regulations_promulgated", "recipient_take_any_action_the_results_of_whichm_will_a08434f5", "scope_b"], ["exception_its_internal_waters_pursuant"],
      ["within_the_boundaries_of_such_state", "within_the_exclusive_economic_zone_plus_beyond_such_zone_plus_b_any_state_hasm_taken_any_action_alt_omitted"]) := rfl

#print axioms shardTransport2401
end c3d461673

-- Original draft: clause:sha256:801e590f9cbc98c52b742ffa9a1b65b4cdeb4a42ed4b2e8f0d015ebeaf1caf46
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace cecfa880a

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

def rule : ConstitutiveRule := { preamble := "A foreign fishing vessel", verb := "shall be treated", complement := "as qualified for purposes of paragraph (1) if the foreign nation under which it is flagged will be a party to (i) a governing international fishery agreement or (ii) a treaty described in during the time the vessel will engage in the fish processing for which permission is sought under paragraph (1)(B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2405 :
    readConstitutive rule = ("A foreign fishing vessel", "shall be treated", "as qualified for purposes of paragraph (1) if the foreign nation under which it is flagged will be a party to (i) a governing international fishery agreement or (ii) a treaty described in during the time the vessel will engage in the fish processing for which permission is sought under paragraph (1)(B)", ["(C)"], []) := rfl

#print axioms shardTransport2405
end cecfa880a

-- Original draft: clause:sha256:a560d47710d97d544df1bbfef8937adb4cbec6ff6374d42292c8946f147e1147
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace cd72206b5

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

def rule : CanonicalRule := { modality := "F", actor := "governor", action := "grant", object := "permission", conditions := ["actor_qualifier_d9eea7eab40d", "adjunct_1a549dc2a68f", "adjunct_9645a8ea3d05", "adjunct_b983faae6320", "condition_1ce976bb2edc", "condition_df6f74c68b69", "locative_0631c22d8e19", "locative_9a845590ffac", "locative_d57945f4de4d", "locative_f0edc98da587", "purpose_a710b49e4bc9", "purpose_fbba68e63aca", "recipient_ac7994911f02", "recipient_e035688ed040", "scope_0e77e68ba547", "temporal_27b8deeadbbf", "temporal_960e38f103ee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("F", "governor",
      "grant", "permission",
      ["actor_qualifier_d9eea7eab40d", "adjunct_1a549dc2a68f", "adjunct_9645a8ea3d05", "adjunct_b983faae6320", "condition_1ce976bb2edc", "condition_df6f74c68b69", "locative_0631c22d8e19", "locative_9a845590ffac", "locative_d57945f4de4d", "locative_f0edc98da587", "purpose_a710b49e4bc9", "purpose_fbba68e63aca", "recipient_ac7994911f02", "recipient_e035688ed040", "scope_0e77e68ba547", "temporal_27b8deeadbbf", "temporal_960e38f103ee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2404
end cd72206b5

-- Original draft: clause:sha256:a689c5edc08b861fc8d963432ce8ab896a37165a232bed64102feb67cc79daa3
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace cd8ab8498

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_plus_the_appropriate_council", conditions := ["adjunct_fishery_management_plan", "condition_cond_at_any_time_the_secretary_determines_thatm_e6631393", "locative_notification", "manner_promptly", "object_qualifier_of_such_determination_plus_provide_an_opportunity", "purpose_state", "recipient_correct_any_inconsistencies_identified", "recipient_fishing_vessel_under_this_circumstance_ism_non_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "secretary",
      "notify", "state_plus_the_appropriate_council",
      ["adjunct_fishery_management_plan", "condition_cond_at_any_time_the_secretary_determines_thatm_e6631393", "locative_notification", "manner_promptly", "object_qualifier_of_such_determination_plus_provide_an_opportunity", "purpose_state", "recipient_correct_any_inconsistencies_identified", "recipient_fishing_vessel_under_this_circumstance_ism_non_consistent"], [],
      []) := rfl

#print axioms shardTransport2400
end cd8ab8498

-- Original draft: clause:sha256:e987382065eb5f2fa857105ef616140665444b44dfb8125143b3b83af28df0eb
-- 16 U.S.C. § 1856 (kernel_status=pass)
namespace c21849b94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "such_hearing_prior", conditions := ["condition_cond_the_state_involved_requests_thatm_a_hearing_0da95915", "recipient_taking_any_action_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "secretary",
      "conduct", "such_hearing_prior",
      ["condition_cond_the_state_involved_requests_thatm_a_hearing_0da95915", "recipient_taking_any_action_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2403
end c21849b94

-- Registration of usc:us:16:1856 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1856
