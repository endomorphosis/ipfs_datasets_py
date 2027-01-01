-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4a5f9064b4f3ef141d0c9ec0aa30df55c449b5531a0a535a5a03735fcbad0d
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace cc84d856e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_coordinate", conditions := ["actor_coordination_f24eb1ecbd14", "adjunct_b3ad1b63d651", "adjunct_ca73631a0d82", "manner_5ce464beaf7a", "manner_d2a1717f2363", "purpose_f1315d126310", "recipient_ea867889d5eb", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "coordination",
      "consult", "plus_coordinate",
      ["actor_coordination_f24eb1ecbd14", "adjunct_b3ad1b63d651", "adjunct_ca73631a0d82", "manner_5ce464beaf7a", "manner_d2a1717f2363", "purpose_f1315d126310", "recipient_ea867889d5eb", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3691
end cc84d856e

-- Original draft: clause:sha256:3c40f7f1b824d3f1e3109ca59c219d6279ab479371a13e2f4830fa335e70fa68
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace cd170e9de

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Protection of parties In carrying out paragraph (1), each appropriate Federal banking agency", verb := "shall", items := ["(A) ensure that the regulations prescribed by the agency do not impose an undue burden on the parties and that proprietary and confidential information is protected", "(B) establish procedures to allow any nongovernmental entity or person who is a party to a large number of agreements described in subsection (a) to make a single or consolidated filing of a report under subsection (c) to an insured depository institution or an appropriate Federal banking agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3689 :
    readEnumerated rule = ("Protection of parties In carrying out paragraph (1), each appropriate Federal banking agency", "shall", ["(A) ensure that the regulations prescribed by the agency do not impose an undue burden on the parties and that proprietary and confidential information is protected", "(B) establish procedures to allow any nongovernmental entity or person who is a party to a large number of agreements described in subsection (a) to make a single or consolidated filing of a report under subsection (c) to an insured depository institution or an appropriate Federal banking agency"], ["(2)"], []) := rfl

#print axioms shardTransport3689
end cd170e9de

-- Original draft: clause:sha256:422d904db87851401ebf4fa53bf60f37365d2d9151f9e71db92e17408aa5b4c0
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace ca626e04f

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

def rule : CanonicalRule := { modality := "F", actor := "inadvertent_alt_de_minimis_reporting_errors_an_error", action := "subject", object := "filing_party", conditions := ["actor_qualifier_filed_under_subsection_c_thatm_ism_inadvertent_alt_de_minimis", "locative_report", "recipient_any_penalty", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("F", "inadvertent_alt_de_minimis_reporting_errors_an_error",
      "subject", "filing_party",
      ["actor_qualifier_filed_under_subsection_c_thatm_ism_inadvertent_alt_de_minimis", "locative_report", "recipient_any_penalty", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3686
end ca626e04f

-- Original draft: clause:sha256:50fe0a81290b8d4a8749683f1aa09e68e0d0d5db3b892bfb5fb7d907f1c86820
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace c7ff4a7fb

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

def rule : CanonicalRule := { modality := "O", actor := "violations_1_violations_by_persons_other_thanm_insured_depository_institutions_alt_their_affiliates_a_material_failure_toward_comply_cond_the_party_toward_an_agreement", action := "be_unenforceable", object := "later_the_offending_party", conditions := ["actor_qualifier_described_in_subsection_a_thatm_ism_non_an_a9d6483d", "adjunct_this_section", "condition_party_toward_an_agreement_described", "locative_material_way", "locative_material_way_asm_determined", "locative_subsection_a_thatm_ism_non_an_insured_depository_b6255212", "manner_appropriate_federal_banking_agency_the_agreement", "object_qualifier_hasm_beenm_given_notice_plus_a_reasonable_period_of_time", "recipient_comply", "recipient_perform_alt_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "violations_1_violations_by_persons_other_thanm_insured_depository_institutions_alt_their_affiliates_a_material_failure_toward_comply_cond_the_party_toward_an_agreement",
      "be_unenforceable", "later_the_offending_party",
      ["actor_qualifier_described_in_subsection_a_thatm_ism_non_an_a9d6483d", "adjunct_this_section", "condition_party_toward_an_agreement_described", "locative_material_way", "locative_material_way_asm_determined", "locative_subsection_a_thatm_ism_non_an_insured_depository_b6255212", "manner_appropriate_federal_banking_agency_the_agreement", "object_qualifier_hasm_beenm_given_notice_plus_a_reasonable_period_of_time", "recipient_comply", "recipient_perform_alt_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3684
end c7ff4a7fb

-- Original draft: clause:sha256:54a4ef43878e1e7330d077a0caec7dc00b0709e9bbe18f4736cbee91ae0b94d0
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace cdbd158d2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this section", verb := "shall be construed", complement := "as authorizing any appropriate Federal banking agency to enforce the provisions of any agreement described in subsection (a)", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3687 :
    readConstitutive rule = ("Rule of construction No provision of this section", "shall be construed", "as authorizing any appropriate Federal banking agency to enforce the provisions of any agreement described in subsection (a)", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3687
end cdbd158d2

-- Original draft: clause:sha256:69b46a341999d1940ab3b7105b9822b1fc7f93903e676e07d7bb8df6fb253918
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace c34e23cb7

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "assist", object := "insured_depository_institution", conditions := ["actor_qualifier_described_in_subsection_a_ism_found_toward_be_e91dc6ef", "actor_qualifier_of_successor_nongovernmental_party_cond_an_agreement", "condition_agreement_described_in_subsection_a_ism_found_toward_e78a73aa", "locative_identifying_a_successor_nongovernmental_party", "recipient_assume_the_responsibilities_of_the_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("P", "designation",
      "assist", "insured_depository_institution",
      ["actor_qualifier_described_in_subsection_a_ism_found_toward_be_e91dc6ef", "actor_qualifier_of_successor_nongovernmental_party_cond_an_agreement", "condition_agreement_described_in_subsection_a_ism_found_toward_e78a73aa", "locative_identifying_a_successor_nongovernmental_party", "recipient_assume_the_responsibilities_of_the_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3685
end c34e23cb7

-- Original draft: clause:sha256:9875d27bb623d62a33fa69ae017adcb38dacc50f24e203517ba06b2b7a9b5ec7
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace c45d5073f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "prescribe", object := "regulations", conditions := ["adjunct_95427e285c90", "locative_c2389e71386a", "manner_3e4feef0eb09", "recipient_dfe1eefbded0", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("O", "regulations_1",
      "prescribe", "regulations",
      ["adjunct_95427e285c90", "locative_c2389e71386a", "manner_3e4feef0eb09", "recipient_dfe1eefbded0", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3688
end c45d5073f

-- Original draft: clause:sha256:bbdec9ccec3b97a0b3a683c1a27017a49934e68f7a320ffb5e98d0c5d7bb70dc
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace c6a1e40bd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "report", object := "toward_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_5e5987c921a6", "actor_qualifier_60b3aa40183d", "adjunct_43856af3eb9a", "recipient_57e3146fb709", "recipient_81ba4200507b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_12_month_period"] }

theorem shardTransport3683 :
    readRule rule = ("O", "annual_report",
      "report", "toward_the_appropriate_federal_banking_agency",
      ["actor_qualifier_5e5987c921a6", "actor_qualifier_60b3aa40183d", "adjunct_43856af3eb9a", "recipient_57e3146fb709", "recipient_81ba4200507b", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_12_month_period"]) := rfl

#print axioms shardTransport3683
end c6a1e40bd

-- Original draft: clause:sha256:df90b5bf45f4db2faada259093fada8b53c4648b63673774e3378c1ff6844aff
-- 12 U.S.C. § 1831y (kernel_status=pass)
namespace c3683c3d5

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

def rule : CanonicalRule := { modality := "P", actor := "parties_non", action := "prescribe", object := "regulations_a", conditions := ["adjunct_purposes_of_this_section", "condition_reporting_requirements_the_board_of_governors_of_the_federal_reserve_system", "recipient_prevent_evasions_of_subsection_e_1_b_iii_plus_b", "recipient_provide_further_exemptions_under_such_subsection_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("P", "parties_non",
      "prescribe", "regulations_a",
      ["adjunct_purposes_of_this_section", "condition_reporting_requirements_the_board_of_governors_of_the_federal_reserve_system", "recipient_prevent_evasions_of_subsection_e_1_b_iii_plus_b", "recipient_provide_further_exemptions_under_such_subsection_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3690
end c3683c3d5

-- Registration of usc:us:12:1831y is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831y
