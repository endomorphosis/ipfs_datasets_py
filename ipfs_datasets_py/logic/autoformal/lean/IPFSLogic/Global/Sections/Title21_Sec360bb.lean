-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31be302fa7e8a915651e320aff267d6b0c8c3cb0bec90052bbb8235ca61683df
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace cf27d51e6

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "contain", object := "consent_of_the_applicant", conditions := ["cross_reference_b_respecting_the_designation_of_the_drug", "cross_reference_this_subsection", "manner_secretary", "purpose_designation_of_a_drug", "recipient_notice_being_given"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "request",
      "contain", "consent_of_the_applicant",
      ["cross_reference_b_respecting_the_designation_of_the_drug", "cross_reference_this_subsection", "manner_secretary", "purpose_designation_of_a_drug", "recipient_notice_being_given"], [],
      []) := rfl

#print axioms shardTransport2034
end cf27d51e6

-- Original draft: clause:sha256:32425a16943e0d3aa1e3c3fd8a0fae2f743b8e1e3974350b2289b57988f6c4dc
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace cfc5ee604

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_under_the_preceding_sentence", action := "be_made", object := "on_the_basis_of_the_facts_plus_circumstances", conditions := ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_of_the_date_the_request", "purpose_designation_of_the_drug", "recipient_any_drug"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "determinations_under_the_preceding_sentence",
      "be_made", "on_the_basis_of_the_facts_plus_circumstances",
      ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_of_the_date_the_request", "purpose_designation_of_the_drug", "recipient_any_drug"], [],
      []) := rfl

#print axioms shardTransport2036
end cfc5ee604

-- Original draft: clause:sha256:493d3afca3d5d9a95ae8f307635244f86628e63ba356804d173507ffc243aff5
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c8bd7f70d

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

def rule : CanonicalRule := { modality := "P", actor := "request_by_sponsor_preconditions_rare_disease_alt_condition_defined_1_the_manufacturer_alt_the_sponsor", action := "request", object := "secretary", conditions := ["actor_qualifier_of_a_drug", "purpose_rare_disease_alt_condition", "recipient_designate_the_drug_asm_a_drug", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "request_by_sponsor_preconditions_rare_disease_alt_condition_defined_1_the_manufacturer_alt_the_sponsor",
      "request", "secretary",
      ["actor_qualifier_of_a_drug", "purpose_rare_disease_alt_condition", "recipient_designate_the_drug_asm_a_drug", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2031
end c8bd7f70d

-- Original draft: clause:sha256:548aa65154e42eca7364ff5488bb1b6404551857bcc0a59109d253da46072739
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c1c7aae14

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_promulgate_procedures", conditions := ["purpose_implementation_of_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_promulgate_procedures",
      ["purpose_implementation_of_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2039
end c1c7aae14

-- Original draft: clause:sha256:61fa6dfd6858a360170ba0ae24cc7a53e3e321abe9716caf747efd8bd5dc4550
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c4fca1e3c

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

def rule : EnumeratedObligationRule := { preamble := "Notification of discontinuance of drug or application as condition A designation of a drug under subsection (a)", verb := "shall be subject to the condition that", items := ["(1) if an application was approved for the drug under or a license was issued for the drug under , the manufacturer of the drug will notify the Secretary of any discontinuance of the production of the drug at least one year before discontinuance", "(2) if an application has not been approved for the drug under or a license has not been issued for the drug under and if preclinical investigations or investigations under are being conducted with the drug, the manufacturer or sponsor of the drug will notify the Secretary of any decision to discontinue active pursuit of approval of an application under or approval of a license under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2037 :
    readEnumerated rule = ("Notification of discontinuance of drug or application as condition A designation of a drug under subsection (a)", "shall be subject to the condition that", ["(1) if an application was approved for the drug under or a license was issued for the drug under , the manufacturer of the drug will notify the Secretary of any discontinuance of the production of the drug at least one year before discontinuance", "(2) if an application has not been approved for the drug under or a license has not been issued for the drug under and if preclinical investigations or investigations under are being conducted with the drug, the manufacturer or sponsor of the drug will notify the Secretary of any decision to discontinue active pursuit of approval of an application under or approval of a license under"], ["(b)"], []) := rfl

#print axioms shardTransport2037
end c4fca1e3c

-- Original draft: clause:sha256:704646b31ecf714a8f35730b20053aac984abf044404c58fe93a49dd35db037f
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c7579c65a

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "prior_the_submission_of_an_application_under", conditions := ["purpose_designation_of_a_drug", "purpose_drug_alt_the_submission_of_an_application", "purpose_licensing_of_the_drug_under"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "request",
      "be_made", "prior_the_submission_of_an_application_under",
      ["purpose_designation_of_a_drug", "purpose_drug_alt_the_submission_of_an_application", "purpose_licensing_of_the_drug_under"], [],
      []) := rfl

#print axioms shardTransport2032
end c7579c65a

-- Original draft: clause:sha256:8d1c1fbd52f047ae4733a42e5dfbd93e1b6659893e1284827003c6dd6d3e8002
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace ce58fc52d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_public_notice_respecting_the_designation", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_drug", "cross_reference_a", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "notice_toward_public_notice_respecting_the_designation",
      "be_made", "available",
      ["actor_qualifier_of_a_drug", "cross_reference_a", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2038
end ce58fc52d

-- Original draft: clause:sha256:a252f71d2a7a61819b60f4c98eb7a184b95223530d75fcb32a1be84bc2c91179
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c88a03f00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "drug", conditions := ["condition_application", "condition_application_for_such_drug_ism_approved_under", "condition_cond_the_secretary_finds_thatm_a_drug", "condition_license", "condition_license_for_such_drug_ism_issued_under", "cross_reference_this_subsection", "object_qualifier_asm_a_drug", "purpose_rare_disease_alt_condition_plus_a", "purpose_such_disease_alt_condition", "purpose_such_drug_ism_approved_under_alt_b", "purpose_such_drug_ism_issued_under_the_approval_certification_alt_license_wouldm_be", "purpose_use", "purpose_whichm_a_request_ism_submitted"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "secretary",
      "designate", "drug",
      ["condition_application", "condition_application_for_such_drug_ism_approved_under", "condition_cond_the_secretary_finds_thatm_a_drug", "condition_license", "condition_license_for_such_drug_ism_issued_under", "cross_reference_this_subsection", "object_qualifier_asm_a_drug", "purpose_rare_disease_alt_condition_plus_a", "purpose_such_disease_alt_condition", "purpose_such_drug_ism_approved_under_alt_b", "purpose_such_drug_ism_issued_under_the_approval_certification_alt_license_wouldm_be", "purpose_use", "purpose_whichm_a_request_ism_submitted"], [],
      []) := rfl

#print axioms shardTransport2033
end c88a03f00

-- Original draft: clause:sha256:ef047e9b24e1cad41da87447d43fe55e7ce992167d756641f2a3d163d2dfdc2b
-- 21 U.S.C. § 360bb (kernel_status=pass)
namespace c906ee7ff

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

def rule : DefinitionRule := { terms := ["rare disease or condition"], verb := "means", body := "any disease or condition which (A) affects less than 200,000 persons in the United States, or (B) affects more than 200,000 in the United States and for which there is no reasonable expectation that the cost of developing and making available in the United States a drug for such disease or condition will be recovered from sales in the United States of such drug", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport2035 :
    readDefinition rule = (["rare disease or condition"], "means", "any disease or condition which (A) affects less than 200,000 persons in the United States, or (B) affects more than 200,000 in the United States and for which there is no reasonable expectation that the cost of developing and making available in the United States a drug for such disease or condition will be recovered from sales in the United States of such drug", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport2035
end c906ee7ff

-- Registration of usc:us:21:360bb is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bb
