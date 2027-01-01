-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2701cd686429bd596d90da13dc980fd80ba5e053f1f08a59d7062467363630
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c7a702600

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the requirements of subsection (c), each agency, in consultation with the Director,", verb := "shall include as part of the performance plan required under a description of", items := ["(A) the time periods", "(B) the resources, including budget, staffing, and training, that are necessary to implement the program required under subsection (b)"], scope := ["(d)", "Performance Plan .—", "(1)"], crossRefs := [] }

theorem shardTransport490 :
    readEnumerated rule = ("In addition to the requirements of subsection (c), each agency, in consultation with the Director,", "shall include as part of the performance plan required under a description of", ["(A) the time periods", "(B) the resources, including budget, staffing, and training, that are necessary to implement the program required under subsection (b)"], ["(d)", "Performance Plan .—", "(1)"], []) := rfl

#print axioms shardTransport490
end c7a702600

-- Original draft: clause:sha256:1bfd4f0aeea822f7c4321dabf52edab3aff7454ede881c22e6add60829923d39
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c755031c9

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

def rule : EnumeratedObligationRule := { preamble := "The head of each agency", verb := "shall", items := ["(1) be responsible for— (A) providing information security protections commensurate with the risk and magnitude of the harm resulting from unauthorized access, use, disclosure, disruption, modification, or destruction of— (i) information collected or maintained by or on behalf of the agency", "(ii) information systems used or operated by an agency or by a contractor of an agency or other organization on behalf of an agency", "(B) complying with the requirements of this subchapter, subchapter III of chapter 13 of title 41, and related policies, procedures, standards, and guidelines, including— (i) information security standards promulgated under", "(ii) operational directives developed by the Secretary under section 3553(b)", "(iii) policies and procedures issued by the Director", "(iv) information security standards and guidelines for national security systems issued in accordance with law and as directed by the President", "(v) emergency directives issued by the Secretary under section 3553(h)", "(vi) responsibilities relating to assessing and avoiding, mitigating, transferring, or accepting supply chain risks under , and complying with exclusion and removal orders issued under section 1323 of such title", "(C) ensuring that information security management processes are integrated with agency strategic, operational, and budgetary planning processes", "(2) ensure that senior agency officials provide information security for the information and information systems that support the operations and assets under their control, including through— (A) assessing the risk and magnitude of the harm that could result from the unauthorized access, use, disclosure, disruption, modification, or destruction of such information or information systems", "(B) determining the levels of information security appropriate to protect such information and information systems in accordance with standards promulgated under , for information security classifications and related requirements", "(C) implementing policies and procedures to cost-effectively reduce risks to an acceptable level", "(D) periodically testing and evaluating information security controls and techniques to ensure that they are effectively implemented", "(3) delegate to the agency Chief Information Officer established under section 3506 (or comparable official in an agency not covered by such section) the authority to ensure compliance with the requirements imposed on the agency under this subchapter, including— (A) designating a senior agency information security officer who shall— (i) carry out the Chief Information Officer’s responsibilities under this section", "(ii) possess professional qualifications, including training and experience, required to administer the functions described under this section", "(iii) have information security duties as that official’s primary duty", "(iv) head an office with the mission and resources to assist in ensuring agency compliance with this section", "(B) developing and maintaining an agencywide information security program as required by subsection (b)", "(C) developing and maintaining information security policies, procedures, and control techniques to address all applicable requirements, including those issued under and", "(D) training and overseeing personnel with significant responsibilities for information security with respect to such responsibilities", "(E) assisting senior agency officials concerning their responsibilities under paragraph (2)", "(4) ensure that the agency has trained personnel sufficient to assist the agency in complying with the requirements of this subchapter and related policies, procedures, standards, and guidelines", "(5) ensure that the agency Chief Information Officer, in coordination with other senior agency officials, reports annually to the agency head on the effectiveness of the agency information security program, including progress of remedial actions", "(6) ensure that senior agency officials, including chief information officers of component agencies or equivalent officials, carry out responsibilities under this subchapter as directed by the official delegated authority under paragraph (3)", "(7) ensure that all personnel are held accountable for complying with the agency-wide information security program implemented under subsection (b)"], scope := ["(a)", "In General .—"], crossRefs := ["chapter 13", "section 1323", "section 3506", "section 3553(b)", "section 3553(h)", "this section", "title 41"] }

theorem shardTransport487 :
    readEnumerated rule = ("The head of each agency", "shall", ["(1) be responsible for— (A) providing information security protections commensurate with the risk and magnitude of the harm resulting from unauthorized access, use, disclosure, disruption, modification, or destruction of— (i) information collected or maintained by or on behalf of the agency", "(ii) information systems used or operated by an agency or by a contractor of an agency or other organization on behalf of an agency", "(B) complying with the requirements of this subchapter, subchapter III of chapter 13 of title 41, and related policies, procedures, standards, and guidelines, including— (i) information security standards promulgated under", "(ii) operational directives developed by the Secretary under section 3553(b)", "(iii) policies and procedures issued by the Director", "(iv) information security standards and guidelines for national security systems issued in accordance with law and as directed by the President", "(v) emergency directives issued by the Secretary under section 3553(h)", "(vi) responsibilities relating to assessing and avoiding, mitigating, transferring, or accepting supply chain risks under , and complying with exclusion and removal orders issued under section 1323 of such title", "(C) ensuring that information security management processes are integrated with agency strategic, operational, and budgetary planning processes", "(2) ensure that senior agency officials provide information security for the information and information systems that support the operations and assets under their control, including through— (A) assessing the risk and magnitude of the harm that could result from the unauthorized access, use, disclosure, disruption, modification, or destruction of such information or information systems", "(B) determining the levels of information security appropriate to protect such information and information systems in accordance with standards promulgated under , for information security classifications and related requirements", "(C) implementing policies and procedures to cost-effectively reduce risks to an acceptable level", "(D) periodically testing and evaluating information security controls and techniques to ensure that they are effectively implemented", "(3) delegate to the agency Chief Information Officer established under section 3506 (or comparable official in an agency not covered by such section) the authority to ensure compliance with the requirements imposed on the agency under this subchapter, including— (A) designating a senior agency information security officer who shall— (i) carry out the Chief Information Officer’s responsibilities under this section", "(ii) possess professional qualifications, including training and experience, required to administer the functions described under this section", "(iii) have information security duties as that official’s primary duty", "(iv) head an office with the mission and resources to assist in ensuring agency compliance with this section", "(B) developing and maintaining an agencywide information security program as required by subsection (b)", "(C) developing and maintaining information security policies, procedures, and control techniques to address all applicable requirements, including those issued under and", "(D) training and overseeing personnel with significant responsibilities for information security with respect to such responsibilities", "(E) assisting senior agency officials concerning their responsibilities under paragraph (2)", "(4) ensure that the agency has trained personnel sufficient to assist the agency in complying with the requirements of this subchapter and related policies, procedures, standards, and guidelines", "(5) ensure that the agency Chief Information Officer, in coordination with other senior agency officials, reports annually to the agency head on the effectiveness of the agency information security program, including progress of remedial actions", "(6) ensure that senior agency officials, including chief information officers of component agencies or equivalent officials, carry out responsibilities under this subchapter as directed by the official delegated authority under paragraph (3)", "(7) ensure that all personnel are held accountable for complying with the agency-wide information security program implemented under subsection (b)"], ["(a)", "In General .—"], ["chapter 13", "section 1323", "section 3506", "section 3553(b)", "section 3553(h)", "this section", "title 41"]) := rfl

#print axioms shardTransport487
end c755031c9

-- Original draft: clause:sha256:581bbc4050f8a38237052bcdae373682dff80c0f89ae26ded62448d5ade3467b
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c9986cc78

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "public", conditions := ["actor_quantifier_a9531f640279", "adjunct_acc57da23509", "adjunct_d30a6506c6ef", "adjunct_e79ac84e3fff", "purpose_784a65f4ae96", "recipient_b3ec70a4651b", "scope_0569fdeafb7a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "agency",
      "provide", "public",
      ["actor_quantifier_a9531f640279", "adjunct_acc57da23509", "adjunct_d30a6506c6ef", "adjunct_e79ac84e3fff", "purpose_784a65f4ae96", "recipient_b3ec70a4651b", "scope_0569fdeafb7a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport492
end c9986cc78

-- Original draft: clause:sha256:9975e29ede2b416ed66a6ffedd726d7f82f7e2719ec57c2122e3ade2eed54da6
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c41ab14a2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_an_agency", "locative_unclassified_version_of_the_reports_submitted", "manner_agency_under_subparagraph_a", "recipient_greatest_extent_practicable_information_ism_included", "scope_access_toward_information", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "head",
      "ensure", "thatm",
      ["actor_qualifier_of_an_agency", "locative_unclassified_version_of_the_reports_submitted", "manner_agency_under_subparagraph_a", "recipient_greatest_extent_practicable_information_ism_included", "scope_access_toward_information", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport488
end c41ab14a2

-- Original draft: clause:sha256:a364fa298b80f05bea6046017840898e36a636bcfe91613b38753414e933b598
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c06085f0f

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_based", object := "on_the_risk_assessments", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_b_1", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "description",
      "be_based", "on_the_risk_assessments",
      ["actor_qualifier_under_paragraph_1", "cross_reference_b_1", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport491
end c06085f0f

-- Original draft: clause:sha256:babbd3192dcacf93c8a7725767ab080be0716fc208c60eaa7c190d60b6c207f4
-- 44 U.S.C. § 3554 (kernel_status=pass)
namespace c5c4ec106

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "address", object := "adequacy_plus_effectiveness", conditions := ["actor_quantifier_a9531f640279", "locative_c45f508033a3", "object_qualifier_82109f06ef4f", "scope_0e77e68ba547", "scope_13e3b1e645ec"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "agency",
      "address", "adequacy_plus_effectiveness",
      ["actor_quantifier_a9531f640279", "locative_c45f508033a3", "object_qualifier_82109f06ef4f", "scope_0e77e68ba547", "scope_13e3b1e645ec"], [],
      []) := rfl

#print axioms shardTransport489
end c5c4ec106

-- Registration of usc:us:44:3554 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3554
