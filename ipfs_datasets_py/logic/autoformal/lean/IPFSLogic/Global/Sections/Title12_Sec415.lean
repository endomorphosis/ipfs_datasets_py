-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c663657dfeb7e73291e7d8c06f4a415a0966d203130c4a9a9f9d4841df8c82e
-- 12 U.S.C. § 415 (kernel_status=pass)
namespace c901c0704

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_a_federal_reserve_bank", "adjunct_respect", "cross_reference_section_4", "manner_amount_paid", "manner_such_bank", "recipient_its_outstanding_federal_reserve_notes", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "liability",
      "be_reduced", "reduced",
      ["actor_qualifier_of_a_federal_reserve_bank", "adjunct_respect", "cross_reference_section_4", "manner_amount_paid", "manner_such_bank", "recipient_its_outstanding_federal_reserve_notes", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport5937
end c901c0704

-- Original draft: clause:sha256:b8cc1a1d7e05cc9b66428c76ceaaa351a1b9858d9f1b62f0dc29360251673591
-- 12 U.S.C. § 415 (kernel_status=pass)
namespace c50d5ef35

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_notes_so_deposited", action := "be_reissued", object := "exceptm_upon_compliance", conditions := ["adjunct_conditions_of_an_original_issue"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("F", "federal_reserve_notes_so_deposited",
      "be_reissued", "exceptm_upon_compliance",
      ["adjunct_conditions_of_an_original_issue"], [],
      []) := rfl

#print axioms shardTransport5936
end c50d5ef35

-- Original draft: clause:sha256:fe0c089a31af5e7c62d18b3ba5abb5deda84b40d81378853dede3119e972be17
-- 12 U.S.C. § 415 (kernel_status=pass)
namespace cb96b261b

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_reserve_bank", action := "at", object := "any_time_reduce_its_liability", conditions := ["adjunct_federal_reserve_agent_its_federal_reserve_notes_gold_b6512fad", "manner_depositing", "purpose_outstanding_federal_reserve_notes"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("P", "any_federal_reserve_bank",
      "at", "any_time_reduce_its_liability",
      ["adjunct_federal_reserve_agent_its_federal_reserve_notes_gold_b6512fad", "manner_depositing", "purpose_outstanding_federal_reserve_notes"], [],
      []) := rfl

#print axioms shardTransport5935
end cb96b261b

-- Registration of usc:us:12:415 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec415
