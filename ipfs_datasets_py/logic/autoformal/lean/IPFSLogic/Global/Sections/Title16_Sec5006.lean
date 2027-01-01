-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:534e62fbecfd04fc2fd6a67e8bbb7f3e28c421d1961995128117acda4988324a
-- 16 U.S.C. § 5006 (kernel_status=pass)
namespace ce9ec8686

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_commerce", "cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_the_convention_this_chapter_plus_regulations", "purpose_administering_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9154 :
    readRule rule = ("O", "responsibilities_the_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_commerce", "cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_the_convention_this_chapter_plus_regulations", "purpose_administering_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9154
end ce9ec8686

-- Original draft: clause:sha256:9d1bbad455fcfcf0c9b7ee6fbbe91dbb75503dbe0df0b29789ce3224ae8a9e25
-- 16 U.S.C. § 5006 (kernel_status=pass)
namespace cb6751536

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_secretary_of_commerce_plus_the_secretary_of_transportation", "locative_commission", "locative_consultation", "purpose_coordinating_the_participation_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9155 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["adjunct_secretary_of_commerce_plus_the_secretary_of_transportation", "locative_commission", "locative_consultation", "purpose_coordinating_the_participation_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport9155
end cb6751536

-- Registration of usc:us:16:5006 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5006
