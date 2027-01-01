-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41fccee3de36b724471cc78b7f68ad87ff363beb6af2179f02a5339312a47dce
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace c0b215605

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

def rule : EnumeratedObligationRule := { preamble := "Privacy protections The Director of the Office of Science and Technology Policy", verb := "shall ensure that such guidelines and requirements", items := ["(A) do not infringe upon the privacy rights of individuals associated with reports submitted to Federal research agencies", "(B) do not require recipients to provide interim reports to Federal research agencies"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport17411 :
    readEnumerated rule = ("Privacy protections The Director of the Office of Science and Technology Policy", "shall ensure that such guidelines and requirements", ["(A) do not infringe upon the privacy rights of individuals associated with reports submitted to Federal research agencies", "(B) do not require recipients to provide interim reports to Federal research agencies"], ["(5)"], []) := rfl

#print axioms shardTransport17411
end c0b215605

-- Original draft: clause:sha256:5f1e6385077aea9b5876cc241873e95edf3329b94343e35d3074365a1a43ffd1
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace c880e9162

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In carrying out subsection (a)(2), the Director of the Office of Science and Technology Policy", verb := "shall consider issuing guidelines that require or incent", items := ["(1) recipients to periodically assess their organizational climate, which may include the use of climate surveys, focus groups, or exit interviews", "(2) recipients to publish on a publicly available internet website the results of assessments conducted pursuant to paragraph (1), disaggregated by sex and, if practicable, race, ethnicity, disability status, and sexual orientation, and in a manner that does not include personally identifiable information", "(3) recipients to make public on an annual basis the number of reports of sex-based and sexual harassment at that institution or organization", "(4) recipients to regularly assess and improve policies, procedures, and interventions to reduce the prevalence of and improve the reporting of sex-based and sexual harassment", "(5) each entity applying for a research and development award certify that a code of conduct is in place for maintaining a healthy and welcoming workplace for award personnel and posted on their public website", "(6) each recipient and Federal research agency to have in place mechanisms for addressing the needs of individuals who have experienced sex-based and sexual harassment, including those individuals seeking to reintegrate at the recipient entity", "(7) recipients to work to create a climate intolerant of sex-based and sexual harassment and that values and promotes diversity and inclusion"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17412 :
    readEnumerated rule = ("Considerations In carrying out subsection (a)(2), the Director of the Office of Science and Technology Policy", "shall consider issuing guidelines that require or incent", ["(1) recipients to periodically assess their organizational climate, which may include the use of climate surveys, focus groups, or exit interviews", "(2) recipients to publish on a publicly available internet website the results of assessments conducted pursuant to paragraph (1), disaggregated by sex and, if practicable, race, ethnicity, disability status, and sexual orientation, and in a manner that does not include personally identifiable information", "(3) recipients to make public on an annual basis the number of reports of sex-based and sexual harassment at that institution or organization", "(4) recipients to regularly assess and improve policies, procedures, and interventions to reduce the prevalence of and improve the reporting of sex-based and sexual harassment", "(5) each entity applying for a research and development award certify that a code of conduct is in place for maintaining a healthy and welcoming workplace for award personnel and posted on their public website", "(6) each recipient and Federal research agency to have in place mechanisms for addressing the needs of individuals who have experienced sex-based and sexual harassment, including those individuals seeking to reintegrate at the recipient entity", "(7) recipients to work to create a climate intolerant of sex-based and sexual harassment and that values and promotes diversity and inclusion"], ["(c)"], []) := rfl

#print axioms shardTransport17412
end c880e9162

-- Original draft: clause:sha256:7a4eae3e2e5f4c18b91a4f1b305caaea1dd149c66bd4a4f16774682137d8afd6
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace c9b4a304e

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

def rule : EnumeratedObligationRule := { preamble := "Federal research agency implementation Not later than 270 days after receiving the guidelines under paragraph (a)(2), each Federal research agency", verb := "shall", items := ["(1) develop or maintain and implement policies with respect to sex-based and sexual harassment that are consistent with policy guidelines under subsection (a)(2) and that protect the privacy of all parties involved in any report and investigation of sex-based or sexual harassment, to the maximum extent practicable", "(2) broadly disseminate such policies to current and potential recipients of research and development awards made by such agency"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17413 :
    readEnumerated rule = ("Federal research agency implementation Not later than 270 days after receiving the guidelines under paragraph (a)(2), each Federal research agency", "shall", ["(1) develop or maintain and implement policies with respect to sex-based and sexual harassment that are consistent with policy guidelines under subsection (a)(2) and that protect the privacy of all parties involved in any report and investigation of sex-based or sexual harassment, to the maximum extent practicable", "(2) broadly disseminate such policies to current and potential recipients of research and development awards made by such agency"], ["(d)"], []) := rfl

#print axioms shardTransport17413
end c9b4a304e

-- Original draft: clause:sha256:a75e68497c82fde556012777609b339a566fab39707d81d4247fd1d09f2e991e
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace c99953d3f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In developing policy guidelines under subsection (a)(2), the Director of the Office of Science and Technology Policy", verb := "shall include guidelines that require, to the extent practicable", items := ["(1) recipients to submit to the Federal research agency or agencies from which the recipients receive funding reports relating to— (A) any decision made to launch a formal investigation of sex-based or sexual harassment, including bullying, retaliation, or hostile working conditions by, or of, award personnel", "(B) administrative action, related to an allegation against award personnel of any such harassment, as set forth in organizational policies or codes of conduct, statutes, regulations, or executive orders, that affects the ability of award personnel or their trainees to carry out the activities of the award", "(C) the total number of investigations with no findings or determinations of misconduct including such harassment", "(D) findings or determinations of such harassment, as set forth in organizational policies or codes of conduct, statutes, regulations, or Executive orders by, or of, award personnel, including the final disposition of a matter involving a violation of organizational policies and processes, to include the exhaustion of permissible appeals, or a determination of a sexual offense in a court of law, or any other disciplinary action taken", "(2) the sharing, updating, and archiving of reports of sex- based and sexual harassment from recipients submitted under paragraph (1) with relevant Federal research agencies, on a yearly basis and by agency request", "(3) consistency among Federal research agencies with regard to the policies and procedures for receiving reports submitted pursuant to paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17409 :
    readEnumerated rule = ("Requirements In developing policy guidelines under subsection (a)(2), the Director of the Office of Science and Technology Policy", "shall include guidelines that require, to the extent practicable", ["(1) recipients to submit to the Federal research agency or agencies from which the recipients receive funding reports relating to— (A) any decision made to launch a formal investigation of sex-based or sexual harassment, including bullying, retaliation, or hostile working conditions by, or of, award personnel", "(B) administrative action, related to an allegation against award personnel of any such harassment, as set forth in organizational policies or codes of conduct, statutes, regulations, or executive orders, that affects the ability of award personnel or their trainees to carry out the activities of the award", "(C) the total number of investigations with no findings or determinations of misconduct including such harassment", "(D) findings or determinations of such harassment, as set forth in organizational policies or codes of conduct, statutes, regulations, or Executive orders by, or of, award personnel, including the final disposition of a matter involving a violation of organizational policies and processes, to include the exhaustion of permissible appeals, or a determination of a sexual offense in a court of law, or any other disciplinary action taken", "(2) the sharing, updating, and archiving of reports of sex- based and sexual harassment from recipients submitted under paragraph (1) with relevant Federal research agencies, on a yearly basis and by agency request", "(3) consistency among Federal research agencies with regard to the policies and procedures for receiving reports submitted pursuant to paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport17409
end c99953d3f

-- Original draft: clause:sha256:ad1d30849f9f2281d8b9c68f1e1f8713a4a6a27a115438ff50b43c57a2543230
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace cc604912c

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

def rule : CanonicalRule := { modality := "O", actor := "ferpa_the_director", action := "ensure", object := "such_guidelines_plus_requirements", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_requirements_of_commonly_referred", "object_qualifier_arem_consistent", "recipient_asm_the_family_educational_rights_plus_privacy_act_of_1974", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17410 :
    readRule rule = ("O", "ferpa_the_director",
      "ensure", "such_guidelines_plus_requirements",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_requirements_of_commonly_referred", "object_qualifier_arem_consistent", "recipient_asm_the_family_educational_rights_plus_privacy_act_of_1974", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17410
end cc604912c

-- Original draft: clause:sha256:f70ec02977a1e8d207ae092ef568e1df7b981439ca61ca3ef9c141314b1e165e
-- 42 U.S.C. § 19195 (kernel_status=pass)
namespace c488a43dd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "alt_designate_an_interagency_working_group", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "purpose_purpose_of_coordinating_federal_research_agency_efforts", "recipient_reduce_the_prevalence_of_sex_based_plus_sexual_harassment_involving_award_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17408 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "alt_designate_an_interagency_working_group",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "purpose_purpose_of_coordinating_federal_research_agency_efforts", "recipient_reduce_the_prevalence_of_sex_based_plus_sexual_harassment_involving_award_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17408
end c488a43dd

-- Registration of usc:us:42:19195 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19195
