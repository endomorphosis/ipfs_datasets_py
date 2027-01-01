-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380c7dc6f6af3763e27537a5c7a6986240107e831d5f386d5e6bd5a68124e0fe
-- 38 U.S.C. § 3513 (kernel_status=pass)
namespace c90de92bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application_provisionally", conditions := ["condition_cond_the_secretary_finds_thatm_the_person_on_62703d1c"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "secretary",
      "approve", "application_provisionally",
      ["condition_cond_the_secretary_finds_thatm_the_person_on_62703d1c"], [],
      []) := rfl

#print axioms shardTransport2350
end c90de92bd

-- Original draft: clause:sha256:dc44dd5f020b8613eea792d54f7a112bca5800893851b79efcde09395fb0940b
-- 38 U.S.C. § 3513 (kernel_status=pass)
namespace c67552c85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "parent_alt_guardian_alt_eligible_person", conditions := ["condition_person_hasm_attained_legal_majority_of_the_provisional_359fdbdd"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "secretary",
      "notify", "parent_alt_guardian_alt_eligible_person",
      ["condition_person_hasm_attained_legal_majority_of_the_provisional_359fdbdd"], [],
      []) := rfl

#print axioms shardTransport2351
end c67552c85

-- Registration of usc:us:38:3513 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3513
