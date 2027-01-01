-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e73fd518ffe4838ec5b02646ef0ba75eaa19205d6036d166adfcd82a9d40e75
-- 16 U.S.C. § 410eeee-13 (kernel_status=pass)
namespace cb3c97165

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

def rule : CanonicalRule := { modality := "F", actor := "restriction", action := "be_imposed", object := "on_such_access_based", conditions := ["adjunct_time_of_day", "recipient_extent_required", "recipient_protect_public_health_plus_safety"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("F", "restriction",
      "be_imposed", "on_such_access_based",
      ["adjunct_time_of_day", "recipient_extent_required", "recipient_protect_public_health_plus_safety"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5232
end cb3c97165

-- Original draft: clause:sha256:ab8c7f32180cf8cdf15ee18dd0494310b3b21cc138e7573d31af7635a948ad2a
-- 16 U.S.C. § 410eeee-13 (kernel_status=pass)
namespace c69fab649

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_improvement_the_secretary", action := "expeditiously", object := "acquire_such_lands_plus_undertake_such_developments_plus_improvements", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_commercial_plus_noncommercial_access", "recipient_provide", "recipient_river_near_cunard", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("O", "development_plus_improvement_the_secretary",
      "expeditiously", "acquire_such_lands_plus_undertake_such_developments_plus_improvements",
      ["object_qualifier_asm_maym_be_necessary", "purpose_commercial_plus_noncommercial_access", "recipient_provide", "recipient_river_near_cunard", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5231
end c69fab649

-- Original draft: clause:sha256:e6a165810ae170d429dfa2911d48cd3f0cd8a711e9d5109794e6bcd05be77004
-- 16 U.S.C. § 410eeee-13 (kernel_status=pass)
namespace c62abfc6c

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

def rule : CanonicalRule := { modality := "O", actor := "interim_measures_pending_completion", action := "permit", object := "motorized_towing_of_whitewater_rafts", conditions := ["actor_qualifier_of_the_developments_plus_improvements_referred_toward_in_subsection_a_the_secretary", "condition_volume_of_flow_in_the_river_ism_less_68702098", "locative_section_of_the_national_river_between_thurmond_plus_cunard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "interim_measures_pending_completion",
      "permit", "motorized_towing_of_whitewater_rafts",
      ["actor_qualifier_of_the_developments_plus_improvements_referred_toward_in_subsection_a_the_secretary", "condition_volume_of_flow_in_the_river_ism_less_68702098", "locative_section_of_the_national_river_between_thurmond_plus_cunard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5233
end c62abfc6c

-- Registration of usc:us:16:410eeee-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee13
