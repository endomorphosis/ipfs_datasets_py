-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13aba1b1d222942dceed02e51d2263a891bf78cd80f70d981afc2224d4df4993
-- 26 U.S.C. § 7275 (kernel_status=pass)
namespace c617a6b88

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_coordination_fac27b51f66c", "actor_qualifier_513e0a91b9e6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9676 :
    readRule rule = ("O", "penalty_any_person",
      "be_fined", "non_more_thanm_100",
      ["actor_coordination_fac27b51f66c", "actor_qualifier_513e0a91b9e6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9676
end c617a6b88

-- Original draft: clause:sha256:1f9dabbafc8771364a9e2ee2bca6a724d2b6280f615b0a652948a4b637ec0a82
-- 26 U.S.C. § 7275 (kernel_status=pass)
namespace ca38cbffa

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

def rule : CanonicalRule := { modality := "O", actor := "tickets", action := "show", object := "total_of_1_the_amount_paid", conditions := ["actor_qualifier_whichm_ism_taxable_transportation_asm_defined_in_section_50cc1f6b", "condition_transportation", "manner_air_all_of", "manner_subsections_a_plus_b_of_section_4261", "purpose_such_transportation_plus_2_the_taxes_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9674 :
    readRule rule = ("O", "tickets",
      "show", "total_of_1_the_amount_paid",
      ["actor_qualifier_whichm_ism_taxable_transportation_asm_defined_in_section_50cc1f6b", "condition_transportation", "manner_air_all_of", "manner_subsections_a_plus_b_of_section_4261", "purpose_such_transportation_plus_2_the_taxes_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9674
end ca38cbffa

-- Original draft: clause:sha256:35ea941763f2a7fcd63e83977c16dbb9a68b4a83663d071ec5523505cae07a5d
-- 26 U.S.C. § 7275 (kernel_status=pass)
namespace c0305790d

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

def rule : CanonicalRule := { modality := "O", actor := "non_tax_charges_1", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_dced8bfb8411", "condition_1d7d6765cf2b", "condition_3fd32a0f467f", "condition_5b6a195e91d3", "locative_e59d5d89c0ad", "manner_2457e017d98b", "manner_760d5bfee7c3", "purpose_10c22bcf4c76", "purpose_464bf2499a8d", "purpose_58b6ed05de5c", "purpose_62b615cb37e3", "recipient_43d0342f7b72", "recipient_44b648f5aeea", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9675 :
    readRule rule = ("O", "non_tax_charges_1",
      "be_unlawful", "unlawful",
      ["actor_qualifier_dced8bfb8411", "condition_1d7d6765cf2b", "condition_3fd32a0f467f", "condition_5b6a195e91d3", "locative_e59d5d89c0ad", "manner_2457e017d98b", "manner_760d5bfee7c3", "purpose_10c22bcf4c76", "purpose_464bf2499a8d", "purpose_58b6ed05de5c", "purpose_62b615cb37e3", "recipient_43d0342f7b72", "recipient_44b648f5aeea", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9675
end c0305790d

-- Registration of usc:us:26:7275 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7275
