-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be8e597f7c60e9c3e8263479150d8fbd9a9e33958609a4371e563a93f5ff69e
-- 39 U.S.C. § 1007 (kernel_status=pass)
namespace c60820066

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

def rule : CanonicalRule := { modality := "O", actor := "promotions_plus_assignments", action := "be_based", object := "on_seniority_plus_ability", conditions := ["locative_such_position", "purpose_such_an_employee"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "promotions_plus_assignments",
      "be_based", "on_seniority_plus_ability",
      ["locative_such_position", "purpose_such_an_employee"], [],
      []) := rfl

#print axioms shardTransport55
end c60820066

-- Original draft: clause:sha256:4f7181c71d5eeabdfd92be6a69e2ae03507481f07cb1463e5003b7889fd91194
-- 39 U.S.C. § 1007 (kernel_status=pass)
namespace c79c5a279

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

def rule : CanonicalRule := { modality := "O", actor := "seniority", action := "commence", object := "on_the_first_day_of_his_service", conditions := ["adjunct_e7c1ff742d00", "locative_928e5135b5fe", "locative_cfe35d38b88a", "locative_d0ad6fdec144", "purpose_05460c9a3260", "recipient_9eecedc2f3f1"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "seniority",
      "commence", "on_the_first_day_of_his_service",
      ["adjunct_e7c1ff742d00", "locative_928e5135b5fe", "locative_cfe35d38b88a", "locative_d0ad6fdec144", "purpose_05460c9a3260", "recipient_9eecedc2f3f1"], [],
      []) := rfl

#print axioms shardTransport52
end c79c5a279

-- Original draft: clause:sha256:dbb9098894a37a5b6871b0b8b43dd9b222910fbdc35273d7e43c988d7079b37e
-- 39 U.S.C. § 1007 (kernel_status=pass)
namespace c4cb579e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_employee", action := "attain", object := "assignment", conditions := ["condition_upon_initial_assignment", "manner_seniority", "recipient_more_desirable_routes"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "such_an_employee",
      "attain", "assignment",
      ["condition_upon_initial_assignment", "manner_seniority", "recipient_more_desirable_routes"], [],
      []) := rfl

#print axioms shardTransport54
end c4cb579e1

-- Registration of usc:us:39:1007 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1007
