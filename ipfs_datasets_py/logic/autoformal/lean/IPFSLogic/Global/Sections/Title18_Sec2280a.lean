-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2280a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09be130f162fe3f4b25609e166642f06f6da0d9cbcce42c22a6c1a6df01bf044
-- 18 U.S.C. § 2280a (kernel_status=pass)
namespace cdc41eb97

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_alt_personal_property_used_alt_intended_toward_be_used_toward_commit_alt_toward_facilitate_the_commission", action := "be_subject", object := "subject", conditions := ["actor_coordination_gross_proceeds_of_such_violation_plus_any_real_332a7e36", "actor_qualifier_of_a_violation_of_this_section", "recipient_forfeiture", "scope_1", "scope_civil_forfeiture", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "any_real_alt_personal_property_used_alt_intended_toward_be_used_toward_commit_alt_toward_facilitate_the_commission",
      "be_subject", "subject",
      ["actor_coordination_gross_proceeds_of_such_violation_plus_any_real_332a7e36", "actor_qualifier_of_a_violation_of_this_section", "recipient_forfeiture", "scope_1", "scope_civil_forfeiture", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1014
end cdc41eb97

-- Original draft: clause:sha256:ddc8011843702a1d0b1a5a232895a3aa9dfcf01e5c3a35f7550dd9a66af090af
-- 18 U.S.C. § 2280a (kernel_status=pass)
namespace c4545400a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_threatens", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_do_any_act_prohibited_under_paragraph_1_a", "scope_2", "scope_threats"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_threatens", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_do_any_act_prohibited_under_paragraph_1_a", "scope_2", "scope_threats"], [],
      []) := rfl

#print axioms shardTransport1013
end c4545400a

-- Registration of usc:us:18:2280a is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2280a
