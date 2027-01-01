-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068694da6630ba57e1969bf925a50e49a5ee9097d07ce8a2a9844e8606be4b68
-- 8 U.S.C. § 1367 (kernel_status=pass)
namespace ce51924f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_the_discretion_of_the_secretary_alt_the_attorney_general", conditions := ["actor_qualifier_of_homeland_security_alt_the_attorney_general", "locative_manner_thatm_protects_the_confidentiality_of_such_information", "purpose_disclosure_of_information", "purpose_legitimate_law_enforcement_purpose", "recipient_be_used_solely", "recipient_law_enforcement_officials", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "secretary",
      "provide", "in_the_discretion_of_the_secretary_alt_the_attorney_general",
      ["actor_qualifier_of_homeland_security_alt_the_attorney_general", "locative_manner_thatm_protects_the_confidentiality_of_such_information", "purpose_disclosure_of_information", "purpose_legitimate_law_enforcement_purpose", "recipient_be_used_solely", "recipient_law_enforcement_officials", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1503
end ce51924f5

-- Original draft: clause:sha256:1ac918d3fbbe43f6590e669845c2838240672a913597bb480d035290e61dabbd
-- 8 U.S.C. § 1367 (kernel_status=pass)
namespace c988d4ecc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the ability of an applicant to designate a safe organization through whom governmental agencies may communicate with the applicant", scope := [], crossRefs := [] }

theorem shardTransport1505 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as affecting the ability of an applicant to designate a safe organization through whom governmental agencies may communicate with the applicant", [], []) := rfl

#print axioms shardTransport1505
end c988d4ecc

-- Original draft: clause:sha256:27a37294628e04e2c2357ab94e7232a6b192336d26704319cdad92a6ac53ed9f
-- 8 U.S.C. § 1367 (kernel_status=pass)
namespace c6ce24e81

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(2)", verb := "shall not apply", complement := "if all the battered individuals in the case are adults and they have all waived the restrictions of such subsection", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1504 :
    readConstitutive rule = ("Subsection (a)(2)", "shall not apply", "if all the battered individuals in the case are adults and they have all waived the restrictions of such subsection", ["(4)"], []) := rfl

#print axioms shardTransport1504
end c6ce24e81

-- Original draft: clause:sha256:aa4892e0a51c0307d47d667b64c51753b1cce9c741c3290bbec5a1dfcbf0c4d3
-- 8 U.S.C. § 1367 (kernel_status=pass)
namespace c082e80db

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_attorney_general", action := "provide", object := "guidance", conditions := ["actor_coordination_secretary_of_state_plus_the_secretary_of_homeland_security", "adjunct_harm_thatm_couldm_result", "adjunct_inappropriate_disclosure_of_covered_information", "locative_persons_alt_criminal_activity_listed", "locative_section_101_a_15_u_of_the_immigration_plus_nationality_act", "manner_this_section_regarding_the_provisions_of_this_section_including_the_provisions", "recipient_information_covered", "recipient_officers_plus_employees_of_the_department_of_justice_bde88961", "recipient_protect_victims_of_domestic_violence_plus_severe_forms_of_trafficking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "guidance_the_attorney_general",
      "provide", "guidance",
      ["actor_coordination_secretary_of_state_plus_the_secretary_of_homeland_security", "adjunct_harm_thatm_couldm_result", "adjunct_inappropriate_disclosure_of_covered_information", "locative_persons_alt_criminal_activity_listed", "locative_section_101_a_15_u_of_the_immigration_plus_nationality_act", "manner_this_section_regarding_the_provisions_of_this_section_including_the_provisions", "recipient_information_covered", "recipient_officers_plus_employees_of_the_department_of_justice_bde88961", "recipient_protect_victims_of_domestic_violence_plus_severe_forms_of_trafficking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1507
end c082e80db

-- Original draft: clause:sha256:c7c03e5178b3dc8c5ba6ddbdda12e81d081169626520d38e7b7ece6bba10234a
-- 8 U.S.C. § 1367 (kernel_status=pass)
namespace c59842302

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_attorney_general", action := "provide", object := "in_the_discretion", conditions := ["locative_manner_thatm_protects_the_confidentiality_of_such_information", "object_qualifier_of_either_such_secretary_alt_the_attorney_general", "purpose_disclosure_of_information", "purpose_national_security_purpose", "recipient_be_used_solely", "recipient_national_security_officials", "scope_8"], exceptions := ["exception_despite_subsection_a_2_the_secretary_of_homeland_c0309c7a"], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("P", "alt_the_attorney_general",
      "provide", "in_the_discretion",
      ["locative_manner_thatm_protects_the_confidentiality_of_such_information", "object_qualifier_of_either_such_secretary_alt_the_attorney_general", "purpose_disclosure_of_information", "purpose_national_security_purpose", "recipient_be_used_solely", "recipient_national_security_officials", "scope_8"], ["exception_despite_subsection_a_2_the_secretary_of_homeland_c0309c7a"],
      []) := rfl

#print axioms shardTransport1506
end c59842302

-- Registration of usc:us:8:1367 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1367
