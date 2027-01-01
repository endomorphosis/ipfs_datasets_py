-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab924d75c1fa95afadb3225fea2ef88907304a938f4c55f4f5a369f8e7b6cfc
-- 15 U.S.C. § 3707 (kernel_status=pass)
namespace ce82aa9f8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_provisions_the_national_science_foundation", action := "provide", object := "assistance", conditions := ["purpose_establishment_of_cooperative_research_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "establishment_plus_provisions_the_national_science_foundation",
      "provide", "assistance",
      ["purpose_establishment_of_cooperative_research_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4170
end ce82aa9f8

-- Original draft: clause:sha256:616c661d51ae3da3429dd5d50cb1883544ef541914e206ef6cbc3032bf06adf8
-- 15 U.S.C. § 3707 (kernel_status=pass)
namespace cea7e238e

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_affiliated", object := "with_a_university", conditions := ["object_qualifier_alt_other_nonprofit_institution_alt_a_group_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "such_centers",
      "be_affiliated", "with_a_university",
      ["object_qualifier_alt_other_nonprofit_institution_alt_a_group_thereof"], [],
      []) := rfl

#print axioms shardTransport4171
end cea7e238e

-- Registration of usc:us:15:3707 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3707
