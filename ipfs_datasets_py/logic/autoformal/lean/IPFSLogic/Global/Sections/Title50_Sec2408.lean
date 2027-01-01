-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1c185ef836883bd0ae9a388e9d8c310b912ad4a7ba0ce0d0de17106fb869255
-- 50 U.S.C. § 2408 (kernel_status=pass)
namespace cb4234966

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "maintain", object := "inside_the_administration_sufficient_staff", conditions := ["locative_carrying_out_the_duties_plus_responsibilities_of_the_administrator", "recipient_assist_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "in_general_the_administrator",
      "maintain", "inside_the_administration_sufficient_staff",
      ["locative_carrying_out_the_duties_plus_responsibilities_of_the_administrator", "recipient_assist_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport971
end cb4234966

-- Original draft: clause:sha256:e172a6fff085b4d73989f694bdcf95b9c0c65cad456bca9124dd66ff9f4250fc
-- 50 U.S.C. § 2408 (kernel_status=pass)
namespace cd54646d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assign", object := "toward_the_staff_responsibility", conditions := ["purpose_following_functions_1_personnel"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "administrator",
      "assign", "toward_the_staff_responsibility",
      ["purpose_following_functions_1_personnel"], [],
      []) := rfl

#print axioms shardTransport972
end cd54646d8

-- Registration of usc:us:50:2408 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2408
