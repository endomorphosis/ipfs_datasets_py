-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb2a25d6a0d2a5e8bf799d9524b75c8278e9f7a81a3f28271294e13f7661736
-- 25 U.S.C. § 5392 (kernel_status=pass)
namespace c89722de5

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_interpretation_exceptm_asm_otherwisem_provided_by_law_the_secretary", action := "interpret", object := "all_federal_laws_executive_orders_plus_regulations", conditions := ["cross_reference_this_section", "locative_agreements_entered", "locative_into", "locative_manner_thatm_will_facilitate_1_the_inclusion_of_6d8172ef", "locative_under_this_subchapter_plus_3_the_achievement_of_5926c89c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "secretarial_interpretation_exceptm_asm_otherwisem_provided_by_law_the_secretary",
      "interpret", "all_federal_laws_executive_orders_plus_regulations",
      ["cross_reference_this_section", "locative_agreements_entered", "locative_into", "locative_manner_thatm_will_facilitate_1_the_inclusion_of_6d8172ef", "locative_under_this_subchapter_plus_3_the_achievement_of_5926c89c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3019
end c89722de5

-- Original draft: clause:sha256:41edd1455f735eff6ebe516821cb990d45a37fa3008353dcd39a915b247866ba
-- 25 U.S.C. § 5392 (kernel_status=pass)
namespace c2420d329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_decision", action := "be_final", object := "final", conditions := ["purpose_department"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "secretary_s_decision",
      "be_final", "final",
      ["purpose_department"], [],
      []) := rfl

#print axioms shardTransport3021
end c2420d329

-- Original draft: clause:sha256:76c6990d6b58afcc78f15736cae3756bdf240e074830d2262c5fea53f433ba54
-- 25 U.S.C. § 5392 (kernel_status=pass)
namespace c0dd5b0d6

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

def rule : ConstitutiveRule := { preamble := "Matching or cost-participation requirement All funds provided under compacts, funding agreements, or grants made pursuant to this chapter,", verb := "shall be treated", complement := "as non-Federal funds for purposes of meeting matching or cost participation requirements under any other Federal or non-Federal program", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport3022 :
    readConstitutive rule = ("Matching or cost-participation requirement All funds provided under compacts, funding agreements, or grants made pursuant to this chapter,", "shall be treated", "as non-Federal funds for purposes of meeting matching or cost participation requirements under any other Federal or non-Federal program", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport3022
end c0dd5b0d6

-- Original draft: clause:sha256:df59f96e71280de91857a53f6ca65a359b4d2df63be8a9b1afdfb378399eaac1
-- 25 U.S.C. § 5392 (kernel_status=pass)
namespace cdd65fe0f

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

def rule : CanonicalRule := { modality := "P", actor := "regulation_waiver_1", action := "submit", object := "written_request", conditions := ["adjunct_indian_health_service_under_this_subchapter", "locative_general_an_indian_tribe", "locative_in", "locative_into", "purpose_compact_alt_funding_agreement_entered", "purpose_request", "recipient_be_waived_plus_the_basis", "recipient_secretary_identifying_the_applicable_federal_regulation_sought", "recipient_waive_application_of_a_regulation_promulgated_under_alt_the_authorities_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "regulation_waiver_1",
      "submit", "written_request",
      ["adjunct_indian_health_service_under_this_subchapter", "locative_general_an_indian_tribe", "locative_in", "locative_into", "purpose_compact_alt_funding_agreement_entered", "purpose_request", "recipient_be_waived_plus_the_basis", "recipient_secretary_identifying_the_applicable_federal_regulation_sought", "recipient_waive_application_of_a_regulation_promulgated_under_alt_the_authorities_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3020
end cdd65fe0f

-- Registration of usc:us:25:5392 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5392
