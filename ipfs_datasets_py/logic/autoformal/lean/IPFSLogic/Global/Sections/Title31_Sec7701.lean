-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1850f7c4c826bba01ee8ccc49973737e23835455dcdbf63830a7fd105e41ec76
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace ccfb88e09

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

def rule : DefinitionRule := { terms := ["taxpayer identifying number"], verb := "means", body := "the identifying number required under section 6109 of the Internal Revenue Code of 1986 ( )", scope := ["(2)"], crossRefs := ["section 6109"] }

theorem shardTransport2480 :
    readDefinition rule = (["taxpayer identifying number"], "means", "the identifying number required under section 6109 of the Internal Revenue Code of 1986 ( )", ["(2)"], ["section 6109"]) := rfl

#print axioms shardTransport2480
end ccfb88e09

-- Original draft: clause:sha256:6f27d3efe7e43e6cf97608f82a9af47cdcced1e4e2b6e76b714421c73e97875f
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace c24d1ce2f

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall apply", complement := "to the disclosure of taxpayer identifying numbers only if such disclosure is not otherwise prohibited by section 6103 of the Internal Revenue Code of 1986", scope := [], crossRefs := ["section 6103"] }

theorem shardTransport2487 :
    readConstitutive rule = ("The preceding sentence", "shall apply", "to the disclosure of taxpayer identifying numbers only if such disclosure is not otherwise prohibited by section 6103 of the Internal Revenue Code of 1986", [], ["section 6103"]) := rfl

#print axioms shardTransport2487
end c24d1ce2f

-- Original draft: clause:sha256:70a028c610c9fa132e2cb7572828d905a5a6ef44d2d548610f6c197eb6e02c89
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace c91d0d5a6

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_code", action := "match", object := "their_debtor_records", conditions := ["actor_coordination_creditor_agencies_toward_whichm_a_delinquent_claim_ism_owed_plus_their_agents", "adjunct_department_of_health_plus_human_services_plus_department_of_labor_records", "recipient_obtain_names_including_names_of_employees_name_controls_cecb040d", "scope_d"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("P", "united_states_code",
      "match", "their_debtor_records",
      ["actor_coordination_creditor_agencies_toward_whichm_a_delinquent_claim_ism_owed_plus_their_agents", "adjunct_department_of_health_plus_human_services_plus_department_of_labor_records", "recipient_obtain_names_including_names_of_employees_name_controls_cecb040d", "scope_d"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2486
end c91d0d5a6

-- Original draft: clause:sha256:78fb48385b5b7f2d4090bf3c964c0c367094341ac55c9d09e350c3da7fb65e0e
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace cf203bcc1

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a person", verb := "shall be considered", complement := "to be doing business with a Federal agency if the person is— (A) a lender or servicer in a Federal guaranteed or insured loan program administered by the agency; (B) an applicant for, or recipient of, a Federal license, permit, right-of-way, grant, or benefit payment administered by the agency or insurance administered by the agency; (C) a contractor of the agency; (D) assessed a fine, fee, royalty or penalty by the agency; and (E) in a relationship with the agency that may give rise to a receivable due to that agency, such as a partner of a borrower in or a guarantor of a Federal direct or insured loan administered by the agency", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2483 :
    readConstitutive rule = ("For purposes of this subsection, a person", "shall be considered", "to be doing business with a Federal agency if the person is— (A) a lender or servicer in a Federal guaranteed or insured loan program administered by the agency; (B) an applicant for, or recipient of, a Federal license, permit, right-of-way, grant, or benefit payment administered by the agency or insurance administered by the agency; (C) a contractor of the agency; (D) assessed a fine, fee, royalty or penalty by the agency; and (E) in a relationship with the agency that may give rise to a receivable due to that agency, such as a partner of a borrower in or a guarantor of a Federal direct or insured loan administered by the agency", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2483
end cf203bcc1

-- Original draft: clause:sha256:7b07f5d5f6a52528a27d952dad06710f5ef14b660df0068878ce6c20a7b1fd6d
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace cce612327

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "person_doing_business", conditions := ["actor_qualifier_77b457c23fc5", "adjunct_94dff00efc2a", "object_quantifier_bec1687971e3", "recipient_5dad772ff1d1", "recipient_e7a0aa6154b7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("O", "head",
      "require", "person_doing_business",
      ["actor_qualifier_77b457c23fc5", "adjunct_94dff00efc2a", "object_quantifier_bec1687971e3", "recipient_5dad772ff1d1", "recipient_e7a0aa6154b7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2482
end cce612327

-- Original draft: clause:sha256:8cbd766cdc3872c7ee8a3763f2f9b70dafe6bd229e62d83178768111139011d4
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace ce50dcf86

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "disclose", object := "toward_a_person", conditions := ["actor_quantifier_a9531f640279", "adjunct_0e5b9bed05ee", "adjunct_66b49ab03e51", "cross_reference_520d55a87810", "object_qualifier_d0a3630555bb", "purpose_6105aaf1773a", "recipient_7226b8183a0a", "recipient_8b0b857f94c2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "agency",
      "disclose", "toward_a_person",
      ["actor_quantifier_a9531f640279", "adjunct_0e5b9bed05ee", "adjunct_66b49ab03e51", "cross_reference_520d55a87810", "object_qualifier_d0a3630555bb", "purpose_6105aaf1773a", "recipient_7226b8183a0a", "recipient_8b0b857f94c2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2484
end ce50dcf86

-- Original draft: clause:sha256:c5a9bf7f46cd9205bac37e8bd02a75f29f1656c3034af324952b4fb016133235
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace cbb6e64b2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "person_applying", conditions := ["actor_qualifier_of_an_agency_administering_an_included_federal_loan_program", "purpose_loan_under_the_program", "recipient_provide_thatm_person_s_taxpayer_identifying_number", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "head",
      "require", "person_applying",
      ["actor_qualifier_of_an_agency_administering_an_included_federal_loan_program", "purpose_loan_under_the_program", "recipient_provide_thatm_person_s_taxpayer_identifying_number", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2481
end cbb6e64b2

-- Original draft: clause:sha256:d2b9857e69c5a009417202ddd56a48cdea462fe3c6fd2770513f9e2b9c60445b
-- 31 U.S.C. § 7701 (kernel_status=pass)
namespace cef4527a7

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a debtor owing claims resulting from petroleum pricing violations or owing claims resulting from Federal loan or loan guarantee/insurance programs", scope := [], crossRefs := [] }

theorem shardTransport2485 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a debtor owing claims resulting from petroleum pricing violations or owing claims resulting from Federal loan or loan guarantee/insurance programs", [], []) := rfl

#print axioms shardTransport2485
end cef4527a7

-- Registration of usc:us:31:7701 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7701
