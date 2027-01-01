-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37abd577c936a5f331932a0bcbed41ae8573ce214fc43ed15c1e20072dface40
-- 20 U.S.C. § 1400 (kernel_status=pass)
namespace c0de35fc1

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_individuals", conditions := ["adjunct_disabilities_education_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_individuals",
      ["adjunct_disabilities_education_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3031
end c0de35fc1

-- Original draft: clause:sha256:cd9c4b27dfe0cc90a427508e6575b9468a2838835b5ec12f45d99c8d917c3a03
-- 20 U.S.C. § 1400 (kernel_status=pass)
namespace cfb271052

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "be_responsive", object := "responsive", conditions := ["recipient_growing_needs_of_an_increasingly_diverse_society", "scope_10", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "federal_government",
      "be_responsive", "responsive",
      ["recipient_growing_needs_of_an_increasingly_diverse_society", "scope_10", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3032
end cfb271052

-- Registration of usc:us:20:1400 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1400
