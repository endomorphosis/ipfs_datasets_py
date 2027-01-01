-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a40755950920740e56ec874ee2f6a58ec4cd605849960ed9ab22a59a357f539c
-- 10 U.S.C. § 1203 (kernel_status=pass)
namespace c81b901a5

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_cond_the_member_ism_eligible_for_transfer_toward_805f648b", "condition_member_ism_eligible_for_transfer_toward_the_inactive_status_list_under", "object_qualifier_thatm_list_instead_of_being_separated", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "however",
      "be_transferred", "transferred",
      ["actor_coordination_cond_the_member_ism_eligible_for_transfer_toward_805f648b", "condition_member_ism_eligible_for_transfer_toward_the_inactive_status_list_under", "object_qualifier_thatm_list_instead_of_being_separated", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1562
end c81b901a5

-- Original draft: clause:sha256:a972798419b7899815978ecb3934bf8b6db208be44959375eabd601e49c4c040
-- 10 U.S.C. § 1203 (kernel_status=pass)
namespace c844bed67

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

def rule : CanonicalRule := { modality := "P", actor := "grade_rank_alt_rating_because", action := "be_separated", object := "from_the_member_s_armed_force", conditions := ["actor_qualifier_described_in_the_member", "actor_qualifier_of_physical_disability_incurred_while_entitled_toward_basic_265cdcb0", "adjunct_respect", "adjunct_severance_pay_computed_under", "condition_secretary_also_makes_the_determinations", "condition_secretary_also_makes_the_determinations_with_respect_toward_bdfdf104", "condition_upon_a_determination_by_the_secretary_concerned_thatm_d191fc65", "locative_subsection_b", "recipient_member_plus_thatm_disability_specified", "scope_regulars_plus_members_on_active_duty_for_more_366452bf"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "grade_rank_alt_rating_because",
      "be_separated", "from_the_member_s_armed_force",
      ["actor_qualifier_described_in_the_member", "actor_qualifier_of_physical_disability_incurred_while_entitled_toward_basic_265cdcb0", "adjunct_respect", "adjunct_severance_pay_computed_under", "condition_secretary_also_makes_the_determinations", "condition_secretary_also_makes_the_determinations_with_respect_toward_bdfdf104", "condition_upon_a_determination_by_the_secretary_concerned_thatm_d191fc65", "locative_subsection_b", "recipient_member_plus_thatm_disability_specified", "scope_regulars_plus_members_on_active_duty_for_more_366452bf"], [],
      []) := rfl

#print axioms shardTransport1561
end c844bed67

-- Registration of usc:us:10:1203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1203
