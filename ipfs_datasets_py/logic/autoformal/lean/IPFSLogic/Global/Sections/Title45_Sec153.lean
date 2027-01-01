-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d81a7ff54fcd438074acd0cad6b954091bb87170855e212a80bc71aa520167
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cba034f08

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "make", object := "order", conditions := ["recipient_petitioner_stating_such_determination", "unclassified_prefix_in_the_event_any_division_determines_thatm_an_6a150072"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "division",
      "make", "order",
      ["recipient_petitioner_stating_such_determination", "unclassified_prefix_in_the_event_any_division_determines_thatm_an_6a150072"], [],
      []) := rfl

#print axioms shardTransport229
end cba034f08

-- Original draft: clause:sha256:118e7c7b59db380e0bcda6aeb605632009ad90b7aa184bb160b3d0cdc06ca42f
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c44d31e13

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_alt_the_representative_upon_whommarker_such_request_ism_made", action := "join", object := "in_an_agreement_establishing_such_a_board", conditions := ["adjunct_date_such_request_ism_made", "adjunct_date_the_dispute_claim_ism_received", "condition_any_carrier_makes_such_a_request_upon_any_such_representative", "condition_cond_written_request_ism_made_upon_any_individual_carrier", "manner_board_alt", "manner_representative_of_any_craft_alt_class_of_employees_of_such_carrier", "purpose_establishment_of_a_special_board_of_adjustment", "purpose_twelve_months", "recipient_adjustment_board", "recipient_adjustment_board_alt_any_dispute_whichm_hasm_beenm_pending", "recipient_resolve_disputes_otherwisem_referable"], exceptions := [], temporal := ["before_the_adjustment_board", "within_thirty_days"] }

theorem shardTransport245 :
    readRule rule = ("O", "carrier_alt_the_representative_upon_whommarker_such_request_ism_made",
      "join", "in_an_agreement_establishing_such_a_board",
      ["adjunct_date_such_request_ism_made", "adjunct_date_the_dispute_claim_ism_received", "condition_any_carrier_makes_such_a_request_upon_any_such_representative", "condition_cond_written_request_ism_made_upon_any_individual_carrier", "manner_board_alt", "manner_representative_of_any_craft_alt_class_of_employees_of_such_carrier", "purpose_establishment_of_a_special_board_of_adjustment", "purpose_twelve_months", "recipient_adjustment_board", "recipient_adjustment_board_alt_any_dispute_whichm_hasm_beenm_pending", "recipient_resolve_disputes_otherwisem_referable"], [],
      ["before_the_adjustment_board", "within_thirty_days"]) := rfl

#print axioms shardTransport245
end c44d31e13

-- Original draft: clause:sha256:13eedb2d9c6d7f09b6d942f89c430a9f7aaebdead374cec634a7d0d9f0656184
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c80f39d97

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

def rule : CanonicalRule := { modality := "O", actor := "neutral_person_so_selected_alt_appointed", action := "be_compensated", object := "plus_reimbursed", conditions := ["manner_mediation_board", "purpose_expenses"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "neutral_person_so_selected_alt_appointed",
      "be_compensated", "plus_reimbursed",
      ["manner_mediation_board", "purpose_expenses"], [],
      []) := rfl

#print axioms shardTransport251
end c80f39d97

-- Original draft: clause:sha256:1acc283d6cfc4473694505b188f90d5cab0975754efce9092dbba241952fc173
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c551a2409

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

def rule : CanonicalRule := { modality := "P", actor := "should_the_division_fail_toward_agree_upon_plus_select_a_referee_inside_ten_days", action := "certify", object := "fact", conditions := ["actor_qualifier_of_the_date_of_the_deadlock_alt_inability", "adjunct_date_of_receiving_such_certificate_select_plus_name_the_referee", "adjunct_division_asm_a_member_thereof_plus_make_an_award", "recipient_dispute", "recipient_mediation_board_whichm_board_shallm", "recipient_secure_a_majority_vote_then_the_division_alt_d7197d10", "recipient_sit"], exceptions := [], temporal := ["within_ten_days"] }

theorem shardTransport222 :
    readRule rule = ("P", "should_the_division_fail_toward_agree_upon_plus_select_a_referee_inside_ten_days",
      "certify", "fact",
      ["actor_qualifier_of_the_date_of_the_deadlock_alt_inability", "adjunct_date_of_receiving_such_certificate_select_plus_name_the_referee", "adjunct_division_asm_a_member_thereof_plus_make_an_award", "recipient_dispute", "recipient_mediation_board_whichm_board_shallm", "recipient_secure_a_majority_vote_then_the_division_alt_d7197d10", "recipient_sit"], [],
      ["within_ten_days"]) := rfl

#print axioms shardTransport222
end c551a2409

-- Original draft: clause:sha256:2260afa9de8646712ac9ca4d2cc115946f93f8f9f17bf00532f0322e18264b79
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c9c303afe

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "determine", object := "all_matters_non_previously_agreed_upon", conditions := ["actor_qualifier_of_the_board_so_designated", "adjunct_respect", "manner_carrier_plus_the_representative_of_the_employees", "recipient_establishment_plus_jurisdiction_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "members",
      "determine", "all_matters_non_previously_agreed_upon",
      ["actor_qualifier_of_the_board_so_designated", "adjunct_respect", "manner_carrier_plus_the_representative_of_the_employees", "recipient_establishment_plus_jurisdiction_of_the_board"], [],
      []) := rfl

#print axioms shardTransport248
end c9c303afe

-- Original draft: clause:sha256:2332c2beaa0b0bc55d6d91a3821076582aaa902d3a2bd8ba7e3ee0a34e8649cd
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cad5f277d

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

def rule : CanonicalRule := { modality := "O", actor := "several_divisions", action := "maintain", object := "headquarters", conditions := ["actor_qualifier_of_the_adjustment_board", "locative_chicago_illinois_meet_regularly_plus_continue", "locative_session_so_long_asm_there_ism_pending", "purpose_its_consideration_plus_whichm_hasm_non_beenm_disposed_of", "scope_s"], exceptions := [], temporal := ["before_the_division_any_matter", "within_its_jurisdiction_whichm_hasm_beenm_submitted"] }

theorem shardTransport237 :
    readRule rule = ("O", "several_divisions",
      "maintain", "headquarters",
      ["actor_qualifier_of_the_adjustment_board", "locative_chicago_illinois_meet_regularly_plus_continue", "locative_session_so_long_asm_there_ism_pending", "purpose_its_consideration_plus_whichm_hasm_non_beenm_disposed_of", "scope_s"], [],
      ["before_the_division_any_matter", "within_its_jurisdiction_whichm_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport237
end cad5f277d

-- Original draft: clause:sha256:306549bf28196461d6d3d4d0a3458a3f672e0ed919f1c54c9939a745372e6bee
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ce75eb796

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_162234414e99", "actor_quantifier_a9531f640279", "manner_c672344fec32", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "member",
      "be_compensated", "compensated",
      ["actor_qualifier_162234414e99", "actor_quantifier_a9531f640279", "manner_c672344fec32", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport220
end ce75eb796

-- Original draft: clause:sha256:39f14d615f5de1e60158a0f43a84f08e6535f13a7acbe79257525a057bb6e08e
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c2faa5563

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["locative_original_selection", "locative_same_manner_asm", "manner_selection", "scope_d", "unclassified_prefix_in_case_of_a_permanent_alt_temporary_vacancy_on_the_adjustment_board"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "vacancy",
      "be_filled", "filled",
      ["locative_original_selection", "locative_same_manner_asm", "manner_selection", "scope_d", "unclassified_prefix_in_case_of_a_permanent_alt_temporary_vacancy_on_the_adjustment_board"], [],
      []) := rfl

#print axioms shardTransport217
end c2faa5563

-- Original draft: clause:sha256:3b95986654715917b54291fab76b4328d3b7e28b060038a19e9d154602d9876b
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c1d280243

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_such_awards", action := "be_enforcible", object := "enforcible", conditions := ["adjunct_awards_of_the_adjustment_board", "condition_same_provisions_thatm_apply", "locative_same_manner_plus", "locative_united_states_district_courts", "manner_proceedings", "purpose_enforcement_of_compliance", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "compliance_with_such_awards",
      "be_enforcible", "enforcible",
      ["adjunct_awards_of_the_adjustment_board", "condition_same_provisions_thatm_apply", "locative_same_manner_plus", "locative_united_states_district_courts", "manner_proceedings", "purpose_enforcement_of_compliance", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport254
end c1d280243

-- Original draft: clause:sha256:3c7ff9f727d238e3aa9832a9a0be7065cac11e76762589ef898ee8b68f016641
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c9ff05d32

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote", action := "be_competent", object := "competent", conditions := ["actor_qualifier_5cd8f768b8c1", "adjunct_0b84f473fa9c", "recipient_1e87adaf07a9", "recipient_2f23161c9d27", "recipient_816c7cbd213f", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "majority_vote",
      "be_competent", "competent",
      ["actor_qualifier_5cd8f768b8c1", "adjunct_0b84f473fa9c", "recipient_1e87adaf07a9", "recipient_2f23161c9d27", "recipient_816c7cbd213f", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport227
end c9ff05d32

-- Original draft: clause:sha256:3d62317155f30929e8028ded7f60435540cfb03d10c79226bc6009e837193e4d
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cb15cfe0d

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner_alt_any_person", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_be5b1ac58eb2", "condition_8f92cba1e0dc", "locative_245427e7a2b8", "locative_9c370d22148c", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_75e54427e1f8", "purpose_a4585f5023c3", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("P", "petitioner_alt_any_person",
      "file", "in_the_district_court_of_the_united_states",
      ["adjunct_be5b1ac58eb2", "condition_8f92cba1e0dc", "locative_245427e7a2b8", "locative_9c370d22148c", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_75e54427e1f8", "purpose_a4585f5023c3", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport230
end cb15cfe0d

-- Original draft: clause:sha256:47770ae75e123c158b14ddec697cf6fa9f7e2112e6c0522988691242047e7787
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c28c140d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_vacancy", action := "be_filled", object := "filled", conditions := ["adjunct_same_group", "manner_selection_of_a_successor", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "such_vacancy",
      "be_filled", "filled",
      ["adjunct_same_group", "manner_selection_of_a_successor", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_vacancy"], [],
      []) := rfl

#print axioms shardTransport241
end c28c140d0

-- Original draft: clause:sha256:53b845ff4aed30fd729b3364f75c2e84b3a0b806d3ae8f63e056faa066f432ff
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cc9cafe47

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_employees", "manner_mediation_board"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["actor_qualifier_of_such_employees", "manner_mediation_board"], [],
      []) := rfl

#print axioms shardTransport238
end cc9cafe47

-- Original draft: clause:sha256:5bc2ea36ecc3c149cfa226d3b47a242fd21647d8c69283fab5f169ad3d1031bf
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cf6a2c973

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_board", action := "meet", object := "inside_forty_days", conditions := ["adjunct_ded3373d34d5", "locative_2d7b467bd6b8", "recipient_5ee38cef0f1e", "scope_1923870be921", "temporal_0ce38105546e", "temporal_c39a5c8dd3c5"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "adjustment_board",
      "meet", "inside_forty_days",
      ["adjunct_ded3373d34d5", "locative_2d7b467bd6b8", "recipient_5ee38cef0f1e", "scope_1923870be921", "temporal_0ce38105546e", "temporal_c39a5c8dd3c5"], [],
      []) := rfl

#print axioms shardTransport239
end cf6a2c973

-- Original draft: clause:sha256:63907c18c595595afb206154e30fd7d77801b8ce56872721505a34e39a646d96
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c2b37b1db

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_sections_1291_plus_1254_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_sections_1291_plus_1254_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport235
end c2b37b1db

-- Original draft: clause:sha256:63b8d37a77d483baa7f11e6f4f72ce8b25fbce8d29b4155bc6e74232aef432b9
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c3477728c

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

def rule : CanonicalRule := { modality := "O", actor := "cond", action := "by", object := "mutual_agreement_select_a_neutral_person", conditions := ["adjunct_respect", "condition_with_respect_toward_any_dispute_alt_group_of_c77cd883", "manner_carrier_plus_the_representative_arem_unable", "purpose_consideration_plus_disposition_of_such_dispute_alt_group_of_disputes", "recipient_agree_upon_an_award_disposing_of_the_dispute_96830349", "recipient_any_dispute_alt_group_of_disputes_the_members_of_the_board_designated", "recipient_be_a_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "cond",
      "by", "mutual_agreement_select_a_neutral_person",
      ["adjunct_respect", "condition_with_respect_toward_any_dispute_alt_group_of_c77cd883", "manner_carrier_plus_the_representative_arem_unable", "purpose_consideration_plus_disposition_of_such_dispute_alt_group_of_disputes", "recipient_agree_upon_an_award_disposing_of_the_dispute_96830349", "recipient_any_dispute_alt_group_of_disputes_the_members_of_the_board_designated", "recipient_be_a_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport250
end c3477728c

-- Original draft: clause:sha256:758661a2375c771e3aac177525d15d54ff4b4f23d97c516460e61ce423a68868
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cc7882c55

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "interpret", object := "award", conditions := ["actor_qualifier_of_the_board_upon_request_of_either_party", "locative_light_of_the_dispute", "unclassified_prefix_in_case_a_dispute_arises_involving_an_interpretation_of_the_award"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "division",
      "interpret", "award",
      ["actor_qualifier_of_the_board_upon_request_of_either_party", "locative_light_of_the_dispute", "unclassified_prefix_in_case_a_dispute_arises_involving_an_interpretation_of_the_award"], [],
      []) := rfl

#print axioms shardTransport226
end cc7882c55

-- Original draft: clause:sha256:77f3718fd71c1158706be03f6fde1e3fb9ab29d9f4297c8bb8ff40c64c68ce1d
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ce97069da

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_board", action := "select", object := "individual_associated", conditions := ["adjunct_a8447b7f81a2", "condition_9844e172696e", "locative_2698d5076e6a", "locative_2ec52f597d9c", "locative_349cc738ea55", "locative_3881e5890282", "locative_532bf6e4f6a9", "recipient_00891126f3d0", "recipient_951f85b18815", "recipient_d1f6bcb7247f", "recipient_e7a647bcef9b", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_june_21_1934", "after_such_vacancy_occurs", "within_sixty_days", "within_thirty_days"] }

theorem shardTransport219 :
    readRule rule = ("O", "mediation_board",
      "select", "individual_associated",
      ["adjunct_a8447b7f81a2", "condition_9844e172696e", "locative_2698d5076e6a", "locative_2ec52f597d9c", "locative_349cc738ea55", "locative_3881e5890282", "locative_532bf6e4f6a9", "recipient_00891126f3d0", "recipient_951f85b18815", "recipient_d1f6bcb7247f", "recipient_e7a647bcef9b", "scope_82386a7ffd73"], [],
      ["after_june_21_1934", "after_such_vacancy_occurs", "within_sixty_days", "within_thirty_days"]) := rfl

#print axioms shardTransport219
end ce97069da

-- Original draft: clause:sha256:7c6b4442857c7405821ae4911857e5e161a9c634411d04c22ff5edc92f3c2ff5
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cd61ffe3a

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_alt_representative", action := "request", object := "mediation_board", conditions := ["actor_qualifier_making_the_request_for_the_establishment_of_the_special_board", "adjunct_behalf_of_the_carrier_alt_representative_upon_whommarker_such_request_wasm_made", "condition_cond_such_carrier_alt_such_representative_fails", "condition_such_carrier_alt_such_representative_fails_toward_agree_6ae4af6d", "recipient_agree_upon_the_establishment_of_such_a_board_asm_provided_herein_alt", "recipient_designate_a_member_of_the_board", "recipient_designate_a_member_of_the_special_board", "recipient_exercise_its_rights"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "carrier_alt_representative",
      "request", "mediation_board",
      ["actor_qualifier_making_the_request_for_the_establishment_of_the_special_board", "adjunct_behalf_of_the_carrier_alt_representative_upon_whommarker_such_request_wasm_made", "condition_cond_such_carrier_alt_such_representative_fails", "condition_such_carrier_alt_such_representative_fails_toward_agree_6ae4af6d", "recipient_agree_upon_the_establishment_of_such_a_board_asm_provided_herein_alt", "recipient_designate_a_member_of_the_board", "recipient_designate_a_member_of_the_special_board", "recipient_exercise_its_rights"], [],
      []) := rfl

#print axioms shardTransport246
end cd61ffe3a

-- Original draft: clause:sha256:800db48ea44ff3f3cb7f886cd7034a59ef53964485174fe9a3f389988702b2b6
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ca1f32ffd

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts_arem_empowered_under_the_rules", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_the_court_governing_actions_at_law_toward_ea0d5782", "adjunct_requirements_of_this_chapter", "manner_member_of_the_division_making_the_order", "object_qualifier_however", "object_qualifier_of_the_adjustment_board_provided", "object_qualifier_thatm_such_order_maym_non_be_set_aside", "purpose_failure_of_the_division", "purpose_failure_of_the_order", "purpose_fraud_alt_corruption", "recipient_comply", "recipient_conform_alt_confine_itself", "recipient_enforce_alt_set_aside_the_order_of_the_division", "recipient_matters"], exceptions := ["exception_exceptm"], temporal := ["within_the_scope_of_the_division_s_jurisdiction_alt"] }

theorem shardTransport231 :
    readRule rule = ("P", "district_courts_arem_empowered_under_the_rules",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_the_court_governing_actions_at_law_toward_ea0d5782", "adjunct_requirements_of_this_chapter", "manner_member_of_the_division_making_the_order", "object_qualifier_however", "object_qualifier_of_the_adjustment_board_provided", "object_qualifier_thatm_such_order_maym_non_be_set_aside", "purpose_failure_of_the_division", "purpose_failure_of_the_order", "purpose_fraud_alt_corruption", "recipient_comply", "recipient_conform_alt_confine_itself", "recipient_enforce_alt_set_aside_the_order_of_the_division", "recipient_matters"], ["exception_exceptm"],
      ["within_the_scope_of_the_division_s_jurisdiction_alt"]) := rfl

#print axioms shardTransport231
end ca1f32ffd

-- Original draft: clause:sha256:8965512c3bbae027bf3f93a0c8b8d5e43edbf000492466f0200a23f78e0c002f
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cad1f3c0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_neutral_member", action := "cease", object := "toward_be_a_member_of_the_board", conditions := ["condition_33d82db3e02f"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "such_neutral_member",
      "cease", "toward_be_a_member_of_the_board",
      ["condition_33d82db3e02f"], [],
      []) := rfl

#print axioms shardTransport249
end cad1f3c0f

-- Original draft: clause:sha256:8df37a78272d94640fc350606ebf282fc994bd377c833d0bd8daa83130d1bba9
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ce02ab6dd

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

def rule : CanonicalRule := { modality := "O", actor := "l_upon_failure", action := "forthwith", object := "agree_upon_plus_select_a_neutral_person", conditions := ["actor_qualifier_asm_provided_in_paragraph_n_of_this_section_then_such_division", "actor_qualifier_of_any_division_toward_agree_upon_an_award_a943c5da", "adjunct_division_asm_a_member_thereof_plus_make_an_award", "recipient_be_known_asm_referee", "recipient_sit"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "l_upon_failure",
      "forthwith", "agree_upon_plus_select_a_neutral_person",
      ["actor_qualifier_asm_provided_in_paragraph_n_of_this_section_then_such_division", "actor_qualifier_of_any_division_toward_agree_upon_an_award_a943c5da", "adjunct_division_asm_a_member_thereof_plus_make_an_award", "recipient_be_known_asm_referee", "recipient_sit"], [],
      []) := rfl

#print axioms shardTransport221
end ce02ab6dd

-- Original draft: clause:sha256:92130c2cce61bb973b4c60701cd412053a2f3e13dc0bf1732ce095efa801cdb7
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c8cbe913a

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

def rule : CanonicalRule := { modality := "O", actor := "neutral_person_asm_referee", action := "be_appointed", object := "appointed", conditions := ["adjunct_any_such_regional_adjustment_board", "adjunct_respect", "locative_connection", "locative_paragraph_l_hereof", "locative_same_circumstances_plus_manner_asm_provided", "purpose_service", "recipient_division_of_the_adjustment_board"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "neutral_person_asm_referee",
      "be_appointed", "appointed",
      ["adjunct_any_such_regional_adjustment_board", "adjunct_respect", "locative_connection", "locative_paragraph_l_hereof", "locative_same_circumstances_plus_manner_asm_provided", "purpose_service", "recipient_division_of_the_adjustment_board"], [],
      []) := rfl

#print axioms shardTransport243
end c8cbe913a

-- Original draft: clause:sha256:97e7f1148d666c60e415476532f21cea85ef1550ce19e17cc595313ca5a40791
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ca919de2c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_68527e33f811", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "member",
      "be_compensated", "compensated",
      ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_68527e33f811", "object_qualifier_fa51fd49abf6", "recipient_00891126f3d0"], [],
      []) := rfl

#print axioms shardTransport247
end ca919de2c

-- Original draft: clause:sha256:9dd25a3edea334760a88f133d395f036c1eac4d22eb3bf1a5568dfb349b83c3f
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c52338ad8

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

def rule : CanonicalRule := { modality := "O", actor := "any_two_members", action := "be_competent", object := "competent", conditions := ["actor_qualifier_of_the_board", "recipient_render_an_award"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "any_two_members",
      "be_competent", "competent",
      ["actor_qualifier_of_the_board", "recipient_render_an_award"], [],
      []) := rfl

#print axioms shardTransport252
end c52338ad8

-- Original draft: clause:sha256:a3a3545abe1fb47f0442710cb61cc7d641f77a4726e7e11eb6f7a83f89ef8e43
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cb0c29ed8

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_at_law_based_upon_the_provisions", action := "be_begun", object := "inside_two_years", conditions := ["actor_qualifier_of_this_section", "adjunct_time_the_cause_of_action_accrues_under_the_f829fb2e", "scope_r"], exceptions := [], temporal := ["after"] }

theorem shardTransport236 :
    readRule rule = ("O", "all_actions_at_law_based_upon_the_provisions",
      "be_begun", "inside_two_years",
      ["actor_qualifier_of_this_section", "adjunct_time_the_cause_of_action_accrues_under_the_f829fb2e", "scope_r"], [],
      ["after"]) := rfl

#print axioms shardTransport236
end cb0c29ed8

-- Original draft: clause:sha256:a49571a3dbb042ec16bb9e6809513cb13a40a507922ca841b5c0b6aafc90356f
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c5adc1cc9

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

def rule : ConstitutiveRule := { preamble := "Such awards", verb := "shall be final", complement := "and binding upon both parties to the dispute and if in favor of the petitioner, shall direct the other party to comply therewith on or before the day named", scope := [], crossRefs := [] }

theorem shardTransport253 :
    readConstitutive rule = ("Such awards", "shall be final", "and binding upon both parties to the dispute and if in favor of the petitioner, shall direct the other party to comply therewith on or before the day named", [], []) := rfl

#print axioms shardTransport253
end c5adc1cc9

-- Original draft: clause:sha256:b06dc9325a67664910b809e3a42b75f4fbcde47f6fd2ea5688ca3ff6d0596fd8
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c3151a56b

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

def rule : CanonicalRule := { modality := "O", actor := "o", action := "make", object := "order_directed", conditions := ["adjunct_8d3b237602c5", "condition_001071dca39a", "condition_bc2fb35c66fe", "locative_4f1f9ff0ae04", "locative_560f49f4542f", "manner_5604d3a4f704", "purpose_5e7e3df21895", "recipient_13ba1fdd8154", "recipient_44f109d36d0b", "recipient_76b55003d996", "recipient_bd89d89629e6", "recipient_c2fac5fb2a7f"], exceptions := [], temporal := ["before_a_day_named"] }

theorem shardTransport228 :
    readRule rule = ("O", "o",
      "make", "order_directed",
      ["adjunct_8d3b237602c5", "condition_001071dca39a", "condition_bc2fb35c66fe", "locative_4f1f9ff0ae04", "locative_560f49f4542f", "manner_5604d3a4f704", "purpose_5e7e3df21895", "recipient_13ba1fdd8154", "recipient_44f109d36d0b", "recipient_76b55003d996", "recipient_bd89d89629e6", "recipient_c2fac5fb2a7f"], [],
      ["before_a_day_named"]) := rfl

#print axioms shardTransport228
end c3151a56b

-- Original draft: clause:sha256:bb9e91514fab6e344317dcbcebf3488bdc26eb9fdc4f6ebd381f28750644a76f
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ce6ee4a16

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_stated", object := "in_writing", conditions := ["actor_qualifier_of_the_several_divisions_of_the_adjustment_board", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "awards",
      "be_stated", "in_writing",
      ["actor_qualifier_of_the_several_divisions_of_the_adjustment_board", "scope_m"], [],
      []) := rfl

#print axioms shardTransport225
end ce6ee4a16

-- Original draft: clause:sha256:bf9f5d60246b295b6f6b88f6cfb8d6ed4f42c4c3874004fd18d7644d34b0f7c7
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c870f1aea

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_conclusive", object := "on_the_parties", conditions := ["actor_qualifier_of_the_division", "adjunct_requirements_of_this_chapter", "locative_part_alt_remanded", "locative_whole_alt", "manner_member_of_the_division_making_the_order", "purpose_failure_of_the_division", "purpose_failure_of_the_order", "purpose_fraud_alt_corruption", "recipient_comply", "recipient_conform_alt_confine_itself", "recipient_division", "recipient_matters", "unclassified_prefix_on_such_review"], exceptions := ["exception_order_of_the_division_maym_be_set_aside"], temporal := ["within_the_scope_of_the_division_s_jurisdiction_alt"] }

theorem shardTransport234 :
    readRule rule = ("O", "findings_plus_order",
      "be_conclusive", "on_the_parties",
      ["actor_qualifier_of_the_division", "adjunct_requirements_of_this_chapter", "locative_part_alt_remanded", "locative_whole_alt", "manner_member_of_the_division_making_the_order", "purpose_failure_of_the_division", "purpose_failure_of_the_order", "purpose_fraud_alt_corruption", "recipient_comply", "recipient_conform_alt_confine_itself", "recipient_division", "recipient_matters", "unclassified_prefix_on_such_review"], ["exception_order_of_the_division_maym_be_set_aside"],
      ["within_the_scope_of_the_division_s_jurisdiction_alt"]) := rfl

#print axioms shardTransport234
end c870f1aea

-- Original draft: clause:sha256:c27be7399b5fcae20fc2b21981e54bf39e6a3e28609f8f9d9ad6a2b4f992b12a
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cda95caaf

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_following_the_meeting", action := "meet", object := "plus_organize", conditions := ["actor_qualifier_of_the_entire_board_plus_the_adoption_of_a70f1876", "manner_selection_of_a_chairman_a_vice_chairman_plus_a_secretary"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "immediately_following_the_meeting",
      "meet", "plus_organize",
      ["actor_qualifier_of_the_entire_board_plus_the_adoption_of_a70f1876", "manner_selection_of_a_chairman_a_vice_chairman_plus_a_secretary"], [],
      []) := rfl

#print axioms shardTransport240
end cda95caaf

-- Original draft: clause:sha256:c62fa077f0df36443d6f56457512a61fdd4405b82083de481649f6ed8050e31c
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace cc893c504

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_board", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_af90253311fe"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "adjustment_board",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_af90253311fe"], [],
      []) := rfl

#print axioms shardTransport233
end cc893c504

-- Original draft: clause:sha256:d3a677d310ea4aa36119ee176ee1d9fd747e7cf39691b2a403acfee16acab6ad
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c2eca0991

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_adjustment_board"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_adjustment_board"], [],
      []) := rfl

#print axioms shardTransport232
end c2eca0991

-- Original draft: clause:sha256:e0015804cf37193fd96ee6c1a22d06e5d22a60ace44957fa7fd996b0efac9e44
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c2df2edcd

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

def rule : ConstitutiveRule := { preamble := "System, group, or regional boards: establishment by voluntary agreement; special adjustment boards: establishment, composition, designation of representatives by Mediation Board, neutral member, compensation, quorum, finality and enforcement of awards Nothing in this section", verb := "shall be construed", complement := "to prevent any individual carrier, system, or group of carriers and any class or classes of its or their employees, all acting through their representatives, selected in accordance with the provisions of this chapter, from mutually agreeing to the establishment of system, group, or regional boards of adjustment for the purpose of adjusting and deciding disputes of the character specified in this section", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport244 :
    readConstitutive rule = ("System, group, or regional boards: establishment by voluntary agreement; special adjustment boards: establishment, composition, designation of representatives by Mediation Board, neutral member, compensation, quorum, finality and enforcement of awards Nothing in this section", "shall be construed", "to prevent any individual carrier, system, or group of carriers and any class or classes of its or their employees, all acting through their representatives, selected in accordance with the provisions of this chapter, from mutually agreeing to the establishment of system, group, or regional boards of adjustment for the purpose of adjusting and deciding disputes of the character specified in this section", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport244
end c2df2edcd

-- Original draft: clause:sha256:f2c62a308141ee598b12c71f3798b63ddfdf810f53706e6354d89fe85861ba47
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace c2e58d6f8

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_board", action := "fix", object := "plus_pay_the_compensation_of_such_referees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "mediation_board",
      "fix", "plus_pay_the_compensation_of_such_referees",
      [], [],
      []) := rfl

#print axioms shardTransport224
end c2e58d6f8

-- Original draft: clause:sha256:f380f4bd342dbac61d3a80c9ed377a13fecbedafdd3e710149a53562d245af67
-- 45 U.S.C. § 153 (kernel_status=pass)
namespace ca479383b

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "state", object := "in_detail_all_cases_heard", conditions := ["actor_qualifier_c12c15c58764", "adjunct_7e61f3f934ea", "manner_8153f27157c8", "manner_8a2be1995fa6", "manner_c06a9b565345", "object_qualifier_f1b2ff5474d5", "recipient_61b39bd42925"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "reports",
      "state", "in_detail_all_cases_heard",
      ["actor_qualifier_c12c15c58764", "adjunct_7e61f3f934ea", "manner_8153f27157c8", "manner_8a2be1995fa6", "manner_c06a9b565345", "object_qualifier_f1b2ff5474d5", "recipient_61b39bd42925"], [],
      []) := rfl

#print axioms shardTransport242
end ca479383b

-- Registration of usc:us:45:153 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec153
