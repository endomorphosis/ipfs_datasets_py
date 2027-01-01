-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17592b6826b1fbef4b7e36305f52e2b68fc008698ce307090773e80be50cc975
-- 37 U.S.C. § 315 (kernel_status=pass)
namespace ce8f8a82f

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "officer_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport352
end ce8f8a82f

-- Original draft: clause:sha256:abf0182e541dea137bfc3ee54ea17d627a79a45e7fe6daad0236d98c70476ded
-- 37 U.S.C. § 315 (kernel_status=pass)
namespace c62542973

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["engineering or scientific duty"], verb := "means", body := "service performed by an officer— (1) that requires an engineering or science degree; and (2) that requires a skill designated (under regulations prescribed by the Secretary of Defense for the armed forces, by the Secretary of Commerce for the National Oceanic and Atmospheric Administration, or by the Secretary of Health and Human Services for the Public Health Service) as critical and as a skill in which there is a critical shortage of officers in the uniformed service concerned", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport350 :
    readDefinition rule = (["engineering or scientific duty"], "means", "service performed by an officer— (1) that requires an engineering or science degree; and (2) that requires a skill designated (under regulations prescribed by the Secretary of Defense for the armed forces, by the Secretary of Commerce for the National Oceanic and Atmospheric Administration, or by the Secretary of Health and Human Services for the Public Health Service) as critical and as a skill in which there is a critical shortage of officers in the uniformed service concerned", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport350
end c62542973

-- Original draft: clause:sha256:e3f889e07a82edec67ef222ee160fba3cf777abfe2ef3ff68413fd6f38cce6c0
-- 37 U.S.C. § 315 (kernel_status=pass)
namespace c8a4608bc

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_payable", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["locative_equal_periodic_installments_asm_determined", "manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "total_amount_payable",
      "be_paid", "in_a_lump_sum_alt",
      ["locative_equal_periodic_installments_asm_determined", "manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport351
end c8a4608bc

-- Registration of usc:us:37:315 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec315
