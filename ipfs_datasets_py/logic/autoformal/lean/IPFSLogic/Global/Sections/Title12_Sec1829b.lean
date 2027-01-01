-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1829b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ed5a4c3702402295b87bcc09ee51f8447343b214bd10166786d17c4c0a6b17
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace ca77556e8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_submitted", object := "alt", conditions := ["actor_qualifier_of_records_any_records_required_toward_be_maintained_be43391b", "object_qualifier_made_available", "recipient_secretary_alt_the_board_upon_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("O", "availability",
      "be_submitted", "alt",
      ["actor_qualifier_of_records_any_records_required_toward_be_maintained_be43391b", "object_qualifier_made_available", "recipient_secretary_alt_the_board_upon_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3376
end ca77556e8

-- Original draft: clause:sha256:0a8521f2714b444808f5c6f8f801b370f366fdd1609ba55d4900307f99acadd6
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c64b7b5d4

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

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In prescribing the regulations required under subparagraph (A), the Secretary and the Board", verb := "shall consider", items := ["(i) the usefulness in criminal, tax, or regulatory investigations or proceedings of any record required to be maintained pursuant to the proposed regulations", "(ii) the effect the recordkeeping required pursuant to such proposed regulations will have on the cost and efficiency of the payment system"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3375 :
    readEnumerated rule = ("Factors for consideration In prescribing the regulations required under subparagraph (A), the Secretary and the Board", "shall consider", ["(i) the usefulness in criminal, tax, or regulatory investigations or proceedings of any record required to be maintained pursuant to the proposed regulations", "(ii) the effect the recordkeeping required pursuant to such proposed regulations will have on the cost and efficiency of the payment system"], ["(B)"], []) := rfl

#print axioms shardTransport3375
end c64b7b5d4

-- Original draft: clause:sha256:43116b1a80d655c9b1a002a756664c121e4eaddd59df4ac5fe54ca9b6077e339
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c4109ea8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_exemptions", conditions := ["adjunct_any_requirement_otherwisem_imposed", "adjunct_purposes_of_this_section", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "secretary",
      "make", "such_exemptions",
      ["adjunct_any_requirement_otherwisem_imposed", "adjunct_purposes_of_this_section", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3377
end c4109ea8e

-- Original draft: clause:sha256:555add4da75129600b34127f12500aa804e32aa53d49ab433fe18510b58435aa
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace cf2d9e7d1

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

def rule : ConstitutiveRule := { preamble := "Application of provisions to foreign banks The provisions of this section", verb := "shall not apply", complement := "to any foreign bank except with respect to the transactions and records of any insured branch of such a bank", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3380 :
    readConstitutive rule = ("Application of provisions to foreign banks The provisions of this section", "shall not apply", "to any foreign bank except with respect to the transactions and records of any insured branch of such a bank", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3380
end cf2d9e7d1

-- Original draft: clause:sha256:73ac6070284dd2930c7abddff847544be19363def125a519df9266ebebb4016c
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c8b9d6b75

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

def rule : CanonicalRule := { modality := "O", actor := "reproduction_of_checks", action := "make", object := "toward_the_extent", conditions := ["actor_coordination_608273e35545", "adjunct_7699702d0fa7", "adjunct_8c7c42b06d57", "manner_f366c1ebfe6f", "object_qualifier_81a528f77f10", "purpose_297840a701e9", "purpose_d9f56ecd3fb3", "purpose_de76d07541bb", "recipient_2f23161c9d27", "recipient_40a6d918dcb3", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], exceptions := ["exception_f2557ce764c1"], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "reproduction_of_checks",
      "make", "toward_the_extent",
      ["actor_coordination_608273e35545", "adjunct_7699702d0fa7", "adjunct_8c7c42b06d57", "manner_f366c1ebfe6f", "object_qualifier_81a528f77f10", "purpose_297840a701e9", "purpose_d9f56ecd3fb3", "purpose_de76d07541bb", "recipient_2f23161c9d27", "recipient_40a6d918dcb3", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], ["exception_f2557ce764c1"],
      []) := rfl

#print axioms shardTransport3378
end c8b9d6b75

-- Original draft: clause:sha256:83532d6b6516b278ef4ad182856e36fca82010f6dbc16499d4f82a655d9ada0f
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c95591edb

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

def rule : CanonicalRule := { modality := "F", actor := "any_period_so_prescribed", action := "exceed", object := "six_years", conditions := ["condition_particular_type_of_record_alt_evidence", "purpose_purposes_of_this_section_thatm_a_longer_period_ism_necessary"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_having_regard"], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("F", "any_period_so_prescribed",
      "exceed", "six_years",
      ["condition_particular_type_of_record_alt_evidence", "purpose_purposes_of_this_section_thatm_a_longer_period_ism_necessary"], ["exception_secretary_determines", "exception_secretary_determines_having_regard"],
      []) := rfl

#print axioms shardTransport3379
end c95591edb

-- Original draft: clause:sha256:85401534e19cc5a5a7c1f324dad58aca28cf5777a9df965eeb79eb2da6ee02ad
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace ca151950c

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_regulations_1", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_e8eb503ca51b", "condition_23e1b885d199", "locative_27852e97450c", "locative_69ec3641ab82", "locative_e59d5d89c0ad", "manner_f2432b5b077e", "recipient_663ea1bfffe5", "recipient_f9f3accf857a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "recordkeeping_regulations_1",
      "prescribe", "regulations",
      ["actor_qualifier_e8eb503ca51b", "condition_23e1b885d199", "locative_27852e97450c", "locative_69ec3641ab82", "locative_e59d5d89c0ad", "manner_f2432b5b077e", "recipient_663ea1bfffe5", "recipient_f9f3accf857a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3374
end ca151950c

-- Original draft: clause:sha256:9648fe0ece61c0e6d69adfcbeb6f96c5b69f3d1ddee5177a0cbdcd5fe9aecb96
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace cbf082d36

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_findings_plus_declaration", action := "havem", object := "high_degree_of_usefulness", conditions := ["actor_coordination_tax_plus_regulatory_investigations_alt_proceedings_plus_thatm_given_the_threat_posed", "actor_qualifier_of_purpose_1_findings_congress_finds_thatm_a_2e5aa0f8", "adjunct_plus", "adjunct_respect", "adjunct_september_11_2001_such_records", "discourse_also", "locative_conduct_of_intelligence_alt_counterintelligence_activities_including_analysis", "locative_proceedings_described", "locative_subparagraph_a", "manner_insured_depository_institutions_of_checks_asm_well_asm_records_kept", "manner_such_institutions_of_the_identity_of_persons_maintaining_alt_authorized", "recipient_accounts_therein_havem_beenm_of_particular_value", "recipient_act", "recipient_protect_against_domestic_plus_international_terrorism_plus_b_c8dfbb64", "recipient_security_of_the_nation", "scope_a"], exceptions := [], temporal := ["after_the_terrorist_attacks_against_the_united_states"] }

theorem shardTransport3373 :
    readRule rule = ("P", "congressional_findings_plus_declaration",
      "havem", "high_degree_of_usefulness",
      ["actor_coordination_tax_plus_regulatory_investigations_alt_proceedings_plus_thatm_given_the_threat_posed", "actor_qualifier_of_purpose_1_findings_congress_finds_thatm_a_2e5aa0f8", "adjunct_plus", "adjunct_respect", "adjunct_september_11_2001_such_records", "discourse_also", "locative_conduct_of_intelligence_alt_counterintelligence_activities_including_analysis", "locative_proceedings_described", "locative_subparagraph_a", "manner_insured_depository_institutions_of_checks_asm_well_asm_records_kept", "manner_such_institutions_of_the_identity_of_persons_maintaining_alt_authorized", "recipient_accounts_therein_havem_beenm_of_particular_value", "recipient_act", "recipient_protect_against_domestic_plus_international_terrorism_plus_b_c8dfbb64", "recipient_security_of_the_nation", "scope_a"], [],
      ["after_the_terrorist_attacks_against_the_united_states"]) := rfl

#print axioms shardTransport3373
end cbf082d36

-- Original draft: clause:sha256:9d48d149f032e46d6d899b734f146927404191e4b31d5389d28db26a1c91d311
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c60e90175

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_penalty_imposed_any_insured_depository_institution_plus_any_director_officer_alt_employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_an_insured_depository_institution", "actor_qualifier_whomarker_willfully_alt_through_gross_negligence_violates_alt_173d5d28", "purpose_civil_penalty_of_non_more_thanm_10_000", "recipient_united_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "civil_penalties_1_penalty_imposed_any_insured_depository_institution_plus_any_director_officer_alt_employee",
      "be_liable", "liable",
      ["actor_qualifier_of_an_insured_depository_institution", "actor_qualifier_whomarker_willfully_alt_through_gross_negligence_violates_alt_173d5d28", "purpose_civil_penalty_of_non_more_thanm_10_000", "recipient_united_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3381
end c60e90175

-- Original draft: clause:sha256:fe8bc758efeed7f0d45a57fb319fc90928999192184208ae8129fcd590032934
-- 12 U.S.C. § 1829b (kernel_status=pass)
namespace c0b7a4450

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_any_penalty_imposed", action := "be_assessed", object := "mitigated_plus_collected", conditions := ["actor_qualifier_under_paragraph_1", "locative_manner_provided", "locative_subsections_b_plus_c_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "assessment_any_penalty_imposed",
      "be_assessed", "mitigated_plus_collected",
      ["actor_qualifier_under_paragraph_1", "locative_manner_provided", "locative_subsections_b_plus_c_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3382
end c0b7a4450

-- Registration of usc:us:12:1829b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1829b
