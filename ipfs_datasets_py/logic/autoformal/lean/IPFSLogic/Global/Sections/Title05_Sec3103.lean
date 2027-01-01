-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8baaa7c3fc444373fba5c2676b5596d33fd60b98fb4fee90cadb7ba899211fa7
-- 5 U.S.C. § 3103 (kernel_status=pass)
namespace ce1fbd1ae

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_employed", object := "in_the_civil_service", conditions := ["adjunct_134d4442e608", "adjunct_9b592928573c", "locative_001c16677bdc", "locative_23c637132779", "purpose_b4d62c2fab4f", "purpose_c1b198c2958b"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "individual",
      "be_employed", "in_the_civil_service",
      ["adjunct_134d4442e608", "adjunct_9b592928573c", "locative_001c16677bdc", "locative_23c637132779", "purpose_b4d62c2fab4f", "purpose_c1b198c2958b"], [],
      []) := rfl

#print axioms shardTransport462
end ce1fbd1ae

-- Original draft: clause:sha256:c24758baa4de3cc55398c0f45a885a562512b6fcfd21bfdc20d714a8dd710695
-- 5 U.S.C. § 3103 (kernel_status=pass)
namespace c209686fb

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_removed", object := "from_the_service", conditions := ["actor_qualifier_whomarker_violates_this_section"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "individual",
      "be_removed", "from_the_service",
      ["actor_qualifier_whomarker_violates_this_section"], [],
      []) := rfl

#print axioms shardTransport463
end c209686fb

-- Registration of usc:us:5:3103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3103
