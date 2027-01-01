-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7512bc3423c1fa0e216ee2bed77da040f14c0befc47a621d17faeca981300b62
-- 14 U.S.C. § 3742 (kernel_status=pass)
namespace c86d1928f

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_established", object := "through_the_application", conditions := ["actor_qualifier_of_officers_toward_be_considered_from_below_the_zone", "condition_cond_the_secretary_authorizes_the_selection_of_officers_6f45ed0e", "object_qualifier_asm_the_secretary_determines", "object_qualifier_of_the_running_mate_system_under_this_subchapter_alt_otherwisem", "recipient_be_appropriate", "recipient_meet_the_needs_of_the_coast_guard", "scope_c", "scope_consideration_of_officers_below_the_zone"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("P", "number",
      "be_established", "through_the_application",
      ["actor_qualifier_of_officers_toward_be_considered_from_below_the_zone", "condition_cond_the_secretary_authorizes_the_selection_of_officers_6f45ed0e", "object_qualifier_asm_the_secretary_determines", "object_qualifier_of_the_running_mate_system_under_this_subchapter_alt_otherwisem", "recipient_be_appropriate", "recipient_meet_the_needs_of_the_coast_guard", "scope_c", "scope_consideration_of_officers_below_the_zone"], [],
      []) := rfl

#print axioms shardTransport835
end c86d1928f

-- Original draft: clause:sha256:a79f9a4168114025270acab002b6588e771cf843a19fb3d7eef19d8a9cc98d29
-- 14 U.S.C. § 3742 (kernel_status=pass)
namespace c28f02bf0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_implement", conditions := ["locative_active_status", "locative_subsection_b", "manner_requiring_thatm_the_promotion_zone", "manner_running_mate_system_asm_provided", "purpose_consideration_of_reserve_officers", "purpose_promotion", "recipient_next_higher_grade_be_determined", "scope_a", "scope_authority_toward_use_running_mate_system"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("P", "secretary",
      "by", "regulation_implement",
      ["locative_active_status", "locative_subsection_b", "manner_requiring_thatm_the_promotion_zone", "manner_running_mate_system_asm_provided", "purpose_consideration_of_reserve_officers", "purpose_promotion", "recipient_next_higher_grade_be_determined", "scope_a", "scope_authority_toward_use_running_mate_system"], [],
      []) := rfl

#print axioms shardTransport834
end c28f02bf0

-- Registration of usc:us:14:3742 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3742
