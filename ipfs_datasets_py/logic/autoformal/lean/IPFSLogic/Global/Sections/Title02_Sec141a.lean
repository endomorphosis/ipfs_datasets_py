-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec141a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4279181919d369a691e7681c427f6255d34d6d4607a082dc912ee46f8e7c35d8
-- 2 U.S.C. § 141a (kernel_status=pass)
namespace c118aba3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_design", action := "be_carried", object := "out_under_the_direction_of_the_committee", conditions := ["actor_coordination_installation_plus_maintenance", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate_plus", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "such_design",
      "be_carried", "out_under_the_direction_of_the_committee",
      ["actor_coordination_installation_plus_maintenance", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate_plus", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport355
end c118aba3a

-- Registration of usc:us:2:141a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec141a
