-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84805c816c277251ced2a771ace553ced814c637cd0582fb365fffb4b9bfaab2
-- 34 U.S.C. § 10444 (kernel_status=pass)
namespace c0ceeadcb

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

def rule : CanonicalRule := { modality := "P", actor := "exercising_such_other_powers_plus_functions_asm", action := "be_vested", object := "in_the_director_pursuant", conditions := ["manner_delegation_of_the_attorney_general", "recipient_this_subchapter_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "exercising_such_other_powers_plus_functions_asm",
      "be_vested", "in_the_director_pursuant",
      ["manner_delegation_of_the_attorney_general", "recipient_this_subchapter_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport397
end c0ceeadcb

-- Original draft: clause:sha256:efa6b123415549562697b43b9f449fef0d41ed4f7383f3c2dddca86fbd04b38c
-- 34 U.S.C. § 10444 (kernel_status=pass)
namespace c76b2f252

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "following_duties_1_maintaining_liaison", conditions := ["adjunct_judicial_branches_of_the_federal_plus_state_governments", "adjunct_matters_relating", "recipient_violence_against_women"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "director",
      "havem", "following_duties_1_maintaining_liaison",
      ["adjunct_judicial_branches_of_the_federal_plus_state_governments", "adjunct_matters_relating", "recipient_violence_against_women"], [],
      []) := rfl

#print axioms shardTransport396
end c76b2f252

-- Registration of usc:us:34:10444 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10444
