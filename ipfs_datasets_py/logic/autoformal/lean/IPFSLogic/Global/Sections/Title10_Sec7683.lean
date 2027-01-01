-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a5cb82f1a54c1d14e95c0d63e04331fe8489c0dc8e15e4eb08322c8e5d0575
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace cda636f66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conditionally", object := "lend_alt_donate_excess_m_1_rifles_non_more_thanm_15", conditions := ["actor_qualifier_of_the_army_under_regulations_prescribed_by_the_secretary", "manner_thatm_organization", "object_qualifier_slings_plus_cartridge_belts", "purpose_funeral_ceremonies_of_a_member_alt_former_member_149fb493", "purpose_other_ceremonial_purposes", "purpose_use", "recipient_any_eligible_organization", "scope_1", "scope_a", "scope_authority_toward_lend_alt_donate"], exceptions := [], temporal := [] }

theorem shardTransport11142 :
    readRule rule = ("P", "secretary",
      "conditionally", "lend_alt_donate_excess_m_1_rifles_non_more_thanm_15",
      ["actor_qualifier_of_the_army_under_regulations_prescribed_by_the_secretary", "manner_thatm_organization", "object_qualifier_slings_plus_cartridge_belts", "purpose_funeral_ceremonies_of_a_member_alt_former_member_149fb493", "purpose_other_ceremonial_purposes", "purpose_use", "recipient_any_eligible_organization", "scope_1", "scope_a", "scope_authority_toward_lend_alt_donate"], [],
      []) := rfl

#print axioms shardTransport11142
end cda636f66

-- Original draft: clause:sha256:2b3787a8799291b34ad2cae50b2b9278f82e7d8212ff8c495708b6a05b9994d7
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace ccaa3d3e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "such_conditions", conditions := ["adjunct_use_of_the_rifles_asm_maym_be_necessary", "recipient_ensure_security_safety_plus_accountability", "scope_c", "scope_conditions_on_loan_alt_donation", "unclassified_prefix_in_lending_alt_donating_rifles_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport11146 :
    readRule rule = ("O", "secretary",
      "impose", "such_conditions",
      ["adjunct_use_of_the_rifles_asm_maym_be_necessary", "recipient_ensure_security_safety_plus_accountability", "scope_c", "scope_conditions_on_loan_alt_donation", "unclassified_prefix_in_lending_alt_donating_rifles_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport11146
end ccaa3d3e6

-- Original draft: clause:sha256:462b2b48b21abd7ce10c48cd45bf6e4bff50629e2ac0be18ff73e22636f96e0c
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace cac19c8f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "eligible_organization", conditions := ["adjunct_its_bond", "adjunct_liability", "adjunct_negligence", "condition_there_ism_conclusive_evidence_thatm_the_loss_alt_162c5fd4", "condition_there_ism_conclusive_evidence_thatm_the_loss_alt_destruction_did_non_result", "cross_reference_a_plus_the_surety", "purpose_loss_alt_destruction_of_the_material_lent_alt_donated", "recipient_whichm_materials_arem_lent_alt_donated", "scope_b", "scope_relief_from_liability"], exceptions := [], temporal := [] }

theorem shardTransport11145 :
    readRule rule = ("P", "secretary",
      "relieve", "eligible_organization",
      ["adjunct_its_bond", "adjunct_liability", "adjunct_negligence", "condition_there_ism_conclusive_evidence_thatm_the_loss_alt_162c5fd4", "condition_there_ism_conclusive_evidence_thatm_the_loss_alt_destruction_did_non_result", "cross_reference_a_plus_the_surety", "purpose_loss_alt_destruction_of_the_material_lent_alt_donated", "recipient_whichm_materials_arem_lent_alt_donated", "scope_b", "scope_relief_from_liability"], [],
      []) := rfl

#print axioms shardTransport11145
end cac19c8f0

-- Original draft: clause:sha256:4b98b93c44704ceac253a30a76d3a34391220b677e115e60bd6550376955e07e
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace c28e02d21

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to supersede any Federal law or regulation governing the use or ownership of firearms", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11144 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to supersede any Federal law or regulation governing the use or ownership of firearms", ["(B)"], []) := rfl

#print axioms shardTransport11144
end c28e02d21

-- Original draft: clause:sha256:6092fb57ed1fdc8b931a25e04ba7031194d9571567063e07eb591e3c6db7665e
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace c5594f614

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "plus_deliver_the_rifles_together", conditions := ["adjunct_charge", "adjunct_necessary_accoutrements_plus_blank_ammunition", "condition_cond_the_rifles_toward_be_loaned_alt_donated_under_paragraph_1_arem", "manner_eligible_organization", "purpose_funeral_ceremonies_of_a_member_alt_former_member_of_the_armed_forces", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("P", "secretary",
      "issue", "plus_deliver_the_rifles_together",
      ["adjunct_charge", "adjunct_necessary_accoutrements_plus_blank_ammunition", "condition_cond_the_rifles_toward_be_loaned_alt_donated_under_paragraph_1_arem", "manner_eligible_organization", "purpose_funeral_ceremonies_of_a_member_alt_former_member_of_the_armed_forces", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11143
end c5594f614

-- Original draft: clause:sha256:a5d2d5aa0a622a5985cc2adfabac12d01eb73d416a8ab1ec72cebbb4ebc376fb
-- 10 U.S.C. § 7683 (kernel_status=pass)
namespace c6b5dbedc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "such_other_conditions", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport11147 :
    readRule rule = ("P", "secretary",
      "impose", "such_other_conditions",
      ["object_qualifier_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport11147
end c6b5dbedc

-- Registration of usc:us:10:7683 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7683
