-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffccd6ed974f373f8e6010dbe51b44f928cc0659930f857c5ab20b92ac17ac1
-- 20 U.S.C. § 6824 (kernel_status=pass)
namespace cb202c102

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state_educational_agency", action := "award", object := "subgrant", conditions := ["adjunct_allocation_made", "condition_amount_of_such_subgrant_wouldm_be_less_thanm_10", "condition_amount_of_such_subgrant_wouldm_be_less_thanm_10_000", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("F", "limitation_a_state_educational_agency",
      "award", "subgrant",
      ["adjunct_allocation_made", "condition_amount_of_such_subgrant_wouldm_be_less_thanm_10", "condition_amount_of_such_subgrant_wouldm_be_less_thanm_10_000", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5022
end cb202c102

-- Original draft: clause:sha256:a50cb9231c56bee7637aa8d1e3860b2468c6f4f0358a3647c0b7e5ed1ad7e94d
-- 20 U.S.C. § 6824 (kernel_status=pass)
namespace c6af84a42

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency_receiving_a_grant_under", action := "award", object := "subgrants", conditions := ["actor_quantifier_bec1687971e3", "locative_05e912a144de", "locative_59ff8cc1dd5f", "locative_d57945f4de4d", "locative_eb99f67fb090", "manner_5bcf3e69d321", "manner_718a40afe3b9", "manner_8cceebf5d838", "purpose_8d16a3d86789", "recipient_708edf1c88b4", "recipient_7c5b33044b9e", "recipient_fcb1dce6a72e", "scope_f89bf797c3b1", "unclassified_prefix_2c30edced7af"], exceptions := [], temporal := ["after_making_such_reservation_asm_the_population_of_english_learners"] }

theorem shardTransport5021 :
    readRule rule = ("O", "state_educational_agency_receiving_a_grant_under",
      "award", "subgrants",
      ["actor_quantifier_bec1687971e3", "locative_05e912a144de", "locative_59ff8cc1dd5f", "locative_d57945f4de4d", "locative_eb99f67fb090", "manner_5bcf3e69d321", "manner_718a40afe3b9", "manner_8cceebf5d838", "purpose_8d16a3d86789", "recipient_708edf1c88b4", "recipient_7c5b33044b9e", "recipient_fcb1dce6a72e", "scope_f89bf797c3b1", "unclassified_prefix_2c30edced7af"], [],
      ["after_making_such_reservation_asm_the_population_of_english_learners"]) := rfl

#print axioms shardTransport5021
end c6af84a42

-- Registration of usc:us:20:6824 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6824
