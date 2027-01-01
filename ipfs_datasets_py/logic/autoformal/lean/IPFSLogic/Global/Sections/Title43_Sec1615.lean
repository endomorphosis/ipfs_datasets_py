-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0043e1900ace803deeae4e8cd2135f2665b8f170e8a2238058d044f999050387
-- 43 U.S.C. § 1615 (kernel_status=pass)
namespace ca53efdac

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

def rule : CanonicalRule := { modality := "O", actor := "all_selections", action := "conform", object := "asm_nearly", conditions := ["object_qualifier_asm_practicable", "recipient_united_states_lands_survey_system"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "all_selections",
      "conform", "asm_nearly",
      ["object_qualifier_asm_practicable", "recipient_united_states_lands_survey_system"], [],
      []) := rfl

#print axioms shardTransport636
end ca53efdac

-- Original draft: clause:sha256:3b76c5b9b85c49e29c060a4e6c2f00a88b9c08853efcc22045c8720ff1882e81
-- 43 U.S.C. § 1615 (kernel_status=pass)
namespace c24a742b8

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

def rule : CanonicalRule := { modality := "O", actor := "lands_withdrawn_by_the_secretary_pursuant_toward_paragraph_1", action := "be_of", object := "similar_character_plus_comparable_value", conditions := ["actor_qualifier_of_this_subsection", "recipient_extent_possible", "recipient_those_of_the_chilkat_valley_surrounding_the_village_of_klukwan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "lands_withdrawn_by_the_secretary_pursuant_toward_paragraph_1",
      "be_of", "similar_character_plus_comparable_value",
      ["actor_qualifier_of_this_subsection", "recipient_extent_possible", "recipient_those_of_the_chilkat_valley_surrounding_the_village_of_klukwan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport638
end c24a742b8

-- Registration of usc:us:43:1615 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1615
