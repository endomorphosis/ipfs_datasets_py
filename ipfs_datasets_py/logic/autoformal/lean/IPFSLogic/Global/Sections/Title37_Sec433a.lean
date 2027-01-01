-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec433a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b33b714ff307f5baa2390622c5e4c86b1651b1106a74ec5fc6c3ea54d3e0404
-- 37 U.S.C. § 433a (kernel_status=pass)
namespace c1b437b7d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_alt", conditions := ["actor_qualifier_of_a_stipend_toward_a_member_of_the_individual_ready_reserve", "cross_reference_this_section", "locative_screening", "locative_such_screening_but", "purpose_participation", "scope_2"], exceptions := [], temporal := ["after_such_date", "after_the_date_of_participation", "within_30_days"] }

theorem shardTransport739 :
    readRule rule = ("O", "payment",
      "be_made", "on_alt",
      ["actor_qualifier_of_a_stipend_toward_a_member_of_the_individual_ready_reserve", "cross_reference_this_section", "locative_screening", "locative_such_screening_but", "purpose_participation", "scope_2"], [],
      ["after_such_date", "after_the_date_of_participation", "within_30_days"]) := rfl

#print axioms shardTransport739
end c1b437b7d

-- Original draft: clause:sha256:87f0addeebd3d642056dc41ca50a474fadc3a53c8383deac777b13cf93f21ff4
-- 37 U.S.C. § 433a (kernel_status=pass)
namespace c3d7c9232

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "stipend", conditions := ["actor_qualifier_of_the_individual_ready_reserve", "adjunct_electronic_means", "condition_such_participation_ism_conducted", "condition_such_participation_ism_conducted_through_electronic_means", "locative_lieu_of_muster_duty_performed_under", "locative_screening_performed_pursuant", "purpose_participation", "recipient_toward", "scope_1", "scope_a", "scope_allowance_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretaries_concerned"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "member",
      "be_paid", "stipend",
      ["actor_qualifier_of_the_individual_ready_reserve", "adjunct_electronic_means", "condition_such_participation_ism_conducted", "condition_such_participation_ism_conducted_through_electronic_means", "locative_lieu_of_muster_duty_performed_under", "locative_screening_performed_pursuant", "purpose_participation", "recipient_toward", "scope_1", "scope_a", "scope_allowance_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretaries_concerned"], [],
      []) := rfl

#print axioms shardTransport735
end c3d7c9232

-- Original draft: clause:sha256:9b2961d046015363efe0edaac8815e08f4185b5c40199589a89497f1ddfbc7fb
-- 37 U.S.C. § 433a (kernel_status=pass)
namespace cbffaadf8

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

def rule : CanonicalRule := { modality := "F", actor := "stipend_authorized_by_this_section", action := "be_disbursed", object := "in_kind", conditions := ["scope_1", "scope_c", "scope_payment_requirements"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("F", "stipend_authorized_by_this_section",
      "be_disbursed", "in_kind",
      ["scope_1", "scope_c", "scope_payment_requirements"], [],
      []) := rfl

#print axioms shardTransport738
end cbffaadf8

-- Original draft: clause:sha256:f39c37e2daac204ad33c66fd758ad0bbf4dc2e6c1f085964c0e2238269fd1860
-- 37 U.S.C. § 433a (kernel_status=pass)
namespace c802a687d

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

def rule : CanonicalRule := { modality := "O", actor := "stipend_paid_a_member", action := "constitute", object := "payment", conditions := ["cross_reference_03870c04d399", "locative_61f85d42feef", "locative_ca20598943fb", "locative_e1e6e0559021", "purpose_004e631d492c", "recipient_d1f77804c951", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "stipend_paid_a_member",
      "constitute", "payment",
      ["cross_reference_03870c04d399", "locative_61f85d42feef", "locative_ca20598943fb", "locative_e1e6e0559021", "purpose_004e631d492c", "recipient_d1f77804c951", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport737
end c802a687d

-- Registration of usc:us:37:433a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec433a
