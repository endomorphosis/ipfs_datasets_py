-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32509a150f6bd55d18f52a86027021c2116a44aae57d468c099c3e76cdead022
-- 19 U.S.C. § 3522 (kernel_status=pass)
namespace cdd280cb5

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

def rule : CanonicalRule := { modality := "P", actor := "requests_liquidation_alt_reliquidation", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_254cca949778", "adjunct_bc804e4f0ebf", "condition_2f3464603d21", "condition_e284c9f5bd0f", "condition_f30bd3b638c1", "cross_reference_d0e888cfe34e", "locative_ecf8b240c200", "recipient_150f8dc61349", "recipient_44a3d23f5206", "recipient_583f0d8db08b", "recipient_d4c03d4a55f7", "recipient_f92880c52a93", "scope_8cca9bdc8360", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport2577 :
    readRule rule = ("P", "requests_liquidation_alt_reliquidation",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_254cca949778", "adjunct_bc804e4f0ebf", "condition_2f3464603d21", "condition_e284c9f5bd0f", "condition_f30bd3b638c1", "cross_reference_d0e888cfe34e", "locative_ecf8b240c200", "recipient_150f8dc61349", "recipient_44a3d23f5206", "recipient_583f0d8db08b", "recipient_d4c03d4a55f7", "recipient_f92880c52a93", "scope_8cca9bdc8360", "temporal_lexeme_f736f11a0913"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport2577
end cdd280cb5

-- Original draft: clause:sha256:e4619f535cd4284129a4ab29cb215b1da866bef0104c2f76fc9a920652113600
-- 19 U.S.C. § 3522 (kernel_status=pass)
namespace ccc8012da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "any_duties_paid", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_subparagraph_a", "recipient_entries_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "secretary",
      "refund", "any_duties_paid",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_subparagraph_a", "recipient_entries_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2578
end ccc8012da

-- Original draft: clause:sha256:e80b8800093a2b898a26593b9ee6200213ede96863c7326e52c33699c4b4a659
-- 19 U.S.C. § 3522 (kernel_status=pass)
namespace c89a92d7d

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation_alt_reliquidation_despite_alt_any_other_provision", action := "liquidate", object := "alt_reliquidate_the_entries_listed_alt_otherwisem", conditions := ["actor_coordination_plus_subject_toward_subsection_b_the_secretary_of_the_treasury", "actor_qualifier_of_law", "locative_subsection_c", "locative_subsection_c_plus_refund_any_duty_alt_excess_89af8758", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "liquidation_alt_reliquidation_despite_alt_any_other_provision",
      "liquidate", "alt_reliquidate_the_entries_listed_alt_otherwisem",
      ["actor_coordination_plus_subject_toward_subsection_b_the_secretary_of_the_treasury", "actor_qualifier_of_law", "locative_subsection_c", "locative_subsection_c_plus_refund_any_duty_alt_excess_89af8758", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2576
end c89a92d7d

-- Registration of usc:us:19:3522 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3522
