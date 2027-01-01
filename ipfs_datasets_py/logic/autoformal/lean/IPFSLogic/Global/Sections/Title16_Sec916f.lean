-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8374c917a4906b6e0ac7249560d7c034e8e08317fb325643cc43f99a325908
-- 16 U.S.C. § 916f (kernel_status=pass)
namespace c9f909e53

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeited_whales_alt_whale_products", action := "be_disposed", object := "of", conditions := ["manner_direction_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport13172 :
    readRule rule = ("O", "such_forfeited_whales_alt_whale_products",
      "be_disposed", "of",
      ["manner_direction_of_the_court"], [],
      []) := rfl

#print axioms shardTransport13172
end c9f909e53

-- Original draft: clause:sha256:e50a9dd87216b761e40a397cb703723720965393ebcad928c63c371235c46776
-- 16 U.S.C. § 916f (kernel_status=pass)
namespace c00242b01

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_any_provision", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_alt_of_any_regulation_of_the_secretary_of_commerce_upon_conviction", "actor_qualifier_of_the_convention_alt_of_any_regulation_of_fa900a13", "object_qualifier_000_alt_be_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := ["exception_exceptm_asm_toward_violations_defined_in_clause_3_of_subsection_a_of"], temporal := [] }

theorem shardTransport13171 :
    readRule rule = ("O", "any_person_violating_any_provision",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_alt_of_any_regulation_of_the_secretary_of_commerce_upon_conviction", "actor_qualifier_of_the_convention_alt_of_any_regulation_of_fa900a13", "object_qualifier_000_alt_be_imprisoned_non_more_thanm_one_year_alt_both"], ["exception_exceptm_asm_toward_violations_defined_in_clause_3_of_subsection_a_of"],
      []) := rfl

#print axioms shardTransport13171
end c00242b01

-- Registration of usc:us:16:916f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916f
