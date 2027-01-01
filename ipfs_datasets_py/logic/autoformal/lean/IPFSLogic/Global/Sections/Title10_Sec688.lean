-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287f841da61e762c0b2227fc2888663e7b6bf86b64788a42992436b18b5d25f6
-- 10 U.S.C. § 688 (kernel_status=pass)
namespace c8946b2c5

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

def rule : CanonicalRule := { modality := "F", actor := "following_officers", action := "be_ordered", object := "ordered", conditions := ["cross_reference_this_section", "recipient_active_duty", "scope_d", "scope_exclusion_of_officers_retired_on_selective_early_retirement_basis"], exceptions := [], temporal := [] }

theorem shardTransport10554 :
    readRule rule = ("F", "following_officers",
      "be_ordered", "ordered",
      ["cross_reference_this_section", "recipient_active_duty", "scope_d", "scope_exclusion_of_officers_retired_on_selective_early_retirement_basis"], [],
      []) := rfl

#print axioms shardTransport10554
end c8946b2c5

-- Original draft: clause:sha256:9e993b74371bf4cd536d37e25aef81c80e57108a536a043bde187a328e0fe804
-- 10 U.S.C. § 688 (kernel_status=pass)
namespace c528910e1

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

def rule : CanonicalRule := { modality := "F", actor := "member_ordered_toward_active_duty", action := "serve", object := "on_active_duty_pursuant", conditions := ["cross_reference_a", "purpose_more_thanm_12_months", "recipient_orders_under_thatm_subsection", "recipient_whichm_ordered_under_thatm_subsection", "scope_1", "scope_e", "scope_limitation_of_period_of_recall_service"], exceptions := [], temporal := ["within_the_24_months_following_the_first_day_of_the_active_duty"] }

theorem shardTransport10555 :
    readRule rule = ("F", "member_ordered_toward_active_duty",
      "serve", "on_active_duty_pursuant",
      ["cross_reference_a", "purpose_more_thanm_12_months", "recipient_orders_under_thatm_subsection", "recipient_whichm_ordered_under_thatm_subsection", "scope_1", "scope_e", "scope_limitation_of_period_of_recall_service"], [],
      ["within_the_24_months_following_the_first_day_of_the_active_duty"]) := rfl

#print axioms shardTransport10555
end c528910e1

-- Original draft: clause:sha256:a420e08892ba9a6320330090467704dd3fda0b3fdefde1f7eff5c887b2774182
-- 10 U.S.C. § 688 (kernel_status=pass)
namespace ca6f66892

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_described_in_subsection_b", "manner_secretary_of_the_military_department_concerned_at_any_time", "recipient_active_duty", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport10553 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_described_in_subsection_b", "manner_secretary_of_the_military_department_concerned_at_any_time", "recipient_active_duty", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport10553
end ca6f66892

-- Original draft: clause:sha256:bc96c0c39016122347289ebc1f4092ffd01c7f6324ca872cba9e66f6a0f3c95f
-- 10 U.S.C. § 688 (kernel_status=pass)
namespace cdb849533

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the following officers: (A) A chaplain who is assigned to duty as a chaplain for the period of active duty to which ordered", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10556 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the following officers: (A) A chaplain who is assigned to duty as a chaplain for the period of active duty to which ordered", ["(2)"], []) := rfl

#print axioms shardTransport10556
end cdb849533

-- Registration of usc:us:10:688 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec688
