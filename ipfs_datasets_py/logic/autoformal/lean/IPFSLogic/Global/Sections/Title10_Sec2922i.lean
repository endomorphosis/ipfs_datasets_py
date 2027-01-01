-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ffbf6f0a58d986a87e5b97f958df23d835bc335ed8fab77071df6a8fc3e11ea
-- 10 U.S.C. § 2922i (kernel_status=pass)
namespace c9a80d2d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_sources_of_renewable_energy_asm_thatm_term_ism_defined", "condition_subject_toward_subsection_b", "locative_section_203_b_2_of_the_energy_policy_act_of_2005", "purpose_period_non", "purpose_purchase_of_electricity", "recipient_exceed_10_years", "scope_a", "scope_multiyear_contracts_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_sources_of_renewable_energy_asm_thatm_term_ism_defined", "condition_subject_toward_subsection_b", "locative_section_203_b_2_of_the_energy_policy_act_of_2005", "purpose_period_non", "purpose_purchase_of_electricity", "recipient_exceed_10_years", "scope_a", "scope_multiyear_contracts_authorized"], [],
      []) := rfl

#print axioms shardTransport7380
end c9a80d2d2

-- Original draft: clause:sha256:be76cb0caa53633bae66d15b7d433f7b1a8f6a389156d2954ff3d67f98f61cd8
-- 10 U.S.C. § 2922i (kernel_status=pass)
namespace cf1bfe569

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_dd6f21bf717d", "adjunct_eeeed6c4f29b", "basis_f1e6057259f2", "condition_1519249058a3", "locative_01d2019a6c7b", "locative_42525d4ce5b3", "locative_9b887681c696", "locative_deced1e2d5e9", "locative_df23ac4b1cb8", "manner_aadca0ee27b9", "purpose_201664b04dc2", "purpose_2c117eaf1b43", "recipient_21f8023a9aa9", "recipient_2b8a2901e08e", "scope_8cca9bdc8360", "scope_a889763adbe4"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("P", "secretary",
      "exercise", "authority",
      ["adjunct_dd6f21bf717d", "adjunct_eeeed6c4f29b", "basis_f1e6057259f2", "condition_1519249058a3", "locative_01d2019a6c7b", "locative_42525d4ce5b3", "locative_9b887681c696", "locative_deced1e2d5e9", "locative_df23ac4b1cb8", "manner_aadca0ee27b9", "purpose_201664b04dc2", "purpose_2c117eaf1b43", "recipient_21f8023a9aa9", "recipient_2b8a2901e08e", "scope_8cca9bdc8360", "scope_a889763adbe4"], [],
      []) := rfl

#print axioms shardTransport7381
end cf1bfe569

-- Original draft: clause:sha256:f2a79a70812fcc564e645ec4df576335ee04c07ac55535e8bc878569cd2441c7
-- 10 U.S.C. § 2922i (kernel_status=pass)
namespace c42a784d1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude the Department of Defense from using other multiyear contracting authority of the Department to purchase renewable energy", scope := ["(c)", "Relationship to Other Multiyear Contracting Authority .—"], crossRefs := ["this section"] }

theorem shardTransport7382 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude the Department of Defense from using other multiyear contracting authority of the Department to purchase renewable energy", ["(c)", "Relationship to Other Multiyear Contracting Authority .—"], ["this section"]) := rfl

#print axioms shardTransport7382
end c42a784d1

-- Registration of usc:us:10:2922i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922i
