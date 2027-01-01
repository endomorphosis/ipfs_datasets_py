-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9923b8e68f52beed77863e21056a4bf01756ee8318e82429420f3af2945536
-- 12 U.S.C. § 2141 (kernel_status=pass)
namespace cb5cdeafd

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

def rule : CanonicalRule := { modality := "O", actor := "operation_the_consolidated_bank", action := "be_organized", object := "plus_operated", conditions := ["adjunct_cooperative_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "operation_the_consolidated_bank",
      "be_organized", "plus_operated",
      ["adjunct_cooperative_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4104
end cb5cdeafd

-- Original draft: clause:sha256:1fd57a94d6849fa4ae0401c78857131eb0f51801cb91ed22209ab78b3065a269
-- 12 U.S.C. § 2141 (kernel_status=pass)
namespace c9b4704b3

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

def rule : CanonicalRule := { modality := "O", actor := "charter_the_national_bank", action := "be_a", object := "federally_chartered_instrumentality", conditions := ["cross_reference_section_413", "locative_this_part_referred", "object_qualifier_of_the_united_states_plus_an_institution_of_the_farm_credit_system", "purpose_cooperatives_hereinafter", "recipient_asm_the_consolidated_bank_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("O", "charter_the_national_bank",
      "be_a", "federally_chartered_instrumentality",
      ["cross_reference_section_413", "locative_this_part_referred", "object_qualifier_of_the_united_states_plus_an_institution_of_the_farm_credit_system", "purpose_cooperatives_hereinafter", "recipient_asm_the_consolidated_bank_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4102
end c9b4704b3

-- Original draft: clause:sha256:b21f3775f2dc9a3dc6952c3f291eb2a7d1b6703c12d73aea1bb331984a00c7cf
-- 12 U.S.C. § 2141 (kernel_status=pass)
namespace c3caeeb24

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

def rule : CanonicalRule := { modality := "O", actor := "powers_the_consolidated_bank_plus_the_board", action := "havem", object := "all_of_the_powers_rights_responsibilities", conditions := ["actor_qualifier_of_directors_of_such_bank", "locative_section_413_b_of_the_agricultural_credit_act_bce0b46e", "locative_this_chapter", "object_qualifier_described", "object_qualifier_plus_obligations_of_the_constituent_banks", "purpose_for", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "powers_the_consolidated_bank_plus_the_board",
      "havem", "all_of_the_powers_rights_responsibilities",
      ["actor_qualifier_of_directors_of_such_bank", "locative_section_413_b_of_the_agricultural_credit_act_bce0b46e", "locative_this_chapter", "object_qualifier_described", "object_qualifier_plus_obligations_of_the_constituent_banks", "purpose_for", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4103
end c3caeeb24

-- Registration of usc:us:12:2141 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2141
