-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e845b46ff16f7793200bf2d160d3303474722b444cdf4e59ba3a8213d895b3
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c9c24f807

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_deficit_amount_point", action := "be_in", object := "order", conditions := ["actor_qualifier_0c364af6baf0", "adjunct_794c17bce4f6", "adjunct_c366621e716c", "condition_0a56392b2d4b", "condition_0a6684111b16", "condition_13ee4ca6d78a", "locative_89944fa0f91c", "locative_c9e806319ea7", "locative_cbe092516683", "locative_e0c5e901151b", "manner_0df235982414", "purpose_71891417e22e", "purpose_9f79adeb6db4", "purpose_d8f1ca2f3b4e", "purpose_e5637ffb9cb9", "recipient_18d26aa04489", "recipient_28e6d20bdde4", "recipient_676d24a12f7c", "recipient_98188114b58d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("F", "maximum_deficit_amount_point",
      "be_in", "order",
      ["actor_qualifier_0c364af6baf0", "adjunct_794c17bce4f6", "adjunct_c366621e716c", "condition_0a56392b2d4b", "condition_0a6684111b16", "condition_13ee4ca6d78a", "locative_89944fa0f91c", "locative_c9e806319ea7", "locative_cbe092516683", "locative_e0c5e901151b", "manner_0df235982414", "purpose_71891417e22e", "purpose_9f79adeb6db4", "purpose_d8f1ca2f3b4e", "purpose_e5637ffb9cb9", "recipient_18d26aa04489", "recipient_28e6d20bdde4", "recipient_676d24a12f7c", "recipient_98188114b58d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2165
end c9c24f807

-- Original draft: clause:sha256:3e9093d89d58daceaa6c3bc27f617b873104a02bf58f75fe5ac9989f552cd649
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c5d5abdfc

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

def rule : CanonicalRule := { modality := "F", actor := "timing", action := "be_raised", object := "against_a_bill", conditions := ["actor_qualifier_of_points_of_order_in_senate_a_point_of_order", "actor_qualifier_under_this_act", "object_qualifier_resolution_amendment_motion_alt_conference_report_while_an_ef03ae0d", "object_qualifier_whichm_wouldm_remedy_the_violation_of_this_act_ism_pending", "scope_d"], exceptions := [], temporal := ["before_the_senate"] }

theorem shardTransport2166 :
    readRule rule = ("F", "timing",
      "be_raised", "against_a_bill",
      ["actor_qualifier_of_points_of_order_in_senate_a_point_of_order", "actor_qualifier_under_this_act", "object_qualifier_resolution_amendment_motion_alt_conference_report_while_an_ef03ae0d", "object_qualifier_whichm_wouldm_remedy_the_violation_of_this_act_ism_pending", "scope_d"], [],
      ["before_the_senate"]) := rfl

#print axioms shardTransport2166
end c5d5abdfc

-- Original draft: clause:sha256:6ad434394b91f326382c288addc24c10d0e83ce9e86c42561b7dc8683c58626a
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c22996cb6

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "if a declaration of war by the Congress is in effect or if a joint resolution pursuant to section 258 of the Balanced Budget and Emergency Deficit Control Act of 1985 [ ] has been enacted", scope := ["(2)"], crossRefs := ["section 258", "this subsection"] }

theorem shardTransport2164 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "if a declaration of war by the Congress is in effect or if a joint resolution pursuant to section 258 of the Balanced Budget and Emergency Deficit Control Act of 1985 [ ] has been enacted", ["(2)"], ["section 258", "this subsection"]) := rfl

#print axioms shardTransport2164
end c22996cb6

-- Original draft: clause:sha256:913e33cb618953b9c6ec0807f081899d645336f422630bc88e07a305ed381534
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c65c0f0c4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "recommit", object := "bill_alt_resolution", conditions := ["actor_qualifier_of_point_of_order_in_senate_in_the_d6a32d56", "actor_qualifier_under_this_act_against_a_bill_alt_resolution_0b415270", "condition_point_of_order_under_this_act_against_a_644278a6", "purpose_further_consideration", "recipient_committee_of_appropriate_jurisdiction", "scope_f", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "effect",
      "recommit", "bill_alt_resolution",
      ["actor_qualifier_of_point_of_order_in_senate_in_the_d6a32d56", "actor_qualifier_under_this_act_against_a_bill_alt_resolution_0b415270", "condition_point_of_order_under_this_act_against_a_644278a6", "purpose_further_consideration", "recipient_committee_of_appropriate_jurisdiction", "scope_f", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2168
end c65c0f0c4

-- Original draft: clause:sha256:9db74fcbf6b5686a7122ceb6d152fd56cd6c5c781d924873e8d3372ba632545f
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c4933cda0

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

def rule : CanonicalRule := { modality := "O", actor := "budget_committee_determinations", action := "be_determined", object := "on_the_basis_of_estimates", conditions := ["actor_coordination_levels_of_new_budget_authority_outlays_direct_spending_859be573", "adjunct_budget_of_the_house_of_representatives_alt_the_senate_asm_applicable", "manner_committee", "object_qualifier_made", "purpose_purposes_of_this_subchapter_plus_subchapter_ii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "budget_committee_determinations",
      "be_determined", "on_the_basis_of_estimates",
      ["actor_coordination_levels_of_new_budget_authority_outlays_direct_spending_859be573", "adjunct_budget_of_the_house_of_representatives_alt_the_senate_asm_applicable", "manner_committee", "object_qualifier_made", "purpose_purposes_of_this_subchapter_plus_subchapter_ii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2163
end c4933cda0

-- Original draft: clause:sha256:9e8657db103340c23ca01780af6e46543313ee57d8a562047706866e7f4967e9
-- 2 U.S.C. § 643 (kernel_status=pass)
namespace c9ab65113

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_the", object := "same", conditions := ["condition_cond_a_point_of_order_under_this_act_ism_raised", "condition_senate_had_disagreed", "condition_senate_had_disagreed_toward_the_amendment", "locative_senate_against_an_amendment_between_the_houses_plus_75e03d6b", "object_qualifier_asm", "recipient_amendment"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "effect",
      "be_the", "same",
      ["condition_cond_a_point_of_order_under_this_act_ism_raised", "condition_senate_had_disagreed", "condition_senate_had_disagreed_toward_the_amendment", "locative_senate_against_an_amendment_between_the_houses_plus_75e03d6b", "object_qualifier_asm", "recipient_amendment"], [],
      []) := rfl

#print axioms shardTransport2167
end c9ab65113

-- Registration of usc:us:2:643 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec643
