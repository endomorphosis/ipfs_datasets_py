-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bddd5ce92b53a378fe7ac1924e71c910f87d9513e86c0b294a8069037607e8
-- 22 U.S.C. § 3423 (kernel_status=pass)
namespace c11eba10f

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_charged", object := "charged", conditions := ["actor_coordination_plus_for_other_purposes_approved_october_1_1981_9fdd6293", "actor_qualifier_made_pursuant_toward_section_138_of_the_joint_c72ba2e6", "manner_this_subsection", "recipient_appropriation_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("O", "expenditures",
      "be_charged", "charged",
      ["actor_coordination_plus_for_other_purposes_approved_october_1_1981_9fdd6293", "actor_qualifier_made_pursuant_toward_section_138_of_the_joint_c72ba2e6", "manner_this_subsection", "recipient_appropriation_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3854
end c11eba10f

-- Original draft: clause:sha256:a45dfcb2ae0f52387df03cf7dfa3785b2692f16432738db4e3ee51c5da330e14
-- 22 U.S.C. § 3423 (kernel_status=pass)
namespace cd228867d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations (1) There are authorized to be appropriated to the President to carry out chapter 6 of part II of the Foreign Assistance Act of 1961 [ et seq.], in addition to amounts otherwise available to carry out that chapter", amount := "125,000,000", unitSuffix := "for the fiscal year 1982 for use in paying the United States contribution to the budget of the Multinational Force and Observers", scope := ["(b)"], crossRefs := ["chapter 6"] }

theorem shardTransport3853 :
    readFeeItem rule = ("Authorization of appropriations (1) There are authorized to be appropriated to the President to carry out chapter 6 of part II of the Foreign Assistance Act of 1961 [ et seq.], in addition to amounts otherwise available to carry out that chapter", "125,000,000", "for the fiscal year 1982 for use in paying the United States contribution to the budget of the Multinational Force and Observers", ["(b)"], ["chapter 6"]) := rfl

#print axioms shardTransport3853
end cd228867d

-- Registration of usc:us:22:3423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3423
