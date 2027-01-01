-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c9f7924ad2753c12ff538e64e0aa0782263ddbc995b6041519e541beaa0242
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c140a3280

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall prescribe", items := ["(A) the filing procedure for a domestic financial institution designated under subsection (b) of this section", "(B) the way the institution shall submit reports filed with it"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1730 :
    readEnumerated rule = ("The Secretary", "shall prescribe", ["(A) the filing procedure for a domestic financial institution designated under subsection (b) of this section", "(B) the way the institution shall submit reports filed with it"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1730
end c140a3280

-- Original draft: clause:sha256:3687446ece1b4fceb54cb0166812f1e060697ef346ac1b671817a110d0a7bb92
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cc6a3e037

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall prescribe regulations requiring each depository institution to", items := ["(A) review, at least once each year, the qualified business customers of such institution with respect to whom an exemption has been granted under this subsection", "(B) upon the completion of such review, resubmit information about such customers, with such modifications as the institution determines to be appropriate, to the Secretary for the Secretary’s approval"], scope := ["(5)", "Annual review .—"], crossRefs := ["this subsection"] }

theorem shardTransport1736 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall prescribe regulations requiring each depository institution to", ["(A) review, at least once each year, the qualified business customers of such institution with respect to whom an exemption has been granted under this subsection", "(B) upon the completion of such review, resubmit information about such customers, with such modifications as the institution determines to be appropriate, to the Secretary for the Secretary’s approval"], ["(5)", "Annual review .—"], ["this subsection"]) := rfl

#print axioms shardTransport1736
end cc6a3e037

-- Original draft: clause:sha256:5be61249b74c9e7b4d31702ea18033dd4f645a651e524ca2f4fc1089c7f4bd9f
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cc792fda1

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

def rule : CanonicalRule := { modality := "O", actor := "participant_acting", action := "make", object := "report", conditions := ["object_qualifier_asm_the_agent_alt_bailee_of_the_person_plus_identify_the_person", "purpose_another_person", "purpose_whommarker_the_transaction_ism_being_made"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "participant_acting",
      "make", "report",
      ["object_qualifier_asm_the_agent_alt_bailee_of_the_person_plus_identify_the_person", "purpose_another_person", "purpose_whommarker_the_transaction_ism_being_made"], [],
      []) := rfl

#print axioms shardTransport1725
end cc792fda1

-- Original draft: clause:sha256:5c027658b04351865031f129e1fc6ec03dbc467fe1ea6788eaa148dba986b527
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace caead718f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "domestic_financial_institution", conditions := ["cross_reference_this_section", "object_qualifier_asm_an_agent_of_the_united_states_government", "recipient_receive_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "secretary",
      "designate", "domestic_financial_institution",
      ["cross_reference_this_section", "object_qualifier_asm_an_agent_of_the_united_states_government", "recipient_receive_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1726
end caead718f

-- Original draft: clause:sha256:612436bdabfda4d2fd792ff6f5e0032584bb57f10a25c418f08c61415ccfd6d1
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cffb3559e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_a_designation", conditions := ["cross_reference_section_21", "purpose_violation_of_this_subchapter_alt_a_regulation_under_this_subchapter"], exceptions := ["exception_violation_of_alt_a_regulation_prescribed"], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_a_designation",
      ["cross_reference_section_21", "purpose_violation_of_this_subchapter_alt_a_regulation_under_this_subchapter"], ["exception_violation_of_alt_a_regulation_prescribed"],
      []) := rfl

#print axioms shardTransport1728
end cffb3559e

-- Original draft: clause:sha256:7c3a5464d66db412ee574f31e7af06c8abad00ed5c3d9664bd05b21b3fc591ee
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c84a510ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_at_such_times", conditions := ["actor_qualifier_of_the_treasury", "adjunct_depository_institution_arem_exempt", "adjunct_reporting_requirements_of_subsection_a", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_but_non_less_frequently_thanm_once_4162bc84", "scope_2", "scope_notice_of_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_at_such_times",
      ["actor_qualifier_of_the_treasury", "adjunct_depository_institution_arem_exempt", "adjunct_reporting_requirements_of_subsection_a", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_but_non_less_frequently_thanm_once_4162bc84", "scope_2", "scope_notice_of_exemption"], [],
      []) := rfl

#print axioms shardTransport1732
end c84a510ae

-- Original draft: clause:sha256:8ecac78f190c51cc1cc171fcf3a3fa33b92b7e7c66e3bb7c48ce425bbf9d96d3
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c7b90da59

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

def rule : DefinitionRule := { terms := ["qualified business customer"], verb := "means", body := "a business which— (A) maintains a transaction account (as defined in section 19(b)(1)(C) of the Federal Reserve Act) at the depository institution; (B) frequently engages in transactions with the depository institution which are subject to the reporting requirements of subsection (a); and (C) meets criteria which the Secretary determines are sufficient to ensure that the purposes of this subchapter are carried out without requiring a report with respect to such transactions", scope := ["(2)", "Qualified business customer defined .—", "For purposes of this subsection"], crossRefs := ["section 19(b)(1)(c)"] }

theorem shardTransport1733 :
    readDefinition rule = (["qualified business customer"], "means", "a business which— (A) maintains a transaction account (as defined in section 19(b)(1)(C) of the Federal Reserve Act) at the depository institution; (B) frequently engages in transactions with the depository institution which are subject to the reporting requirements of subsection (a); and (C) meets criteria which the Secretary determines are sufficient to ensure that the purposes of this subchapter are carried out without requiring a report with respect to such transactions", ["(2)", "Qualified business customer defined .—", "For purposes of this subsection"], ["section 19(b)(1)(c)"]) := rfl

#print axioms shardTransport1733
end c7b90da59

-- Original draft: clause:sha256:9383a909266f687d5b573d765ad44d1801ac995ea9222be10e01acf98c74f3bb
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cdf7865a4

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

def rule : CanonicalRule := { modality := "O", actor := "person_exceptm_a_domestic_financial_institution_designated", action := "file", object := "report_a", conditions := ["adjunct_institution_involved", "adjunct_secretary", "condition_institution_wasm_designated", "condition_institution_wasm_designated_b", "condition_institution_wasm_non_designated_alt_c", "cross_reference_this_section", "locative_transaction", "locative_way_the_secretary_prescribes", "recipient_file_a_report", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "person_exceptm_a_domestic_financial_institution_designated",
      "file", "report_a",
      ["adjunct_institution_involved", "adjunct_secretary", "condition_institution_wasm_designated", "condition_institution_wasm_designated_b", "condition_institution_wasm_non_designated_alt_c", "cross_reference_this_section", "locative_transaction", "locative_way_the_secretary_prescribes", "recipient_file_a_report", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1729
end cdf7865a4

-- Original draft: clause:sha256:95ad94ea7974a031a86d668f3a9dbe6c83973404ff928b8efed2f62c9940f1fa
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c9ad33c5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "pursuant_toward_section_5318_a_6_a_depository_institution", conditions := ["actor_qualifier_of_the_treasury", "adjunct_reporting_requirements_of_subsection_a", "adjunct_respect", "recipient_transactions_between_the_depository_institution_plus_the_following_fdd29d3c", "scope_1", "scope_d", "scope_in_general", "scope_mandatory_exemptions_from_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "secretary",
      "exempt", "pursuant_toward_section_5318_a_6_a_depository_institution",
      ["actor_qualifier_of_the_treasury", "adjunct_reporting_requirements_of_subsection_a", "adjunct_respect", "recipient_transactions_between_the_depository_institution_plus_the_following_fdd29d3c", "scope_1", "scope_d", "scope_in_general", "scope_mandatory_exemptions_from_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport1731
end c9ad33c5a

-- Original draft: clause:sha256:9fa898e736e131d415cfa9a16e27ebe5271c43564f3033f67e2bd3d9b436e554
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cc0fba62a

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "designate", object := "domestic_financial_institution", conditions := ["condition_institution_consents", "object_qualifier_thatm_ism_non_insured_chartered_examined_alt_registered_ec1b8283"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("P", "however_the_secretary",
      "designate", "domestic_financial_institution",
      ["condition_institution_consents", "object_qualifier_thatm_ism_non_insured_chartered_examined_alt_registered_ec1b8283"], [],
      []) := rfl

#print axioms shardTransport1727
end cc0fba62a

-- Original draft: clause:sha256:a8b8691798ff259e137d4737e754c58673b2f0463e962ec3b0d0667683a4aaa5
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c4922a318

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "applied", conditions := ["basis_such_criteria_asm_the_secretary_determines", "manner_secretary", "recipient_achieve_an_orderly_implementation_of_the_requirements_of_this_subsection", "recipient_be_appropriate", "scope_2_year_phase_in_provision", "scope_6", "temporal_throughout_the_2_year_period_beginning_on_the_1a4ee25d"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "applied",
      ["basis_such_criteria_asm_the_secretary_determines", "manner_secretary", "recipient_achieve_an_orderly_implementation_of_the_requirements_of_this_subsection", "recipient_be_appropriate", "scope_2_year_phase_in_provision", "scope_6", "temporal_throughout_the_2_year_period_beginning_on_the_1a4ee25d"], [],
      []) := rfl

#print axioms shardTransport1737
end c4922a318

-- Original draft: clause:sha256:d25c9884fe48339780be2dc9318e4d37fa913407bd9e6eb8b636450c69b960fe
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace caf989b9a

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

def rule : ConstitutiveRule := { preamble := "Any exemption granted by the Secretary of the Treasury under section 5318(a) in accordance with this section, and any transaction which", verb := "is subject to", complement := "such exemption, shall be subject to any other provision of law applicable to such exemption, including— (A) the authority of the Secretary, under section 5318(a)(6), to revoke such exemption at any time; and (B) any requirement to report, or any authority to require a report on, any possible violation of any law or regulation or any suspected criminal activity", scope := ["(2)", "Coordination with other provisions .—"], crossRefs := ["section 5318(a)", "section 5318(a)(6)", "this section"] }

theorem shardTransport1738 :
    readConstitutive rule = ("Any exemption granted by the Secretary of the Treasury under section 5318(a) in accordance with this section, and any transaction which", "is subject to", "such exemption, shall be subject to any other provision of law applicable to such exemption, including— (A) the authority of the Secretary, under section 5318(a)(6), to revoke such exemption at any time; and (B) any requirement to report, or any authority to require a report on, any possible violation of any law or regulation or any suspected criminal activity", ["(2)", "Coordination with other provisions .—"], ["section 5318(a)", "section 5318(a)(6)", "this section"]) := rfl

#print axioms shardTransport1738
end caf989b9a

-- Original draft: clause:sha256:dd15dbe9285bcf50a49c29cd0b32ef337a9dbfe269aafc231d826e7180f625d2
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace cce881a62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_the_criteria", conditions := ["actor_qualifier_of_the_treasury", "purpose_granting_plus_maintaining_an_exemption_under_paragraph_1", "scope_3", "scope_criteria_for_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_the_criteria",
      ["actor_qualifier_of_the_treasury", "purpose_granting_plus_maintaining_an_exemption_under_paragraph_1", "scope_3", "scope_criteria_for_exemption"], [],
      []) := rfl

#print axioms shardTransport1734
end cce881a62

-- Original draft: clause:sha256:eda578122ff4e7b91a4a2dcd2b410d9a2c4b9f7777fc6a2ff3ee6b83774ceb51
-- 31 U.S.C. § 5313 (kernel_status=pass)
namespace c032a90ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "locative_selecting_customers", "purpose_depository_institutions", "purpose_exemption", "recipient_follow", "scope_4", "scope_a", "scope_guidelines", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "locative_selecting_customers", "purpose_depository_institutions", "purpose_exemption", "recipient_follow", "scope_4", "scope_a", "scope_guidelines", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1735
end c032a90ec

-- Registration of usc:us:31:5313 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5313
