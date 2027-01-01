-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:457ebc8862bae61ebcb52e9a5e31d6b05cbdc463494908d6c958afca97085b6b
-- 38 U.S.C. § 3121 (kernel_status=pass)
namespace cefd4507c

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "such_other_reports_plus_recommendations", conditions := ["recipient_secretary_asm_the_committee_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "committee",
      "submit", "such_other_reports_plus_recommendations",
      ["recipient_secretary_asm_the_committee_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2020
end cefd4507c

-- Original draft: clause:sha256:5d8ef293557a012bb70975b9fea1806ea69d46b31282f3fb3362478a782c3958
-- 38 U.S.C. § 3121 (kernel_status=pass)
namespace c4db0926f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "one_of_the_members_of_the_committee_appointed_under_this_paragraph_to_chair_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "secretary",
      "designate", "one_of_the_members_of_the_committee_appointed_under_this_paragraph_to_chair_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport2018
end c4db0926f

-- Registration of usc:us:38:3121 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3121
