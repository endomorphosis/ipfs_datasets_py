-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68209f56ceaec75872913d21eff98b0c4790c7e2ff3424eb49cf6093fc6deb65
-- 12 U.S.C. § 3049 (kernel_status=pass)
namespace c914dfae6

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5162 :
    readRule rule = ("O", "any_sums_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5162
end c914dfae6

-- Original draft: clause:sha256:847db1bcb8acd0c78f574429e5a9346fe0badc601044e6d7ea68d18e2e35654f
-- 12 U.S.C. § 3049 (kernel_status=pass)
namespace ca565d2a2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_office_2", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_000_000_for_the_fiscal_year_ending_september_3efb8ee1", "purpose_administration_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_office_2",
      "be_necessary", "necessary",
      ["actor_coordination_000_000_for_the_fiscal_year_ending_september_3efb8ee1", "purpose_administration_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5161
end ca565d2a2

-- Registration of usc:us:12:3049 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3049
