-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c5734fada025424666595058d892c5f0bb4624d754c0e0d91107e01ca20fce9
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c0dd0ba6a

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_record", action := "be_made", object := "plus_a_transcript", conditions := ["actor_qualifier_e25c8b19b9c1", "adjunct_a0f7cfac039f", "manner_3af69d2d0a19", "object_qualifier_dada937cc397"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "verbatim_record",
      "be_made", "plus_a_transcript",
      ["actor_qualifier_e25c8b19b9c1", "adjunct_a0f7cfac039f", "manner_3af69d2d0a19", "object_qualifier_dada937cc397"], [],
      []) := rfl

#print axioms shardTransport394
end c0dd0ba6a

-- Original draft: clause:sha256:1c58ae7f678b0b33895470f269a00c0b388584fdd3c0ad9218e9188c27e5b5e6
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c81da9b7c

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

def rule : CanonicalRule := { modality := "P", actor := "power_of_regulatory_authority", action := "administer", object := "oaths", conditions := ["adjunct_on", "adjunct_respect", "locative_general_vicinity_of_the_proposed_operation", "manner_applicant", "object_qualifier_including_but_non_limited", "object_qualifier_plus_take_evidence", "object_qualifier_subpoena_witnesses_alt_written_alt_printed_materials_compel_adb1e7f3", "purpose_purpose_of_such_hearing_the_regulatory_authority", "recipient_be_affected_plus_other_surface_coal_mining_operations_carried", "recipient_rehearing", "recipient_site_inspections_of_the_land", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "power_of_regulatory_authority",
      "administer", "oaths",
      ["adjunct_on", "adjunct_respect", "locative_general_vicinity_of_the_proposed_operation", "manner_applicant", "object_qualifier_including_but_non_limited", "object_qualifier_plus_take_evidence", "object_qualifier_subpoena_witnesses_alt_written_alt_printed_materials_compel_adb1e7f3", "purpose_purpose_of_such_hearing_the_regulatory_authority", "recipient_be_affected_plus_other_surface_coal_mining_operations_carried", "recipient_rehearing", "recipient_site_inspections_of_the_land", "scope_e"], [],
      []) := rfl

#print axioms shardTransport393
end c81da9b7c

-- Original draft: clause:sha256:8abb1f0080cd7f6e22a006a086b52d948ab3b4fcb4c66d326407e703766452df
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c4ca3c60c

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "plus_furnish_the_applicant", conditions := ["actor_qualifier_of_findings_inside_60_days_later_informal_conference_cc4059cb", "adjunct_written_finding_of_the_regulatory_authority_granting_alt_denying_the_permit", "condition_informal_conference_hasm_beenm_held_pursuant_toward", "locative_part_plus_stating_the_reasons_therefor", "locative_whole_alt", "purpose_permit_plus_persons_whomarker_arem_parties", "recipient_administrative_proceedings", "scope_a", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["within_the_sixty_days_of_said_hearings"] }

theorem shardTransport388 :
    readRule rule = ("O", "issuance",
      "issue", "plus_furnish_the_applicant",
      ["actor_qualifier_of_findings_inside_60_days_later_informal_conference_cc4059cb", "adjunct_written_finding_of_the_regulatory_authority_granting_alt_denying_the_permit", "condition_informal_conference_hasm_beenm_held_pursuant_toward", "locative_part_plus_stating_the_reasons_therefor", "locative_whole_alt", "purpose_permit_plus_persons_whomarker_arem_parties", "recipient_administrative_proceedings", "scope_a", "temporal_lexeme_inside_60_days"], [],
      ["within_the_sixty_days_of_said_hearings"]) := rfl

#print axioms shardTransport388
end c4ca3c60c

-- Original draft: clause:sha256:8f63d42b148c84b5ecc5f569ed7a305fbd81a210afb708e6af1bdcd26224c231
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c5af338ba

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

def rule : CanonicalRule := { modality := "O", actor := "specific_reasons_therefor", action := "be_set", object := "forth", conditions := ["condition_cond_the_application_ism_disapproved", "locative_notification"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "specific_reasons_therefor",
      "be_set", "forth",
      ["condition_cond_the_application_ism_disapproved", "locative_notification"], [],
      []) := rfl

#print axioms shardTransport389
end c5af338ba

-- Original draft: clause:sha256:95fc24694f25db7a6b9a1895399964f86a5361ea9bbdec2f0d967a7d2fe8fcfa
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c275c169f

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "hold", object := "hearing", conditions := ["recipient_f90378d1c5c1", "temporal_8769ca68bfac"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "regulatory_authority",
      "hold", "hearing",
      ["recipient_f90378d1c5c1", "temporal_8769ca68bfac"], [],
      []) := rfl

#print axioms shardTransport390
end c275c169f

-- Original draft: clause:sha256:ddf2f2cd182fb0d0273c398e3f4841141322e1b52d0420a8812f380e2e791bf2
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace cbbe46772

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_ism_the_regulatory_authority_the_hearing", action := "be_of", object := "record_plus_governed", conditions := ["condition_secretary_ism_the_regulatory_authority_the_hearing", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "cond_the_secretary_ism_the_regulatory_authority_the_hearing",
      "be_of", "record_plus_governed",
      ["condition_secretary_ism_the_regulatory_authority_the_hearing", "manner_by"], [],
      []) := rfl

#print axioms shardTransport391
end cbbe46772

-- Original draft: clause:sha256:fd2c85dbdd2124331c94d2d0a110d577853a6aeaffd524d6fe8d0771615d7638
-- 30 U.S.C. § 1264 (kernel_status=pass)
namespace c1945eca8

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

def rule : CanonicalRule := { modality := "O", actor := "inside_thirty_days_later_the_hearing_the_regulatory_authority", action := "issue", object := "plus_furnish_the_applicant_plus_all_persons", conditions := ["adjunct_written_decision_of_the_regulatory_authority_granting_alt_denying_the_permit", "locative_hearing", "locative_part_plus_stating_the_reasons_therefor", "locative_whole_alt", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "inside_thirty_days_later_the_hearing_the_regulatory_authority",
      "issue", "plus_furnish_the_applicant_plus_all_persons",
      ["adjunct_written_decision_of_the_regulatory_authority_granting_alt_denying_the_permit", "locative_hearing", "locative_part_plus_stating_the_reasons_therefor", "locative_whole_alt", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport392
end c1945eca8

-- Registration of usc:us:30:1264 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1264
