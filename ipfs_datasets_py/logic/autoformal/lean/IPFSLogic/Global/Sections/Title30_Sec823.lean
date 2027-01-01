-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0251af28f6f6a930e13e8cdaa42d2888bbf218c8c6b12b7a110fa82d12b6505d
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c32c1cc72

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states_plus_at_depositions_ordered", "manner_such_courts", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "witnesses",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states_plus_at_depositions_ordered", "manner_such_courts", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1670
end c32c1cc72

-- Original draft: clause:sha256:1491f03aa2c1847250502c6c73b41221ee96a63c9784409517c10e66e2807125
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c92f77f73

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_responsible", object := "on_behalf_of_the_commission", conditions := ["purpose_administrative_operations_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "chairman",
      "be_responsible", "on_behalf_of_the_commission",
      ["purpose_administrative_operations_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1649
end c92f77f73

-- Original draft: clause:sha256:1ed49f67333458839148aedbed07106098afae6205a5ba0eea2809922e6f74e2
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace ca68490f2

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

def rule : CanonicalRule := { modality := "F", actor := "review_by_the_commission", action := "be", object := "matter_of_right_but_of_the_sound_discretion_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("F", "review_by_the_commission",
      "be", "matter_of_right_but_of_the_sound_discretion_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport1659
end ca68490f2

-- Original draft: clause:sha256:1fb82a0f5c35d8758f08eee3afef940c9d1d0c351f922ea907a2c7d700291af7
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c3c3e3d4b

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "constitute", object := "quorum_of_any_group_designated_pursuant", conditions := ["actor_qualifier_of_powers_the_commission_ism_authorized", "actor_qualifier_thatm_two_members", "recipient_any_group_of_three_alt_more_members_any_2f621a06", "recipient_delegate", "recipient_this_paragraph", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "delegation",
      "constitute", "quorum_of_any_group_designated_pursuant",
      ["actor_qualifier_of_powers_the_commission_ism_authorized", "actor_qualifier_thatm_two_members", "recipient_any_group_of_three_alt_more_members_any_2f621a06", "recipient_delegate", "recipient_this_paragraph", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1655
end c3c3e3d4b

-- Original draft: clause:sha256:20a2d47831ece779da6fa351b81e83c687d25baa5f59292c14575130f9dbac07
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c9ed58c65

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

def rule : CanonicalRule := { modality := "P", actor := "the_provisions", action := "compel", object := "attendance_plus_testimony", conditions := ["actor_coordination_1ed3dcd70d32", "actor_qualifier_4e3ba6c00902", "actor_qualifier_608dbcbf50b9", "adjunct_0b2377d9118f", "cross_reference_8897ee7b838a", "locative_e1426873d4d1", "manner_b46986c3f1f5", "object_qualifier_a91fa5f451a5", "recipient_6f908864de6a"], exceptions := [], temporal := ["before_the_commission_alt_its_administrative_law_judges", "before_them"] }

theorem shardTransport1669 :
    readRule rule = ("P", "the_provisions",
      "compel", "attendance_plus_testimony",
      ["actor_coordination_1ed3dcd70d32", "actor_qualifier_4e3ba6c00902", "actor_qualifier_608dbcbf50b9", "adjunct_0b2377d9118f", "cross_reference_8897ee7b838a", "locative_e1426873d4d1", "manner_b46986c3f1f5", "object_qualifier_a91fa5f451a5", "recipient_6f908864de6a"], [],
      ["before_the_commission_alt_its_administrative_law_judges", "before_them"]) := rfl

#print axioms shardTransport1669
end c9ed58c65

-- Original draft: clause:sha256:3b31ed5a559ea2bda9b7cc450965af98da3c20b1dc2f0df96a4ef72989a7b662
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c903efd05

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_commission", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_commission", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport1648
end c903efd05

-- Original draft: clause:sha256:5970645e967d504e9bfefed296e360d13b520490a26512eb96f47756f074b263
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c6ef9c7f8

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

def rule : CanonicalRule := { modality := "O", actor := "issue", action := "be_supported", object := "supported", conditions := ["actor_quantifier_a9531f640279", "adjunct_3cd5bdcb0abb", "condition_a88262cd991e", "manner_385562bf5db4", "manner_476874b93320", "recipient_6f873f402b9f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "issue",
      "be_supported", "supported",
      ["actor_quantifier_a9531f640279", "adjunct_3cd5bdcb0abb", "condition_a88262cd991e", "manner_385562bf5db4", "manner_476874b93320", "recipient_6f873f402b9f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1662
end c6ef9c7f8

-- Original draft: clause:sha256:59a23b3c83dd14c693adbf1e660baeaf1592c0eecb35963b677517bf385050ad
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c5fde0865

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["recipient_serve_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_commission",
      ["recipient_serve_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport1646
end c5fde0865

-- Original draft: clause:sha256:6658bdb8b425a3e173675a684095d6e50b3e3f540ffa65b0761493ce0fa77390
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cac42d348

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "rely", object := "on_any_question_of_fact_alt_law_upon", conditions := ["actor_qualifier_of_error_by_any_party", "object_qualifier_whichm_the_administrative_law_judge_had_non_beenm_afforded_an_opportunity", "recipient_pass"], exceptions := ["exception_exceptm_for_good_cause_shown"], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("F", "assignment",
      "rely", "on_any_question_of_fact_alt_law_upon",
      ["actor_qualifier_of_error_by_any_party", "object_qualifier_whichm_the_administrative_law_judge_had_non_beenm_afforded_an_opportunity", "recipient_pass"], ["exception_exceptm_for_good_cause_shown"],
      []) := rfl

#print axioms shardTransport1663
end cac42d348

-- Original draft: clause:sha256:7937f19af46ef64c7f491d62ddd35078860cb850b0a07e8dbc491a6ba1a42806
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cef8d6acd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "appoint", object := "such_additional_administrative_law_judges", conditions := ["object_qualifier_af8c379f0679", "recipient_1824156b8ce9"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "commission",
      "appoint", "such_additional_administrative_law_judges",
      ["object_qualifier_af8c379f0679", "recipient_1824156b8ce9"], [],
      []) := rfl

#print axioms shardTransport1653
end cef8d6acd

-- Original draft: clause:sha256:7c045515a7d5e6adc3f0ed70e3bfe6892f71588656aef735558dcc4d8d6b21ac
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cf5d150dd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "appoint", object := "such_employees", conditions := ["locative_f580a2f993d3", "manner_40fb925f1f79", "object_qualifier_af8c379f0679", "recipient_4afea6348606", "recipient_60eaf9067576", "recipient_bae7dc3cb325"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "commission",
      "appoint", "such_employees",
      ["locative_f580a2f993d3", "manner_40fb925f1f79", "object_qualifier_af8c379f0679", "recipient_4afea6348606", "recipient_60eaf9067576", "recipient_bae7dc3cb325"], [],
      []) := rfl

#print axioms shardTransport1650
end cf5d150dd

-- Original draft: clause:sha256:8142b43cadb67f055d8fc827beda3f0c1e6bee62834d06d3991fce13c7724bff
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c7423dc21

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Terms; personnel; administrative law judges (1) The terms of the members of the Commission", verb := "shall be six years, except that", items := ["(A) members of the Commission first taking office after November 9, 1977 , shall serve, as designated by the President at the time of appointment, one for a term of two years, two for a term of four years and two for a term of six years", "(B) a vacancy caused by the death, resignation, or removal of any member prior to the expiration of the term for which he was appointed shall be filled only for the remainder of such unexpired term"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1647 :
    readEnumerated rule = ("Terms; personnel; administrative law judges (1) The terms of the members of the Commission", "shall be six years, except that", ["(A) members of the Commission first taking office after November 9, 1977 , shall serve, as designated by the President at the time of appointment, one for a term of two years, two for a term of four years and two for a term of six years", "(B) a vacancy caused by the death, resignation, or removal of any member prior to the expiration of the term for which he was appointed shall be filled only for the remainder of such unexpired term"], ["(b)"], []) := rfl

#print axioms shardTransport1647
end c7423dc21

-- Original draft: clause:sha256:843df47aba0dd7eaa9c8c9f283e47f4477df30c1bd674a93d426f4c22fb26ad1
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c33c3f209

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_law_judge", action := "be_assigned", object := "assigned", conditions := ["cross_reference_this_chapter", "recipient_prepare_a_recommended_decision"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("F", "administrative_law_judge",
      "be_assigned", "assigned",
      ["cross_reference_this_chapter", "recipient_prepare_a_recommended_decision"], [],
      []) := rfl

#print axioms shardTransport1658
end c33c3f209

-- Original draft: clause:sha256:987e453c9ad78caaf148b92b5fff9d7717697687a2e68d185bccc904045e46ab
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cd8a6ffea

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_prior_administrative_law_judge_administrative_review_1_an_administrative_law_judge_appointed_by_the_commission_toward_hear_matters", action := "make", object := "decision", conditions := ["cross_reference_this_chapter", "object_qualifier_whichm_constitutes_his_final_disposition_of_the_proceedings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "proceedings_prior_administrative_law_judge_administrative_review_1_an_administrative_law_judge_appointed_by_the_commission_toward_hear_matters",
      "make", "decision",
      ["cross_reference_this_chapter", "object_qualifier_whichm_constitutes_his_final_disposition_of_the_proceedings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1657
end cd8a6ffea

-- Original draft: clause:sha256:9f08c2517b560f7823ff8f02942b451561ef55a296aa0a480764a4ffc51038d2
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace ce8c70485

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "raise", object := "alt_consider_additional_issues", conditions := ["adjunct_requirements_of_this_paragraph", "condition_cond_a_party_s_petition_for_discretionary_review_hasm_beenm_granted", "locative_compliance", "locative_such_review_proceedings"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("F", "commission",
      "raise", "alt_consider_additional_issues",
      ["adjunct_requirements_of_this_paragraph", "condition_cond_a_party_s_petition_for_discretionary_review_hasm_beenm_granted", "locative_compliance", "locative_such_review_proceedings"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1667
end ce8c70485

-- Original draft: clause:sha256:a299982c580cdbb0e8e0cf19d1c10b0f3ceb622aad7fb30188c5a6e2cb8300f3
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c70d8e92b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "in_such_order_the_specific_issue", conditions := ["object_qualifier_of_law_commission_policy_alt_novel_question_of_policy_involved"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "commission",
      "state", "in_such_order_the_specific_issue",
      ["object_qualifier_of_law_commission_policy_alt_novel_question_of_policy_involved"], [],
      []) := rfl

#print axioms shardTransport1666
end c70d8e92b

-- Original draft: clause:sha256:a2a98e0ce2726cd5160b52876bace0a10f42ff83bf68a2b827fa7aba17f4f91f
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c44200e09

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judges_assigned_toward_the_arlington_virginia_facility", action := "be_automatically", object := "transferred", conditions := ["actor_qualifier_of_the_office_of_hearings_plus_appeals_united_5bb3d303", "condition_upon_the_effective_date_of_the_federal_mine_b2e47956", "locative_grade_plus_position", "recipient_federal_mine_safety_plus_health_review_commission"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "administrative_law_judges_assigned_toward_the_arlington_virginia_facility",
      "be_automatically", "transferred",
      ["actor_qualifier_of_the_office_of_hearings_plus_appeals_united_5bb3d303", "condition_upon_the_effective_date_of_the_federal_mine_b2e47956", "locative_grade_plus_position", "recipient_federal_mine_safety_plus_health_review_commission"], [],
      []) := rfl

#print axioms shardTransport1651
end c44200e09

-- Original draft: clause:sha256:a2f3eedfcbb0459aa2f3745f729507726a62cc66912c142f65087a7a17df9a72
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c5b781dee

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_filed", object := "upon_one_alt_more", conditions := ["condition_f905b19542ed", "manner_af4eaf88d4bb", "object_qualifier_d9b3e4743a98", "object_qualifier_f5fc908db00a", "object_qualifier_fc20cf6948da", "purpose_8dfa70a3b842", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "petitions",
      "be_filed", "upon_one_alt_more",
      ["condition_f905b19542ed", "manner_af4eaf88d4bb", "object_qualifier_d9b3e4743a98", "object_qualifier_f5fc908db00a", "object_qualifier_fc20cf6948da", "purpose_8dfa70a3b842", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1660
end c5b781dee

-- Original draft: clause:sha256:b81a5318f9d4ec7247ddd70eb51070fb057716d78e968d47db904ebfc68d8779
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cab436924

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_commission_determines", action := "remand", object := "case", conditions := ["actor_qualifier_b57fe34da99d", "condition_dfe2588256a7", "purpose_6190854cba5a"], exceptions := [], temporal := ["before_the_administrative_law_judge"] }

theorem shardTransport1668 :
    readRule rule = ("O", "cond_the_commission_determines",
      "remand", "case",
      ["actor_qualifier_b57fe34da99d", "condition_dfe2588256a7", "purpose_6190854cba5a"], [],
      ["before_the_administrative_law_judge"]) := rfl

#print axioms shardTransport1668
end cab436924

-- Original draft: clause:sha256:c337bacecbec2d01082c4f67a5b3f9cdb406a267ae60d37b716083c43f2f113b
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c0da82e46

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_in", object := "accordance", conditions := ["actor_coordination_removal_plus_compensation_of_administrative_law_judges", "adjunct_sections_3105_3344_5362_plus_7521_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "assignment",
      "be_in", "accordance",
      ["actor_coordination_removal_plus_compensation_of_administrative_law_judges", "adjunct_sections_3105_3344_5362_plus_7521_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1654
end c0da82e46

-- Original draft: clause:sha256:dc9923ff80a5c7409b3b73026c19a422d0e2f2f8bb723769f8fa43559ab1c643
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c9f31b11c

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_commission", action := "be_granted", object := "granted", conditions := ["condition_only", "manner_affirmative_vote", "object_qualifier_of_two_of_the_commissioners_present_plus_voting"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "review_by_the_commission",
      "be_granted", "granted",
      ["condition_only", "manner_affirmative_vote", "object_qualifier_of_two_of_the_commissioners_present_plus_voting"], [],
      []) := rfl

#print axioms shardTransport1664
end c9f31b11c

-- Original draft: clause:sha256:f881f51ff09b859b2b1c5819d1b7cb1d7986f653288ca4b942166628b0c27eb2
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace cea540b6a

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

def rule : CanonicalRule := { modality := "O", actor := "virginia_facility", action := "havem", object := "option", conditions := ["adjunct_effective_date_of_the_federal_mine_safety_plus_150ef90b", "locative_same_grade_plus_position_asm_the_other_administrative_law_judges", "recipient_arlington", "recipient_commission_asm_an_administrative_law_judge"], exceptions := ["exception_despite_the_provisions_of_the_incumbent_chief_administrative_2c5f0810", "exception_plus_appeals_of_the_department_of_the_interior_assigned"], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "virginia_facility",
      "havem", "option",
      ["adjunct_effective_date_of_the_federal_mine_safety_plus_150ef90b", "locative_same_grade_plus_position_asm_the_other_administrative_law_judges", "recipient_arlington", "recipient_commission_asm_an_administrative_law_judge"], ["exception_despite_the_provisions_of_the_incumbent_chief_administrative_2c5f0810", "exception_plus_appeals_of_the_department_of_the_interior_assigned"],
      []) := rfl

#print axioms shardTransport1652
end cea540b6a

-- Original draft: clause:sha256:f9d9083fd548e8377652901de0ff4175b806627abf974c567a6e63aee1e24b01
-- 30 U.S.C. § 823 (kernel_status=pass)
namespace c6197f868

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_limited", object := "limited", conditions := ["condition_cond_granted", "manner_petition", "recipient_questions_raised"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "review",
      "be_limited", "limited",
      ["condition_cond_granted", "manner_petition", "recipient_questions_raised"], [],
      []) := rfl

#print axioms shardTransport1665
end c6197f868

-- Registration of usc:us:30:823 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec823
