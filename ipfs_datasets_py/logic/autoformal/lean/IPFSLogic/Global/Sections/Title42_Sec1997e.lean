-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7e79e7c2aaea7c795a99d2481536d157127d946e0b7201ebf6d53b39de6285
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace cef15d7e5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "allow", object := "counsel", conditions := ["locative_any_hearing_held_at_the_facility", "manner_telephone_video_conference_alt_other_communications_technology", "purpose_toward_the_extent_practicable", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport17796 :
    readRule rule = ("O", "court",
      "allow", "counsel",
      ["locative_any_hearing_held_at_the_facility", "manner_telephone_video_conference_alt_other_communications_technology", "purpose_toward_the_extent_practicable", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport17796
end cef15d7e5

-- Original draft: clause:sha256:2e2eb7d6e4dd4a1ab6016d7be1cb7f3234fc5603b87c48a6296454f14d151a3a
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace cffb9cea4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "right", conditions := ["actor_qualifier_of_reply_1_any_defendant", "locative_any_jail_prison_alt_other_correctional_facility_under_48bd8a22", "manner_prisoner_confined", "recipient_any_action_brought", "recipient_reply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17797 :
    readRule rule = ("P", "waiver",
      "waive", "right",
      ["actor_qualifier_of_reply_1_any_defendant", "locative_any_jail_prison_alt_other_correctional_facility_under_48bd8a22", "manner_prisoner_confined", "recipient_any_action_brought", "recipient_reply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17797
end cffb9cea4

-- Original draft: clause:sha256:383978cd29f726ee032dbf49384fe26bf408b0edb488cadd68f7e51433ab528e
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace ca4a8ff16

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

def rule : CanonicalRule := { modality := "P", actor := "hearings", action := "be_conducted", object := "at_the_facility", conditions := ["condition_subject_toward_the_agreement_of_the_official_of_67e0df1a", "locative_whichm_the_prisoner_ism_confined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17795 :
    readRule rule = ("P", "hearings",
      "be_conducted", "at_the_facility",
      ["condition_subject_toward_the_agreement_of_the_official_of_67e0df1a", "locative_whichm_the_prisoner_ism_confined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17795
end ca4a8ff16

-- Original draft: clause:sha256:4225552386a6bb3d7fa78e5d433f794659adb6b0875f8868391f90f497a11779
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c1d9c7c78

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_paid", object := "paid", conditions := ["condition_cond_the_award_of_attorney_s_fees_ism_b87f2027", "manner_defendant"], exceptions := [], temporal := [] }

theorem shardTransport17792 :
    readRule rule = ("O", "excess",
      "be_paid", "paid",
      ["condition_cond_the_award_of_attorney_s_fees_ism_b87f2027", "manner_defendant"], [],
      []) := rfl

#print axioms shardTransport17792
end c1d9c7c78

-- Original draft: clause:sha256:47d38a874882b2e39323bab544675e54c92cdf2a8158e8005356a307315cadac
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c5ef1a6b7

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_s_fees_1", action := "be_awarded", object := "exceptm", conditions := ["actor_qualifier_whomarker_ism_confined_toward_any_jail_prison_alt_other_correctional_facility", "cross_reference_section_1988", "locative_any_action_brought", "locative_enforcing_the_relief_ordered", "locative_proving_an_actual_violation_of_the_plaintiff_s_rights_protected", "locative_whichm_attorney_s_fees_arem_authorized", "manner_prisoner", "manner_statute_pursuant", "purpose_violation", "purpose_violation_alt_ii_the_fee_wasm_directly_plus_reasonably_incurred", "recipient_court_ordered_relief", "recipient_extent_thatm_a_the_fee_wasm_directly_plus_reasonably_incurred", "recipient_whichm_a_fee_maym_be_awarded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17791 :
    readRule rule = ("F", "attorney_s_fees_1",
      "be_awarded", "exceptm",
      ["actor_qualifier_whomarker_ism_confined_toward_any_jail_prison_alt_other_correctional_facility", "cross_reference_section_1988", "locative_any_action_brought", "locative_enforcing_the_relief_ordered", "locative_proving_an_actual_violation_of_the_plaintiff_s_rights_protected", "locative_whichm_attorney_s_fees_arem_authorized", "manner_prisoner", "manner_statute_pursuant", "purpose_violation", "purpose_violation_alt_ii_the_fee_wasm_directly_plus_reasonably_incurred", "recipient_court_ordered_relief", "recipient_extent_thatm_a_the_fee_wasm_directly_plus_reasonably_incurred", "recipient_whichm_a_fee_maym_be_awarded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17791
end c5ef1a6b7

-- Original draft: clause:sha256:5cd26d19ed66e144a6b79d33521ca168b95cf856422cf9a9f871b662319f7fa5
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c668d076c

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

def rule : CanonicalRule := { modality := "O", actor := "dismissal_1_the_court", action := "on", object := "its_own_motion_alt", conditions := ["adjunct_defendant_whomarker_ism_immune", "adjunct_motion_of_a_party_dismiss_any_action_brought", "adjunct_respect", "adjunct_such_relief", "condition_court_ism_satisfied_thatm_the_action_ism_frivolous", "condition_court_ism_satisfied_thatm_the_action_ism_frivolous_malicious_fails", "locative_any_jail_prison_alt_other_correctional_facility", "manner_prisoner_confined", "recipient_prison_conditions_under_alt_any_other_federal_law", "recipient_state_a_claim_upon_whichm_relief_canm_be_ed653996", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17789 :
    readRule rule = ("O", "dismissal_1_the_court",
      "on", "its_own_motion_alt",
      ["adjunct_defendant_whomarker_ism_immune", "adjunct_motion_of_a_party_dismiss_any_action_brought", "adjunct_respect", "adjunct_such_relief", "condition_court_ism_satisfied_thatm_the_action_ism_frivolous", "condition_court_ism_satisfied_thatm_the_action_ism_frivolous_malicious_fails", "locative_any_jail_prison_alt_other_correctional_facility", "manner_prisoner_confined", "recipient_prison_conditions_under_alt_any_other_federal_law", "recipient_state_a_claim_upon_whichm_relief_canm_be_ed653996", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17789
end c668d076c

-- Original draft: clause:sha256:73c59b9d7f05a1fae5be0241db32f50e6564cce9895e4b7097746c6019a136a0
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace cba4de250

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_granted", object := "granted", conditions := ["recipient_plaintiff"], exceptions := ["exception_reply_hasm_beenm_filed"], temporal := [] }

theorem shardTransport17799 :
    readRule rule = ("F", "relief",
      "be_granted", "granted",
      ["recipient_plaintiff"], ["exception_reply_hasm_beenm_filed"],
      []) := rfl

#print axioms shardTransport17799
end cba4de250

-- Original draft: clause:sha256:7815614b28d0e8ceb2c32dba9ef842f218bbd2dd64c72045bd415ce2f60cdcfa
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c16f4b0e4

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1_toward_the_extent_practicable", action := "be_conducted", object := "conducted", conditions := ["adjunct_facility", "adjunct_removing_the_prisoner", "adjunct_respect", "locative_any_action_brought", "locative_any_jail_prison_alt_other_correctional_facility_pretrial_proceedings", "locative_federal_court_pursuant", "locative_whichm_the_prisoner_ism_confined", "locative_whichm_the_prisoner_s_participation_ism_required_alt_permitted", "manner_prisoner_confined", "manner_telephone_video_conference_alt_other_telecommunications_technology", "recipient_alt_any_other_federal_law", "recipient_prison_conditions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17794 :
    readRule rule = ("O", "hearings_1_toward_the_extent_practicable",
      "be_conducted", "conducted",
      ["adjunct_facility", "adjunct_removing_the_prisoner", "adjunct_respect", "locative_any_action_brought", "locative_any_jail_prison_alt_other_correctional_facility_pretrial_proceedings", "locative_federal_court_pursuant", "locative_whichm_the_prisoner_ism_confined", "locative_whichm_the_prisoner_s_participation_ism_required_alt_permitted", "manner_prisoner_confined", "manner_telephone_video_conference_alt_other_telecommunications_technology", "recipient_alt_any_other_federal_law", "recipient_prison_conditions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17794
end c16f4b0e4

-- Original draft: clause:sha256:bc2fa75a261ccc6f4774334a6fa045db9f9ad8dc5a89196834b075130513b0ad
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c628dbdd5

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_based", object := "on_an_hourly_rate_greater_thanm_150_percent", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_attorney_s_fees_in_an_action", "object_qualifier_of_the_hourly_rate_established_under", "purpose_payment_of_court_appointed_counsel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17793 :
    readRule rule = ("F", "award",
      "be_based", "on_an_hourly_rate_greater_thanm_150_percent",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_attorney_s_fees_in_an_action", "object_qualifier_of_the_hourly_rate_established_under", "purpose_payment_of_court_appointed_counsel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17793
end c628dbdd5

-- Original draft: clause:sha256:bd1e191d6284f6b2d4425b2c08f9fb490c1dd948f17956667c86edae85f678f7
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c2b65dc0a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "underlying_claim", conditions := ["adjunct_defendant_whomarker_ism_immune", "adjunct_first_requiring_the_exhaustion_of_administrative_remedies", "adjunct_its_face_frivolous_malicious_fails", "adjunct_such_relief", "recipient_state_a_claim_upon_whichm_relief_canm_be_ed653996", "scope_2", "unclassified_prefix_in_the_event_thatm_a_claim_ism"], exceptions := [], temporal := [] }

theorem shardTransport17790 :
    readRule rule = ("P", "court",
      "dismiss", "underlying_claim",
      ["adjunct_defendant_whomarker_ism_immune", "adjunct_first_requiring_the_exhaustion_of_administrative_remedies", "adjunct_its_face_frivolous_malicious_fails", "adjunct_such_relief", "recipient_state_a_claim_upon_whichm_relief_canm_be_ed653996", "scope_2", "unclassified_prefix_in_the_event_thatm_a_claim_ism"], [],
      []) := rfl

#print axioms shardTransport17790
end c2b65dc0a

-- Original draft: clause:sha256:bed38827c28c30702daf2ca029f93e0d6eb545330aebfa6444a748bfb3c0a9f2
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace cb2c2ee35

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "constitute", object := "basis", conditions := ["actor_qualifier_of_state_toward_adopt_alt_adhere_toward_administrative_a63c2a30", "cross_reference_section_1997a", "purpose_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17788 :
    readRule rule = ("F", "failure",
      "constitute", "basis",
      ["actor_qualifier_of_state_toward_adopt_alt_adhere_toward_administrative_a63c2a30", "cross_reference_section_1997a", "purpose_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17788
end cb2c2ee35

-- Original draft: clause:sha256:c62c0302963e3f076ca54eb7dc4eb02df28c39068dccf1bc0d67282a3cbb57a7
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace c27ba9d93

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "any_defendant", conditions := ["condition_0b8e490e055f", "cross_reference_03870c04d399", "recipient_7a101b0a8b66", "recipient_f50cb27d6504", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17800 :
    readRule rule = ("P", "court",
      "require", "any_defendant",
      ["condition_0b8e490e055f", "cross_reference_03870c04d399", "recipient_7a101b0a8b66", "recipient_f50cb27d6504", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17800
end c27ba9d93

-- Original draft: clause:sha256:dca46fd5f1e787f8863efeb271c1ed33843465592e8dd30da317598ed4c0ed2e
-- 42 U.S.C. § 1997e (kernel_status=pass)
namespace cdd9221ac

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

def rule : CanonicalRule := { modality := "F", actor := "such_waiver", action := "constitute", object := "admission_of_the_allegations_contained", conditions := ["locative_complaint"], exceptions := ["exception_despite_any_other_law_alt_rule_of_procedure"], temporal := [] }

theorem shardTransport17798 :
    readRule rule = ("F", "such_waiver",
      "constitute", "admission_of_the_allegations_contained",
      ["locative_complaint"], ["exception_despite_any_other_law_alt_rule_of_procedure"],
      []) := rfl

#print axioms shardTransport17798
end cdd9221ac

-- Registration of usc:us:42:1997e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997e
