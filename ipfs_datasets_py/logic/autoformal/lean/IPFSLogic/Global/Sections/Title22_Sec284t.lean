-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d4d47dc8b7e23c209fffd8c91907f0bd2fea99affe67b0b7b5b16cad1b77a3f
-- 22 U.S.C. § 284t (kernel_status=pass)
namespace c448d4b17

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_the_contribution_authorized_by_subsection_54f1cd45", "adjunct_fiscal_year_limitation", "manner_secretary_of_the_treasury", "purpose_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("P", "limitations_on_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_the_contribution_authorized_by_subsection_54f1cd45", "adjunct_fiscal_year_limitation", "manner_secretary_of_the_treasury", "purpose_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3199
end c448d4b17

-- Original draft: clause:sha256:867076bb24c259ac28951b75cd1889594c554608ded0f40ef2b8266ee77bf468
-- 22 U.S.C. § 284t (kernel_status=pass)
namespace ccdfce869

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

def rule : CanonicalRule := { modality := "P", actor := "contribution_authority_1", action := "contribute", object := "on_behalf_of_the_united_states_an_amount_equal", conditions := ["cross_reference_b_pursuant", "locative_general_the_united_states_governor_of_the_association", "recipient_amount_appropriated", "recipient_ida_resources_thirteenth_replenishment", "recipient_resolution_of_the_association_entitled_additions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("P", "contribution_authority_1",
      "contribute", "on_behalf_of_the_united_states_an_amount_equal",
      ["cross_reference_b_pursuant", "locative_general_the_united_states_governor_of_the_association", "recipient_amount_appropriated", "recipient_ida_resources_thirteenth_replenishment", "recipient_resolution_of_the_association_entitled_additions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3197
end ccdfce869

-- Original draft: clause:sha256:e396bf9ac918d32bbc7a58d5fc90d5636ea321feb4e4583437b371b92808b918
-- 22 U.S.C. § 284t (kernel_status=pass)
namespace c5ad65cb7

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_appropriations_any_commitment_toward_make_the_contribution_authorized_by_paragraph_1", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "subject_toward_appropriations_any_commitment_toward_make_the_contribution_authorized_by_paragraph_1",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3198
end c5ad65cb7

-- Registration of usc:us:22:284t is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284t
