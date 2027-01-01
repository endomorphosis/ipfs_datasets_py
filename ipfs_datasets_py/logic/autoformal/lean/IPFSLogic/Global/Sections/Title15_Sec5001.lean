-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:417054799fbcc1ed3f9d07d80f8b52670f0a2e07f9fdeef45825de08cf1c3ce9
-- 15 U.S.C. § 5001 (kernel_status=pass)
namespace c84850b10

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

def rule : CanonicalRule := { modality := "O", actor := "distinctive_marking_alt_device_exception_waiver_adjustments_plus_changes_1_exceptm_asm_provided", action := "havem", object := "asm_an_integral_part", conditions := ["locative_6d1a27fe2a9b", "locative_cd34a79ed6f8", "object_qualifier_70c845071da4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("O", "distinctive_marking_alt_device_exception_waiver_adjustments_plus_changes_1_exceptm_asm_provided",
      "havem", "asm_an_integral_part",
      ["locative_6d1a27fe2a9b", "locative_cd34a79ed6f8", "object_qualifier_70c845071da4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5022
end c84850b10

-- Original draft: clause:sha256:4710af8175dd4f9f56ce8a02734665a984d57b497b4812f62d7bce55c0d7d59b
-- 15 U.S.C. § 5001 (kernel_status=pass)
namespace c99daa93c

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_product_safety_commission", action := "waive", object := "requirement_of_any_such_marking_alt_device", conditions := ["locative_theatrical_movie_alt_television_industry", "purpose_any_toy_look_alike_alt_imitation_firearm_thatm_will_only_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("P", "consumer_product_safety_commission",
      "waive", "requirement_of_any_such_marking_alt_device",
      ["locative_theatrical_movie_alt_television_industry", "purpose_any_toy_look_alike_alt_imitation_firearm_thatm_will_only_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5025
end c99daa93c

-- Original draft: clause:sha256:4f9c969f6795a507772d00009fd2ac274d39b9d2da79505bf73a5d102498fb7f
-- 15 U.S.C. § 5001 (kernel_status=pass)
namespace c02b47fb6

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_the_director", action := "report", object := "on_such_incidences_relative", conditions := ["actor_qualifier_of_the_bureau_of_justice_statistics_ism_authorized_plus_directed", "recipient_conduct_a_study_of_the_criminal_misuse_of_9c9f8129", "recipient_marked_plus_unmarked_firearms", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "study_plus_report_the_director",
      "report", "on_such_incidences_relative",
      ["actor_qualifier_of_the_bureau_of_justice_statistics_ism_authorized_plus_directed", "recipient_conduct_a_study_of_the_criminal_misuse_of_9c9f8129", "recipient_marked_plus_unmarked_firearms", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5026
end c02b47fb6

-- Original draft: clause:sha256:9635f48b82cd93e99a36b746a5dbff722293281cf5dfe3a4e1e46965683c9794
-- 15 U.S.C. § 5001 (kernel_status=pass)
namespace c50a101a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_plug", action := "be_recessed", object := "none_more_thanm_6_millimeters", conditions := ["adjunct_muzzle_end_of_the_barrel_of_such_firearm"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("O", "such_plug",
      "be_recessed", "none_more_thanm_6_millimeters",
      ["adjunct_muzzle_end_of_the_barrel_of_such_firearm"], [],
      []) := rfl

#print axioms shardTransport5023
end c50a101a1

-- Registration of usc:us:15:5001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5001
