-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e35c68acc1b2d64f6744838e69fd9af23c9847f2237dc505afe6dc2a1d81d60
-- 10 U.S.C. § 20211 (kernel_status=pass)
namespace c5ecbd76f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "selection_boards", conditions := ["actor_qualifier_of_the_air_force", "purpose_discharge_under", "purpose_early_retirement_under_alt", "recipient_recommend_officers", "scope_c", "scope_selection_boards_for_early_retirement_alt_discharge"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("P", "secretary",
      "convene", "selection_boards",
      ["actor_qualifier_of_the_air_force", "purpose_discharge_under", "purpose_early_retirement_under_alt", "recipient_recommend_officers", "scope_c", "scope_selection_boards_for_early_retirement_alt_discharge"], [],
      []) := rfl

#print axioms shardTransport4372
end c5ecbd76f

-- Original draft: clause:sha256:74cdb321f0c73d76d36e08ee453e10ffc2e95a0dbe5e1ddebe1b0aa1db64d8c5
-- 10 U.S.C. § 20211 (kernel_status=pass)
namespace c39eb76cf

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

def rule : CanonicalRule := { modality := "O", actor := "convening", action := "be_under", object := "regulations_prescribed", conditions := ["actor_qualifier_of_selection_boards", "cross_reference_a", "manner_secretary_of_the_defense", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "convening",
      "be_under", "regulations_prescribed",
      ["actor_qualifier_of_selection_boards", "cross_reference_a", "manner_secretary_of_the_defense", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4373
end c39eb76cf

-- Registration of usc:us:10:20211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20211
