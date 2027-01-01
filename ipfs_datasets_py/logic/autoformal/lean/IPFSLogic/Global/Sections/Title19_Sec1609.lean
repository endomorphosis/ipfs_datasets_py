-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19166298f6398ba7a8c010db9d08eb0e8877504ec1f9c74d07a6898223ff735f
-- 19 U.S.C. § 1609 (kernel_status=pass)
namespace ce6d2e11d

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

def rule : CanonicalRule := { modality := "O", actor := "effect_a_declaration", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_forfeiture", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_judicial_forfeiture_proceeding", "object_qualifier_asm_a_final_decree_plus_order_of_forfeiture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "effect_a_declaration",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_forfeiture", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_judicial_forfeiture_proceeding", "object_qualifier_asm_a_final_decree_plus_order_of_forfeiture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport756
end ce6d2e11d

-- Original draft: clause:sha256:7304a4e1436fcff6bc1ce29747f9a759a5105f176072a7ff9de6adda188e9cd5
-- 19 U.S.C. § 1609 (kernel_status=pass)
namespace c66a03ed0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Title", verb := "shall be deemed", complement := "to vest in the United States free and clear of any liens or encumbrances (except for first preferred ship mortgages pursuant to subsection O of section 30 of the Ship Mortgage Act, 1920 (46 USC App", scope := [], crossRefs := ["section 30"] }

theorem shardTransport757 :
    readConstitutive rule = ("Title", "shall be deemed", "to vest in the United States free and clear of any liens or encumbrances (except for first preferred ship mortgages pursuant to subsection O of section 30 of the Ship Mortgage Act, 1920 (46 USC App", [], ["section 30"]) := rfl

#print axioms shardTransport757
end c66a03ed0

-- Registration of usc:us:19:1609 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1609
