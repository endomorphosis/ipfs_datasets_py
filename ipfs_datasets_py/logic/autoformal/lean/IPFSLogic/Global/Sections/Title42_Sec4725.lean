-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0f1ef26542fca01f9995ba112c397c7946b79751619615c46ed14c16474cd0
-- 42 U.S.C. § 4725 (kernel_status=pass)
namespace cb64b78e6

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "waive", object := "in_whole_alt", conditions := ["adjunct_such_governments", "locative_part_payments", "purpose_costs_of_furnishing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport29809 :
    readRule rule = ("P", "office",
      "waive", "in_whole_alt",
      ["adjunct_such_governments", "locative_part_payments", "purpose_costs_of_furnishing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport29809
end cb64b78e6

-- Original draft: clause:sha256:26befcf93bc43892e73e6cc725b21ea7f674680e5d19961bdbcd0dbf1f5d1e13
-- 42 U.S.C. § 4725 (kernel_status=pass)
namespace ca05402a1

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "furnish", object := "technical_advice_plus_assistance", conditions := ["adjunct_request", "recipient_improve_their_systems_of_personnel_administration", "recipient_state_plus_general_local_governments_seeking"], exceptions := [], temporal := [] }

theorem shardTransport29808 :
    readRule rule = ("P", "office",
      "furnish", "technical_advice_plus_assistance",
      ["adjunct_request", "recipient_improve_their_systems_of_personnel_administration", "recipient_state_plus_general_local_governments_seeking"], [],
      []) := rfl

#print axioms shardTransport29808
end ca05402a1

-- Original draft: clause:sha256:9a9991438735f66639673461b357ff42d8d3accd635231e72141ab251254b65a
-- 42 U.S.C. § 4725 (kernel_status=pass)
namespace c4867da75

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_payments", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_expenses_werem_alt_arem", "recipient_appropriation_alt_fund", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport29810 :
    readRule rule = ("O", "all_such_payments",
      "be_credited", "credited",
      ["adjunct_whichm_the_expenses_werem_alt_arem", "recipient_appropriation_alt_fund", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport29810
end c4867da75

-- Registration of usc:us:42:4725 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4725
