-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184effc3bc99c1bf424f1a688519bdda1cc314b746400fc2f936cc1904bb161a
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c18a87505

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

def rule : ConstitutiveRule := { preamble := "Gap payments not subject to distribution under this section At State option, this section", verb := "shall not apply", complement := "to any amount collected on behalf of a family as support by the State (and paid to the family in addition to the amount of assistance otherwise payable to the family) pursuant to a plan approved under this part if such amount would have been paid to the family by the State under , as in effect and applied on the day before August 22, 1996", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33056 :
    readConstitutive rule = ("Gap payments not subject to distribution under this section At State option, this section", "shall not apply", "to any amount collected on behalf of a family as support by the State (and paid to the family in addition to the amount of assistance otherwise payable to the family) pursuant to a plan approved under this part if such amount would have been paid to the family by the State under , as in effect and applied on the day before August 22, 1996", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33056
end c18a87505

-- Original draft: clause:sha256:575df0db0b6cc60750837b7520a3ec181571bfccd2d9424e4d99ee70e08d95d1
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c55492535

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

def rule : CanonicalRule := { modality := "O", actor := "families_under_certain_agreements_despite_paragraphs_1_through_3", action := "distribute", object := "amount_collected_pursuant", conditions := ["condition_amount_collected", "manner_cooperative_agreement_under_the_state", "purpose_family", "recipient_terms_of_the_agreement", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33048 :
    readRule rule = ("O", "families_under_certain_agreements_despite_paragraphs_1_through_3",
      "distribute", "amount_collected_pursuant",
      ["condition_amount_collected", "manner_cooperative_agreement_under_the_state", "purpose_family", "recipient_terms_of_the_agreement", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33048
end c55492535

-- Original draft: clause:sha256:59033677e67b96885c9a79f84254513e1ceb57a1e4bebaf180bb537f3c0cc813
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c5558f581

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_discontinue_post_1997_assignments_a", action := "remain", object := "assigned", conditions := ["actor_qualifier_whichm_a_family_first_receives_assistance_under_part_a_thatm_arem_assigned", "adjunct_on", "locative_effect", "locative_general_any_rights", "recipient_state_under_thatm_part_plus", "recipient_support_obligations_accruing", "scope_2"], exceptions := [], temporal := ["after_such_date", "before_the_date", "before_the_implementation_date_of_this_section"] }

theorem shardTransport33053 :
    readRule rule = ("P", "state_option_toward_discontinue_post_1997_assignments_a",
      "remain", "assigned",
      ["actor_qualifier_whichm_a_family_first_receives_assistance_under_part_a_thatm_arem_assigned", "adjunct_on", "locative_effect", "locative_general_any_rights", "recipient_state_under_thatm_part_plus", "recipient_support_obligations_accruing", "scope_2"], [],
      ["after_such_date", "before_the_date", "before_the_implementation_date_of_this_section"]) := rfl

#print axioms shardTransport33053
end c5558f581

-- Original draft: clause:sha256:5b2a164cf646a638e85fee1cf0f5cd3cc9490576e21cda22a64109443c1ca753
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c538ac899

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "distribute", object := "amounts", conditions := ["actor_qualifier_described_in_subparagraph_a_the_state", "actor_qualifier_of_amounts_later_assignment_discontinuation_cond_a_state_53af25c3", "manner_subsection_a_4", "recipient_family", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33052 :
    readRule rule = ("P", "distribution",
      "distribute", "amounts",
      ["actor_qualifier_described_in_subparagraph_a_the_state", "actor_qualifier_of_amounts_later_assignment_discontinuation_cond_a_state_53af25c3", "manner_subsection_a_4", "recipient_family", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33052
end c538ac899

-- Original draft: clause:sha256:7dc012e74bb281369103c03980d6cd6b8204ec508890e28b91b7e8356991c819
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c6d565553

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

def rule : CanonicalRule := { modality := "F", actor := "families", action := "be_required", object := "required", conditions := ["actor_qualifier_87b40c019439", "adjunct_6d9d7e7df2b7", "locative_94f06cf6d3e5", "locative_d493539a1a5f", "recipient_13ba1fdd8154", "recipient_14396c6e2c6a", "recipient_61fec3088721", "recipient_890a3c9e454e", "recipient_aa86432d64f1", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_month"] }

theorem shardTransport33050 :
    readRule rule = ("F", "families",
      "be_required", "required",
      ["actor_qualifier_87b40c019439", "adjunct_6d9d7e7df2b7", "locative_94f06cf6d3e5", "locative_d493539a1a5f", "recipient_13ba1fdd8154", "recipient_14396c6e2c6a", "recipient_61fec3088721", "recipient_890a3c9e454e", "recipient_aa86432d64f1", "scope_79398e2d8cad"], [],
      ["during_a_month"]) := rfl

#print axioms shardTransport33050
end c6d565553

-- Original draft: clause:sha256:90b1bdc0c0519f39158e4cdf87a02785190abe0aa44a08878c4d5119c5487a8f
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace cc598c029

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

def rule : CanonicalRule := { modality := "F", actor := "state_reimbursements_the_total", action := "exceed", object := "state_share_of_the_amount_assigned", conditions := ["actor_qualifier_of_the_amounts_retained_by_the_state", "actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_5983abc8", "adjunct_respect", "recipient_family_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33047 :
    readRule rule = ("F", "state_reimbursements_the_total",
      "exceed", "state_share_of_the_amount_assigned",
      ["actor_qualifier_of_the_amounts_retained_by_the_state", "actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_5983abc8", "adjunct_respect", "recipient_family_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33047
end cc598c029

-- Original draft: clause:sha256:939bc79b156180bc35db3aa73d89f47f901ac1d0cd333c8df235ea5d75287fab
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace ce1c1f8f8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_federal_reimbursements_the_total", action := "exceed", object := "federal_share_of_the_amount_assigned", conditions := ["actor_qualifier_of_the_amounts_paid_by_the_state_toward_the_federal_government", "actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_5983abc8", "adjunct_respect", "recipient_family_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33046 :
    readRule rule = ("F", "limitations_a_federal_reimbursements_the_total",
      "exceed", "federal_share_of_the_amount_assigned",
      ["actor_qualifier_of_the_amounts_paid_by_the_state_toward_the_federal_government", "actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_5983abc8", "adjunct_respect", "recipient_family_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33046
end ce1c1f8f8

-- Original draft: clause:sha256:c8f311e49f0353e4c981b0253cf6a7330c5e3db29337740fa256f48635d99f00
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace cc3d0f209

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "distribute", object := "amounts", conditions := ["actor_qualifier_described_in_subparagraph_a_the_state", "actor_qualifier_of_amounts_later_assignment_discontinuation_cond_a_state_53af25c3", "manner_subsection_a_4", "recipient_family", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33055 :
    readRule rule = ("P", "distribution",
      "distribute", "amounts",
      ["actor_qualifier_described_in_subparagraph_a_the_state", "actor_qualifier_of_amounts_later_assignment_discontinuation_cond_a_state_53af25c3", "manner_subsection_a_4", "recipient_family", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33055
end cc3d0f209

-- Original draft: clause:sha256:e1aab62e1b46e0a320500998864ab823ad644b626fe05f285713cbf5de8b7066
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace c0fee5fc2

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

def rule : CanonicalRule := { modality := "O", actor := "families", action := "pay", object := "amount", conditions := ["actor_qualifier_thatm_formerly_received_assistance", "adjunct_state_a_current_support", "condition_family_thatm_formerly_received_assistance", "recipient_extent_thatm_the_amount_collected_does_non_exceed_42f69dc4", "recipient_family", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33045 :
    readRule rule = ("O", "families",
      "pay", "amount",
      ["actor_qualifier_thatm_formerly_received_assistance", "adjunct_state_a_current_support", "condition_family_thatm_formerly_received_assistance", "recipient_extent_thatm_the_amount_collected_does_non_exceed_42f69dc4", "recipient_family", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33045
end c0fee5fc2

-- Original draft: clause:sha256:ff839170aa6f086b11c16228d7fb234964cd617f259024dbb6a2f924f3be3509
-- 42 U.S.C. § 657 (kernel_status=pass)
namespace ce37d3d58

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

def rule : CanonicalRule := { modality := "F", actor := "state_option_toward_pass_through_additional_support_with_federal_financial_participation_a_families", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_formerly_received_assistance_despite_paragraph_2_a_state", "adjunct_behalf_of_a_family_thatm_formerly_received_assistance", "adjunct_state", "recipient_extent_thatm_the_state_pays_the_amount", "recipient_family", "recipient_federal_government_the_federal_share_of_an_amount_collected", "recipient_pay", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport33049 :
    readRule rule = ("F", "state_option_toward_pass_through_additional_support_with_federal_financial_participation_a_families",
      "be_required", "required",
      ["actor_qualifier_thatm_formerly_received_assistance_despite_paragraph_2_a_state", "adjunct_behalf_of_a_family_thatm_formerly_received_assistance", "adjunct_state", "recipient_extent_thatm_the_state_pays_the_amount", "recipient_family", "recipient_federal_government_the_federal_share_of_an_amount_collected", "recipient_pay", "scope_6"], [],
      []) := rfl

#print axioms shardTransport33049
end ce37d3d58

-- Registration of usc:us:42:657 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec657
