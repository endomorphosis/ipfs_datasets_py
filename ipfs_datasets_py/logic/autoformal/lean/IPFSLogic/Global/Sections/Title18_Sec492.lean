-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127b63b2db66fe1c82dddbe4ebe195840987f07539461e41b13573afdce967f1
-- 18 U.S.C. § 492 (kernel_status=pass)
namespace cf1140b1b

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

def rule : CanonicalRule := { modality := "O", actor := "all_counterfeits", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_alt_any_articles_devices_plus_other_things_made_possessed_alt_used", "actor_qualifier_of_any_coins_alt_obligations_alt_other_securities_2d58035c", "adjunct_authority", "adjunct_secretary_of_the_treasury_alt_other_proper_officer", "locative_alt_any_material_alt_apparatus_used_alt_fitted_alt_intended", "locative_making_of_such_counterfeits_articles_devices_alt_things_found", "locative_possession_of_any_person", "locative_violation_of_this_chapter_alt_of_sections_331_9e654c7c", "recipient_be_used", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "all_counterfeits",
      "be_forfeited", "forfeited",
      ["actor_coordination_alt_any_articles_devices_plus_other_things_made_possessed_alt_used", "actor_qualifier_of_any_coins_alt_obligations_alt_other_securities_2d58035c", "adjunct_authority", "adjunct_secretary_of_the_treasury_alt_other_proper_officer", "locative_alt_any_material_alt_apparatus_used_alt_fitted_alt_intended", "locative_making_of_such_counterfeits_articles_devices_alt_things_found", "locative_possession_of_any_person", "locative_violation_of_this_chapter_alt_of_sections_331_9e654c7c", "recipient_be_used", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport2961
end cf1140b1b

-- Original draft: clause:sha256:e991519de94c02107f2ab859b8c05684eb8bb9e363a3559d71ac7783456ba36e
-- 18 U.S.C. § 492 (kernel_status=pass)
namespace c9cf281d1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_the_custody_alt_control_of_any_such_b5795aaf", "cross_reference_this_title", "manner_any_authorized_agent_of_the_treasury_department_alt_other_proper_officer", "object_qualifier_alt_both", "recipient_surrender_possession_thereof_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_having_the_custody_alt_control_of_any_such_b5795aaf", "cross_reference_this_title", "manner_any_authorized_agent_of_the_treasury_department_alt_other_proper_officer", "object_qualifier_alt_both", "recipient_surrender_possession_thereof_upon_request"], [],
      []) := rfl

#print axioms shardTransport2962
end c9cf281d1

-- Registration of usc:us:18:492 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec492
