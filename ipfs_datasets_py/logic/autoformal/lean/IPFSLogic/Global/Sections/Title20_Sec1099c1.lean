-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1099c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c5312947aa712cd05f75e1742dfe15d2355aee02ec4f4094f36caf0bc45d51
-- 20 U.S.C. § 1099c-1 (kernel_status=pass)
namespace c4d38c60d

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

def rule : ConstitutiveRule := { preamble := "Special rule The provisions of", verb := "shall not apply", complement := "to Secretarial determinations made regarding the appropriate length of instruction for programs measured in clock hours", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2228 :
    readConstitutive rule = ("Special rule The provisions of", "shall not apply", "to Secretarial determinations made regarding the appropriate length of instruction for programs measured in clock hours", ["(e)"], []) := rfl

#print axioms shardTransport2228
end c4d38c60d

-- Original draft: clause:sha256:56fbce8c525c9bfa3bc436b8bb89d6d22edf390abe75e6e52bbcfeba14782aa5
-- 20 U.S.C. § 1099c-1 (kernel_status=pass)
namespace c6d42fc55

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

def rule : EnumeratedObligationRule := { preamble := "Special administrative rules In carrying out paragraphs (1) and (2) of subsection (a) and any other relevant provisions of this subchapter, the Secretary", verb := "shall", items := ["(1) establish guidelines designed to ensure uniformity of practice in the conduct of program reviews of institutions of higher education", "(2) make available to each institution participating in programs authorized under this subchapter complete copies of all review guidelines and procedures used in program reviews", "(3) permit the institution to correct or cure an administrative, accounting, or recordkeeping error if the error is not part of a pattern of error and there is no evidence of fraud or misconduct related to the error", "(4) base any civil penalty assessed against an institution of higher education resulting from a program review or audit on the gravity of the violation, failure, or misrepresentation", "(5) inform the appropriate State and accrediting agency or association whenever the Secretary takes action against an institution of higher education under this section, , or", "(6) provide to an institution of higher education an adequate opportunity to review and respond to any program review report and relevant materials related to the report before any final program review report is issued", "(7) review and take into consideration an institution of higher education’s response in any final program review report or audit determination, and include in the report or determination— (A) a written statement addressing the institution of higher education’s response", "(B) a written statement of the basis for such report or determination", "(C) a copy of the institution’s response", "(8) maintain and preserve at all times the confidentiality of any program review report until the requirements of paragraphs (6) and (7) are met, and until a final program review is issued, other than to the extent required to comply with paragraph (5), except that the Secretary shall promptly disclose any and all program review reports to the institution of higher education under review"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2224 :
    readEnumerated rule = ("Special administrative rules In carrying out paragraphs (1) and (2) of subsection (a) and any other relevant provisions of this subchapter, the Secretary", "shall", ["(1) establish guidelines designed to ensure uniformity of practice in the conduct of program reviews of institutions of higher education", "(2) make available to each institution participating in programs authorized under this subchapter complete copies of all review guidelines and procedures used in program reviews", "(3) permit the institution to correct or cure an administrative, accounting, or recordkeeping error if the error is not part of a pattern of error and there is no evidence of fraud or misconduct related to the error", "(4) base any civil penalty assessed against an institution of higher education resulting from a program review or audit on the gravity of the violation, failure, or misrepresentation", "(5) inform the appropriate State and accrediting agency or association whenever the Secretary takes action against an institution of higher education under this section, , or", "(6) provide to an institution of higher education an adequate opportunity to review and respond to any program review report and relevant materials related to the report before any final program review report is issued", "(7) review and take into consideration an institution of higher education’s response in any final program review report or audit determination, and include in the report or determination— (A) a written statement addressing the institution of higher education’s response", "(B) a written statement of the basis for such report or determination", "(C) a copy of the institution’s response", "(8) maintain and preserve at all times the confidentiality of any program review report until the requirements of paragraphs (6) and (7) are met, and until a final program review is issued, other than to the extent required to comply with paragraph (5), except that the Secretary shall promptly disclose any and all program review reports to the institution of higher education under review"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2224
end c6d42fc55

-- Original draft: clause:sha256:66ed4ba61563221e009b9dcdf7cfaff1df2317aa52466bb72357f1acdd8bf96d
-- 20 U.S.C. § 1099c-1 (kernel_status=pass)
namespace c93243387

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_rules_the_secretary", action := "develop", object := "plus_carry_out_a_plan", conditions := ["locative_paragraph_3_of_subsection_a", "purpose_data_collection_responsibilities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "data_collection_rules_the_secretary",
      "develop", "plus_carry_out_a_plan",
      ["locative_paragraph_3_of_subsection_a", "purpose_data_collection_responsibilities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2225
end c93243387

-- Original draft: clause:sha256:68fffcc9b66ed36f97a57335fcd0e13db00aa6008c209262066269c531c4065e
-- 20 U.S.C. § 1099c-1 (kernel_status=pass)
namespace cdf159060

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "provide", object := "training", conditions := ["recipient_improve_the_quality_of_financial_plus_compliance_audits_5ecfd191", "recipient_personnel_of_the_department_including_criminal_investigative_training_designed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "training_the_secretary",
      "provide", "training",
      ["recipient_improve_the_quality_of_financial_plus_compliance_audits_5ecfd191", "recipient_personnel_of_the_department_including_criminal_investigative_training_designed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2227
end cdf159060

-- Original draft: clause:sha256:97fd637103a0428be98de6df319497944a1539461f9580f8b311ce9a8f55f532
-- 20 U.S.C. § 1099c-1 (kernel_status=pass)
namespace c662ce81c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information_obtained_under_such_paragraph_3_readily_available", conditions := ["locative_programs_authorized", "manner_this_subchapter", "recipient_all_institutions_of_higher_education_guaranty_agencies_states_plus_other_organizations_participating"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "secretary",
      "make", "information_obtained_under_such_paragraph_3_readily_available",
      ["locative_programs_authorized", "manner_this_subchapter", "recipient_all_institutions_of_higher_education_guaranty_agencies_states_plus_other_organizations_participating"], [],
      []) := rfl

#print axioms shardTransport2226
end c662ce81c

-- Registration of usc:us:20:1099c-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1099c1
