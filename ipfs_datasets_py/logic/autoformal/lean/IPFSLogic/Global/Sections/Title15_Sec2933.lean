-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6c5bfcc53d87934ea5b8b80f45b3a85bd97dee97a6e88577b8c0aad5f8386c
-- 15 U.S.C. § 2933 (kernel_status=pass)
namespace c32eb1530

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "interagency_united_states_global_change_research_program", conditions := ["recipient_improve_understanding_of_global_change"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "president",
      "establish", "interagency_united_states_global_change_research_program",
      ["recipient_improve_understanding_of_global_change"], [],
      []) := rfl

#print axioms shardTransport3751
end c32eb1530

-- Original draft: clause:sha256:914ca0a65a595ea810c658775545c282efbd849ec8c51a414a1a3e4d7b1688ad
-- 15 U.S.C. § 2933 (kernel_status=pass)
namespace c2b9d5d08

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_implemented", object := "implemented", conditions := ["manner_plan_developed_under"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "program",
      "be_implemented", "implemented",
      ["manner_plan_developed_under"], [],
      []) := rfl

#print axioms shardTransport3752
end c2b9d5d08

-- Registration of usc:us:15:2933 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2933
