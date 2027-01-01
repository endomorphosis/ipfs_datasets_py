-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6e72bb2086ea1dfba4dd7e618d222e96abc65162762694eae75824fd9adf416
-- 10 U.S.C. § 625 (kernel_status=pass)
namespace c26792bca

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_vacate_promotions_toward_grades", action := "vacate", object := "promotion", conditions := ["actor_qualifier_of_brigadier_general_plus_rear_admiral_lower_half_a_the_president", "cross_reference_this_chapter", "locative_thatm_grade", "recipient_grade_of_brigadier_general_alt_rear_admiral_lower_697e3360", "recipient_thatm_grade"], exceptions := [], temporal := ["after_promotion"] }

theorem shardTransport10182 :
    readRule rule = ("P", "authority_toward_vacate_promotions_toward_grades",
      "vacate", "promotion",
      ["actor_qualifier_of_brigadier_general_plus_rear_admiral_lower_half_a_the_president", "cross_reference_this_chapter", "locative_thatm_grade", "recipient_grade_of_brigadier_general_alt_rear_admiral_lower_697e3360", "recipient_thatm_grade"], [],
      ["after_promotion"]) := rfl

#print axioms shardTransport10182
end c26792bca

-- Registration of usc:us:10:625 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec625
