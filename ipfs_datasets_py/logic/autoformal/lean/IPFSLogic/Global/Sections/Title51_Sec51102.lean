-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ecb613d1a834ab8f6a312e94ecd01820891817b6d3a3ddeef965ac6eccf39a
-- 51 U.S.C. § 51102 (kernel_status=pass)
namespace c44408235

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "project_grant", conditions := ["condition_1_at_least_10_percent_of_the_total_7816afb1", "condition_1_at_least_10_percent_of_the_total_c09f5cb7", "cross_reference_this_chapter", "manner_private_sector_plus_2_the_grant_will_non_be", "purpose_more_thanm_50_percent_of_the_total_cost_of_the_project", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "secretary",
      "make", "project_grant",
      ["condition_1_at_least_10_percent_of_the_total_7816afb1", "condition_1_at_least_10_percent_of_the_total_c09f5cb7", "cross_reference_this_chapter", "manner_private_sector_plus_2_the_grant_will_non_be", "purpose_more_thanm_50_percent_of_the_total_cost_of_the_project", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1368
end c44408235

-- Original draft: clause:sha256:6bb6d67c16016346e3b3c74ab6c740348701144b1d852e0f83bddd0ed1f23a1a
-- 51 U.S.C. § 51102 (kernel_status=pass)
namespace ca605122b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "project_grants", conditions := ["locative_this_chapter", "purpose_toward_ensure_the_resiliency_of_the_space_transportation_313ace27", "recipient_sponsors_asm_provided", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "project_grants",
      ["locative_this_chapter", "purpose_toward_ensure_the_resiliency_of_the_space_transportation_313ace27", "recipient_sponsors_asm_provided", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1367
end ca605122b

-- Registration of usc:us:51:51102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51102
