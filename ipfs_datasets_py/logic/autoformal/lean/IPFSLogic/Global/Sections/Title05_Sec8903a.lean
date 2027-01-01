-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8903a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:670babacd07f47d4f04e61f2ece4cf83d7bd140b9d24395c13374934204d3f53
-- 5 U.S.C. § 8903a (kernel_status=pass)
namespace c66226302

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "contract", object := "for_alt_approve_one_alt_more_health_benefits_plans", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "scope_a", "unclassified_prefix_in_addition_toward_any_plan_under"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("P", "office",
      "contract", "for_alt_approve_one_alt_more_health_benefits_plans",
      ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "scope_a", "unclassified_prefix_in_addition_toward_any_plan_under"], [],
      []) := rfl

#print axioms shardTransport4154
end c66226302

-- Original draft: clause:sha256:b555131c0680f0d808cb49cf2306c383d6fa7ff3765cce517a77cb666f702504
-- 5 U.S.C. § 8903a (kernel_status=pass)
namespace cc4ee741c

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "be_contracted", object := "contracted", conditions := ["cross_reference_03870c04d399", "locative_26663cead51b", "locative_914bdd3dac3a", "manner_3e749459ad6d", "manner_b42c00c26801", "manner_e95b15d0a6d2", "purpose_0c9ee93a5e06", "purpose_47ca34305b8d", "purpose_5149cd31fe1c", "purpose_8529524f0bbb", "purpose_f58a533f21ce", "recipient_26a28afcb38b", "recipient_337a1160a21a", "scope_8cca9bdc8360"], exceptions := ["exception_11d7111c0355", "exception_1462161d1995"], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("F", "plan",
      "be_contracted", "contracted",
      ["cross_reference_03870c04d399", "locative_26663cead51b", "locative_914bdd3dac3a", "manner_3e749459ad6d", "manner_b42c00c26801", "manner_e95b15d0a6d2", "purpose_0c9ee93a5e06", "purpose_47ca34305b8d", "purpose_5149cd31fe1c", "purpose_8529524f0bbb", "purpose_f58a533f21ce", "recipient_26a28afcb38b", "recipient_337a1160a21a", "scope_8cca9bdc8360"], ["exception_11d7111c0355", "exception_1462161d1995"],
      []) := rfl

#print axioms shardTransport4155
end cc4ee741c

-- Original draft: clause:sha256:ee50321011635efc249878e4c1377aa0187cc383e12fcaa004b4588d3716431c
-- 5 U.S.C. § 8903a (kernel_status=pass)
namespace ca7415246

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "carrier_1", conditions := ["adjunct_underwriting_subcontractor_licensed", "cross_reference_this_section", "locative_agreement_approved", "locative_all_the_states_plus_the_district_of_columbia_alt_2", "manner_office", "purpose_plan_approved", "recipient_demonstrate_ability", "recipient_enter", "recipient_issue_group_health_insurance", "recipient_meet_reasonable_minimum_financial_standards_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "contract",
      "require", "carrier_1",
      ["adjunct_underwriting_subcontractor_licensed", "cross_reference_this_section", "locative_agreement_approved", "locative_all_the_states_plus_the_district_of_columbia_alt_2", "manner_office", "purpose_plan_approved", "recipient_demonstrate_ability", "recipient_enter", "recipient_issue_group_health_insurance", "recipient_meet_reasonable_minimum_financial_standards_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4156
end ca7415246

-- Registration of usc:us:5:8903a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8903a
