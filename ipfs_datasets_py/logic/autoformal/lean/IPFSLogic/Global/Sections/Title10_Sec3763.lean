-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0013f2b34336cac6dbd0d5978fcdcd0d11eeec59f6088d88817686c2807e4416
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace cc31ffc2b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_establishment", action := "submit", object := "toward_the_secretary_plus_the_congressional_defense_committees_a_final_report", conditions := ["actor_qualifier_of_the_panel_the_panel", "adjunct_findings_of_the_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_establishment",
      "submit", "toward_the_secretary_plus_the_congressional_defense_committees_a_final_report",
      ["actor_qualifier_of_the_panel_the_panel", "adjunct_findings_of_the_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8046
end cc31ffc2b

-- Original draft: clause:sha256:0eef7a61221798de59d71ed7628e5d7456c291c326546fcc52afb4c13c2438c6
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c2c17e9a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "amounts_available", conditions := ["cross_reference_this_subsection", "locative_department_of_defense_acquisition_workforce_development_fund_established_under", "recipient_support_the_activities_of_the_panel_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8048 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "amounts_available",
      ["cross_reference_this_subsection", "locative_department_of_defense_acquisition_workforce_development_fund_established_under", "recipient_support_the_activities_of_the_panel_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8048
end c2c17e9a0

-- Original draft: clause:sha256:113ea1b290b4b42cf5f1bb4586bf66b21e7557630e2ed056576d9a030e2bfe14
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c5943f10a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "limit", object := "payment_of_allowable_bid_plus_proposal_costs", conditions := ["purpose_covered_year", "purpose_toward_achieve_such_goal"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("F", "secretary",
      "limit", "payment_of_allowable_bid_plus_proposal_costs",
      ["purpose_covered_year", "purpose_toward_achieve_such_goal"], [],
      []) := rfl

#print axioms shardTransport8039
end c5943f10a

-- Original draft: clause:sha256:2d13f60ae2f453f629ac41a3c05f30538866e8a0e28c7f39d02871e7204558e6
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace ce3d77780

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "review", object := "laws_regulations_plus_practices", conditions := ["locative_fiscal_year_concerned_plus_recommend_changes", "manner_contractors", "object_qualifier_thatm_contribute", "purpose_bids_plus_proposals", "recipient_expenses_incurred", "recipient_such_laws_regulations_plus_practices_thatm_maym_reduce_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "panel",
      "review", "laws_regulations_plus_practices",
      ["locative_fiscal_year_concerned_plus_recommend_changes", "manner_contractors", "object_qualifier_thatm_contribute", "purpose_bids_plus_proposals", "recipient_expenses_incurred", "recipient_such_laws_regulations_plus_practices_thatm_maym_reduce_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8044
end ce3d77780

-- Original draft: clause:sha256:7c8f893b2622d699e4c832f98f24e0ad5af048f56ecbf29c75e391032c8cbaf5
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c243cc4c5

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_composed", object := "of_nine_individuals", conditions := ["locative_acquisition_plus_procurement_policy_appointed", "manner_secretary", "object_qualifier_whomarker_arem_recognized_experts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "panel",
      "be_composed", "of_nine_individuals",
      ["locative_acquisition_plus_procurement_policy_appointed", "manner_secretary", "object_qualifier_whomarker_arem_recognized_experts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8042
end c243cc4c5

-- Original draft: clause:sha256:7f1c40fb9091ad1ffc47c1eb437eaf1ae098415f1ed1ec0777df17cdb9c1b139
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace ccc21b2b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_payment", conditions := ["manner_contractors", "manner_department_of_defense_of_expenses_incurred", "purpose_bid_plus_proposal_costs", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8038 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_payment",
      ["manner_contractors", "manner_department_of_defense_of_expenses_incurred", "purpose_bid_plus_proposal_costs", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8038
end ccc21b2b0

-- Original draft: clause:sha256:85e0fc7113052c88b76e3f9e78334076213077178715d74e84969770ce8ac87e
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c9cc3942c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "members", conditions := ["locative_public_plus_private_sector", "object_qualifier_of_the_panel_reflect_diverse_experiences", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport8043 :
    readRule rule = ("O", "secretary",
      "ensure", "members",
      ["locative_public_plus_private_sector", "object_qualifier_of_the_panel_reflect_diverse_experiences", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport8043
end c9cc3942c

-- Original draft: clause:sha256:9ebdc998898ededab07f1428e451c940653d7bcd8a02abf0ccd4696ceb791ff7
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace cbfe85861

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed under subsection (a)", verb := "shall apply", complement := "to indirect costs incurred on or after October 1, 2017", scope := ["(e)", "Effective Date .—"], crossRefs := [] }

theorem shardTransport8049 :
    readConstitutive rule = ("The regulations prescribed under subsection (a)", "shall apply", "to indirect costs incurred on or after October 1, 2017", ["(e)", "Effective Date .—"], []) := rfl

#print axioms shardTransport8049
end cbfe85861

-- Original draft: clause:sha256:a1cb9d99c8dcd844a161538cd16f056d3ae292c0fbdf10a5d44ff755bb805931
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c5e4e8c8e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_establishment", action := "submit", object := "toward_the_secretary_plus_the_congressional_defense_committees_an_interim_report", conditions := ["actor_qualifier_of_the_panel_the_panel", "adjunct_findings_of_the_panel", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8045 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_establishment",
      "submit", "toward_the_secretary_plus_the_congressional_defense_committees_an_interim_report",
      ["actor_qualifier_of_the_panel_the_panel", "adjunct_findings_of_the_panel", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8045
end c5e4e8c8e

-- Original draft: clause:sha256:a76615d7e5f2f3a8500f124e5bb7c2093044386d6bd70f6d4576723d4411d32b
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c0fdf7647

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_supported", object := "supported", conditions := ["manner_defense_acquisition_university_plus_the_national_defense_university", "object_qualifier_including_administrative_support"], exceptions := [], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "panel",
      "be_supported", "supported",
      ["manner_defense_acquisition_university_plus_the_national_defense_university", "object_qualifier_including_administrative_support"], [],
      []) := rfl

#print axioms shardTransport8041
end c0fdf7647

-- Original draft: clause:sha256:d097d160317e7e78d4509c7edbed567da2955a39f67357d2837badd42824ad87
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace c083d0814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_panel", conditions := ["condition_cond_the_department_of_defense_exceeds_the_goal_7b377a27", "condition_department_of_defense_exceeds_the_goal_established_under_0e776c4e", "scope_1", "scope_d", "scope_panel", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_panel",
      ["condition_cond_the_department_of_defense_exceeds_the_goal_7b377a27", "condition_department_of_defense_exceeds_the_goal_established_under_0e776c4e", "scope_1", "scope_d", "scope_panel", "temporal_lexeme_inside_180_days"], [],
      []) := rfl

#print axioms shardTransport8040
end c083d0814

-- Original draft: clause:sha256:f87161b0bc325c5619122e7556c277d3dad12d04226cb5a6f83b7e246662589f
-- 10 U.S.C. § 3763 (kernel_status=pass)
namespace cd77526bc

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "terminate", object := "on_the_day_the_panel_submits_the_final_report_under_paragraph_4_b", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("O", "panel",
      "terminate", "on_the_day_the_panel_submits_the_final_report_under_paragraph_4_b",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport8047
end cd77526bc

-- Registration of usc:us:10:3763 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3763
