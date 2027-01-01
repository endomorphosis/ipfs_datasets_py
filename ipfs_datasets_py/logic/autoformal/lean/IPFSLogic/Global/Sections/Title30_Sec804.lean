-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17378459c72db8111e7e571604248ad8929772f96297c1555043a480e5a3a28c
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace c4b73fd69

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

def rule : CanonicalRule := { modality := "P", actor := "any_operator_alt_representative", action := "file", object := "petition", conditions := ["actor_qualifier_of_miners_aggrieved_by_a_final_decision_of_the_panel", "purpose_review_of_such_decision_under"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "any_operator_alt_representative",
      "file", "petition",
      ["actor_qualifier_of_miners_aggrieved_by_a_final_decision_of_the_panel", "purpose_review_of_such_decision_under"], [],
      []) := rfl

#print axioms shardTransport1480
end c4b73fd69

-- Original draft: clause:sha256:3bd8fd3b3b29ad8650f2d59595d1f2e5470f7dc84aa0246b2027d746f27d6b7b
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace c2b0735a7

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_to_administrative_law_judges_appointed_under", action := "be", object := "applicable_to_administrative_law_judges_appointed_pursuant_to_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "provisions_applicable_to_administrative_law_judges_appointed_under",
      "be", "applicable_to_administrative_law_judges_appointed_pursuant_to_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1479
end c2b0735a7

-- Original draft: clause:sha256:556fcd8eec283ac8ea34b46d0d0282e7a7438ef8fff634ac198cb2d14acb33b2
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace cd6eb3396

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_voting_selection", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_chairman_three_members_of_the_panel", "purpose_doing_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "quorum_voting_selection",
      "constitute", "quorum",
      ["actor_qualifier_of_chairman_three_members_of_the_panel", "purpose_doing_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1476
end cd6eb3396

-- Original draft: clause:sha256:6a5cf62a85f5cbd7449fc9e1aff94e2ac7d0ca19c4ed790a1f21eab900f7ca98
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace cf4591bf7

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_panel", "adjunct_among_the_membership_thereof", "manner_members"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "chairman",
      "be_selected", "selected",
      ["actor_qualifier_of_the_panel", "adjunct_among_the_membership_thereof", "manner_members"], [],
      []) := rfl

#print axioms shardTransport1478
end cf4591bf7

-- Original draft: clause:sha256:976c54ef0da70baba41edd7f9cafa53ffd5f6c55c22acb0585f72820345cfb75
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace c87271c51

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "make", object := "annual_report", conditions := ["locative_writing", "manner_him", "purpose_transmittal", "recipient_congress_concerning_the_achievement_of_its_purposes_plus_83dfcaf5", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "panel",
      "make", "annual_report",
      ["locative_writing", "manner_him", "purpose_transmittal", "recipient_congress_concerning_the_achievement_of_its_purposes_plus_83dfcaf5", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1481
end c87271c51

-- Original draft: clause:sha256:ad14d18b4ad1f0c911d655c4e85d7481b850d3850490a7503d0cc9cb0b782610
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace cebd65299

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_there_ism_hereby_established_the_interim_compliance_panel_whichm", action := "be_composed", object := "of_five_members", conditions := ["object_qualifier_asm_follows_1_assistant_secretary_of_labor", "purpose_alt_his_delegate", "purpose_alt_his_delegate_3_administrator_of_consumer_protection_d44a2f66", "purpose_alt_his_delegate_4_director_of_the_united_8d3be6cf", "purpose_alt_his_delegate_plus_5_director_of_the_national_science_foundation", "purpose_labor_standards_department_of_labor_alt_his_delegate_eccf13d6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "establishment_composition_there_ism_hereby_established_the_interim_compliance_panel_whichm",
      "be_composed", "of_five_members",
      ["object_qualifier_asm_follows_1_assistant_secretary_of_labor", "purpose_alt_his_delegate", "purpose_alt_his_delegate_3_administrator_of_consumer_protection_d44a2f66", "purpose_alt_his_delegate_4_director_of_the_united_8d3be6cf", "purpose_alt_his_delegate_plus_5_director_of_the_national_science_foundation", "purpose_labor_standards_department_of_labor_alt_his_delegate_eccf13d6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1475
end cebd65299

-- Original draft: clause:sha256:f99af46caaf9b511839e4523ad6573b21a13c60ba96c32f545afc249a896ec92
-- 30 U.S.C. § 804 (kernel_status=pass)
namespace cfc7220ee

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_by", object := "majority_vote", conditions := ["actor_qualifier_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "all_decisions",
      "be_by", "majority_vote",
      ["actor_qualifier_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport1477
end cfc7220ee

-- Registration of usc:us:30:804 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec804
