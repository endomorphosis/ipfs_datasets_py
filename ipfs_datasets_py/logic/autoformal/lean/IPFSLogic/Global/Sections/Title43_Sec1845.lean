-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0239b5ed30339e2da0bd35cedd395a021c6d5b06a62e2b93a0a4502d5bd82da6
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c01d75246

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

def rule : CanonicalRule := { modality := "P", actor := "claimant_alt_any_other_interested_person", action := "petition", object := "secretary", conditions := ["actor_qualifier_whomarker_submitted_evidence_relating_toward_the_initial_determination", "purpose_review_of_thatm_determination", "temporal_inside_30_days_later_the_day_on_whichm_d12071e1"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "claimant_alt_any_other_interested_person",
      "petition", "secretary",
      ["actor_qualifier_whomarker_submitted_evidence_relating_toward_the_initial_determination", "purpose_review_of_thatm_determination", "temporal_inside_30_days_later_the_day_on_whichm_d12071e1"], [],
      []) := rfl

#print axioms shardTransport1427
end c01d75246

-- Original draft: clause:sha256:0e27d0db61aa8cde527b7b3ad0b630249856064c16d4d42a7cbcea1642238ca8
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c61a1157b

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_person", action := "submit", object := "evidence_at_any_proceeding_conducted", conditions := ["actor_qualifier_including_lessees_alt_permittees_alt_their_contractors_alt_subcontractors", "adjunct_respect", "recipient_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("P", "any_such_person",
      "submit", "evidence_at_any_proceeding_conducted",
      ["actor_qualifier_including_lessees_alt_permittees_alt_their_contractors_alt_subcontractors", "adjunct_respect", "recipient_such_claim"], [],
      []) := rfl

#print axioms shardTransport1425
end c61a1157b

-- Original draft: clause:sha256:33bcab2ed2e2ec8c10927de67569cf3ffce82c0ade93f20d85bb5f59a8c1309a
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace caf61b9d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "pay", object := "costs_of_the_proceedings", conditions := ["actor_coordination_plus_any_commercial_fisherman_whomarker_files_a_claim_05173bba", "actor_qualifier_whomarker_denies_responsibility_for_damages_with_respect_toward_449b2880", "adjunct_respect", "cross_reference_this_section", "recipient_such_claim", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "any_person",
      "pay", "costs_of_the_proceedings",
      ["actor_coordination_plus_any_commercial_fisherman_whomarker_files_a_claim_05173bba", "actor_qualifier_whomarker_denies_responsibility_for_damages_with_respect_toward_449b2880", "adjunct_respect", "cross_reference_this_section", "recipient_such_claim", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1437
end caf61b9d5

-- Original draft: clause:sha256:39c366fe865d8cf06983b4e4ac06498d8a25ac934dc0420bca82c0a10808702f
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c3d3753fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "by_subrogation_all_rights", conditions := ["adjunct_respect", "condition_upon_payment_of_a_claim_by_the_secretary_pursuant_toward_this_subsection", "object_qualifier_of_the_claimant_against_any_person_found", "purpose_damages", "recipient_be_responsible", "recipient_whichm_such_claim_wasm_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "secretary",
      "acquire", "by_subrogation_all_rights",
      ["adjunct_respect", "condition_upon_payment_of_a_claim_by_the_secretary_pursuant_toward_this_subsection", "object_qualifier_of_the_claimant_against_any_person_found", "purpose_damages", "recipient_be_responsible", "recipient_whichm_such_claim_wasm_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1435
end c3d3753fc

-- Original draft: clause:sha256:4612ecbda34fdca4ddd22582d8bd140ad9c8fca12971fc805f43ef524d125acd
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c40f51c37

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "havem", object := "power", conditions := ["actor_qualifier_of_secretary_1_for_purposes_of_any_proceeding_9e011b19", "purpose_determination", "recipient_administer_oaths_plus_subpena_the_attendance_alt_testimony_fc2c03d7", "recipient_issues_being_presented", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "powers",
      "havem", "power",
      ["actor_qualifier_of_secretary_1_for_purposes_of_any_proceeding_9e011b19", "purpose_determination", "recipient_administer_oaths_plus_subpena_the_attendance_alt_testimony_fc2c03d7", "recipient_issues_being_presented", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1431
end c40f51c37

-- Original draft: clause:sha256:4c22c02b6c746814913e35a16653e9c2ebbeb429183d963b7b2579c5074e8623
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace ca87ebdb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "such_review_plus", conditions := ["adjunct_whichm_the_secretary_received_the_petition", "basis_such_review_issue_a_final_determination_none_later_thanm_the_60th_day", "purpose_review_of_an_initial_determination", "temporal_then"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport1430 :
    readRule rule = ("O", "secretary",
      "undertake", "such_review_plus",
      ["adjunct_whichm_the_secretary_received_the_petition", "basis_such_review_issue_a_final_determination_none_later_thanm_the_60th_day", "purpose_review_of_an_initial_determination", "temporal_then"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport1430
end ca87ebdb9

-- Original draft: clause:sha256:545cebc23d904e36fd0fb6b3f034a5614cfa5639c306e3102bd2f46d5364657a
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace cc0656e9a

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

def rule : CanonicalRule := { modality := "P", actor := "filing_requirement_time_toward_file_any_commercial_fisherman_suffering_damages_compensable", action := "file", object := "claim", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_secretary", "cross_reference_d_1", "purpose_compensation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "filing_requirement_time_toward_file_any_commercial_fisherman_suffering_damages_compensable",
      "file", "claim",
      ["actor_qualifier_under_this_subchapter", "adjunct_secretary", "cross_reference_d_1", "purpose_compensation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1420
end cc0656e9a

-- Original draft: clause:sha256:714ecdcee0d2f875ff1b18b62bccc1c5f52c649f6e76417ebb3ba7b62b9c3720
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace cd4a7706c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_disbursement", action := "be_immediately", object := "disbursed", conditions := ["actor_qualifier_f2c7297238f5", "adjunct_160f64131045", "condition_486d29f0d46d", "condition_8e991a62ef61", "condition_933997ea9f87", "condition_935f68319d4f", "condition_e054ce37340e", "cross_reference_5e4f6e37a5c8", "cross_reference_fd4afb91f3d5", "locative_ab4eea1a534c", "locative_bca3b558472e", "manner_ed53ddd6bfaa", "purpose_01501857e7ad", "recipient_283094dd36fb", "recipient_5dba894ff01b", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_judicial_review_the_amount_of_the_award_alt_any_part_thereof_ism_non_sustained", "after_review"] }

theorem shardTransport1434 :
    readRule rule = ("O", "certification_plus_disbursement",
      "be_immediately", "disbursed",
      ["actor_qualifier_f2c7297238f5", "adjunct_160f64131045", "condition_486d29f0d46d", "condition_8e991a62ef61", "condition_933997ea9f87", "condition_935f68319d4f", "condition_e054ce37340e", "cross_reference_5e4f6e37a5c8", "cross_reference_fd4afb91f3d5", "locative_ab4eea1a534c", "locative_bca3b558472e", "manner_ed53ddd6bfaa", "purpose_01501857e7ad", "recipient_283094dd36fb", "recipient_5dba894ff01b", "scope_5cc4dd3e0012"], [],
      ["after_judicial_review_the_amount_of_the_award_alt_any_part_thereof_ism_non_sustained", "after_review"]) := rfl

#print axioms shardTransport1434
end cd4a7706c

-- Original draft: clause:sha256:731c9de5db682af6d7970f4d11d535f5a7e71a7691ff77367cf5a344f0b4cd63
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c7629edaa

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

def rule : CanonicalRule := { modality := "O", actor := "initial_determination", action := "be_treated", object := "asm_a_final_determination", conditions := ["adjunct_claim_involved", "condition_cond_a_petition_for_the_review_of_an_cec8e7b6", "manner_secretary", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "initial_determination",
      "be_treated", "asm_a_final_determination",
      ["adjunct_claim_involved", "condition_cond_a_petition_for_the_review_of_an_cec8e7b6", "manner_secretary", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1428
end c7629edaa

-- Original draft: clause:sha256:7ddf9f77a38f75744e41bf11acfa36740e132e97fe06d0a872ae485375e99251
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace cf8336400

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "take", object := "such_further_action_regarding_the_claim", conditions := ["actor_qualifier_of_copy_of_claim_toward_secretary_of_the_fa135a8a", "cross_reference_d", "cross_reference_this_section", "object_qualifier_thatm_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "transmittal",
      "take", "such_further_action_regarding_the_claim",
      ["actor_qualifier_of_copy_of_claim_toward_secretary_of_the_fa135a8a", "cross_reference_d", "cross_reference_this_section", "object_qualifier_thatm_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1422
end cf8336400

-- Original draft: clause:sha256:98e448d7163c59de8d042bf9c8d12a7a8ea04ed2c680ef978f0da0444880e20f
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c0d314911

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "notify", object := "secretary_plus_the_secretary_of_the_interior", conditions := ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "object_qualifier_f4bf9f7fcbed", "purpose_0a5717500f5c", "recipient_5b744b4ad2f4"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "such_person",
      "notify", "secretary_plus_the_secretary_of_the_interior",
      ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "object_qualifier_f4bf9f7fcbed", "purpose_0a5717500f5c", "recipient_5b744b4ad2f4"], [],
      []) := rfl

#print axioms shardTransport1424
end c0d314911

-- Original draft: clause:sha256:bd95d1d81413177b3c3eb9518eec8ab15bb7d651172f213c97c2b4d360286f3b
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace cf4bde631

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_persons_engaged", action := "make", object := "reasonable_efforts", conditions := ["adjunct_outer_continental_shelf_energy_activities_response_of_persons_cd703af9", "adjunct_outer_continental_shelf_energy_activity", "locative_activities_associated", "locative_vicinity", "recipient_havem_engaged", "recipient_notify_all_persons_known", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "notification_toward_persons_engaged",
      "make", "reasonable_efforts",
      ["adjunct_outer_continental_shelf_energy_activities_response_of_persons_cd703af9", "adjunct_outer_continental_shelf_energy_activity", "locative_activities_associated", "locative_vicinity", "recipient_havem_engaged", "recipient_notify_all_persons_known", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1423
end cf4bde631

-- Original draft: clause:sha256:cfa0b9105391020d073ab55373679e85be29e82a273557a8077bd5a9ae99781e
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c735a087b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "evidence_of_obstructions", conditions := ["adjunct_activities", "adjunct_any_area_of_the_outer_continental_shelf", "adjunct_respect", "cross_reference_section_1847", "locative_such_area_whichm_havem_beenm_identified_pursuant", "purpose_damages_resulting", "recipient_claim", "recipient_survey_conducted", "recipient_this_section", "scope_2", "scope_in_any_proceeding_conducted_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "secretary",
      "consider", "evidence_of_obstructions",
      ["adjunct_activities", "adjunct_any_area_of_the_outer_continental_shelf", "adjunct_respect", "cross_reference_section_1847", "locative_such_area_whichm_havem_beenm_identified_pursuant", "purpose_damages_resulting", "recipient_claim", "recipient_survey_conducted", "recipient_this_section", "scope_2", "scope_in_any_proceeding_conducted_pursuant"], [],
      []) := rfl

#print axioms shardTransport1432
end c735a087b

-- Original draft: clause:sha256:dda8ebbf08c234b29ad43bc7aa992694afaf24a5307b16778a88d1e1d9f5bf81
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c485ec979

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "petitioner_30_days", conditions := ["adjunct_whichm_the_petition_ism_received", "condition_cond_a_petition_for_review_of_an_initial_44cddd53", "recipient_initial_determination", "recipient_submit_written_alt_oral_evidence_relating", "scope_c"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport1429 :
    readRule rule = ("O", "secretary",
      "allow", "petitioner_30_days",
      ["adjunct_whichm_the_petition_ism_received", "condition_cond_a_petition_for_review_of_an_initial_44cddd53", "recipient_initial_determination", "recipient_submit_written_alt_oral_evidence_relating", "scope_c"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport1429
end c485ec979

-- Original draft: clause:sha256:e1d74f8d431b331ccc7771997bb7c436115059e401a70ef5ae0528704d5b776d
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace ce29c7471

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "initial_determination", conditions := ["adjunct_respect", "adjunct_whichm_the_claim_ism_accepted", "purpose_filing", "recipient_claim", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_day", "within_60_days"] }

theorem shardTransport1426 :
    readRule rule = ("O", "secretary",
      "make", "initial_determination",
      ["adjunct_respect", "adjunct_whichm_the_claim_ism_accepted", "purpose_filing", "recipient_claim", "scope_3", "scope_a"], [],
      ["after_the_day", "within_60_days"]) := rfl

#print axioms shardTransport1426
end ce29c7471

-- Original draft: clause:sha256:e92fe17603b6210083b336c485f4057c5cc8d771d75441910e9b437901acbfec
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace ccde8ab18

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_conducted", object := "inside_such_united_states_judicial_district", conditions := ["actor_qualifier_of_proceeding_any_proceeding_conducted", "adjunct_claim", "adjunct_respect", "condition_none_agreement_canm_be_reached", "cross_reference_d_3_a", "locative_whichm_the_home_port_of_the_claimant_ism_located", "object_qualifier_asm_maym_be_mutually_agreeable", "recipient_claimant_plus_the_secretary_alt", "recipient_initial_determination", "scope_g"], exceptions := [], temporal := ["within_the_united_states_judicial_district"] }

theorem shardTransport1433 :
    readRule rule = ("O", "place",
      "be_conducted", "inside_such_united_states_judicial_district",
      ["actor_qualifier_of_proceeding_any_proceeding_conducted", "adjunct_claim", "adjunct_respect", "condition_none_agreement_canm_be_reached", "cross_reference_d_3_a", "locative_whichm_the_home_port_of_the_claimant_ism_located", "object_qualifier_asm_maym_be_mutually_agreeable", "recipient_claimant_plus_the_secretary_alt", "recipient_initial_determination", "scope_g"], [],
      ["within_the_united_states_judicial_district"]) := rfl

#print axioms shardTransport1433
end ccde8ab18

-- Original draft: clause:sha256:ff1bf647db6052503ae4fa6ee11083581f1d28151e83c83cebeaf9e36995fe61
-- 43 U.S.C. § 1845 (kernel_status=pass)
namespace c63e1a650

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_recovered_by_the_secretary_through_subrogation", action := "be", object := "deposited_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "any_moneys_recovered_by_the_secretary_through_subrogation",
      "be", "deposited_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1436
end c63e1a650

-- Registration of usc:us:43:1845 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1845
