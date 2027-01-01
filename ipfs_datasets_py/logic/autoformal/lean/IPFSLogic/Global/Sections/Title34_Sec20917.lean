-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221c40df62c5aa5c2c6304164feb7735e153c88781032273722bec981c36a393
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace cff7aab59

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

def rule : EnumeratedObligationRule := { preamble := "Qualification for use of system A social networking website seeking to use the system", verb := "shall submit an application to the Attorney General which provides", items := ["(1) the name and legal status of the website", "(2) the contact information for the website", "(3) a description of the nature and operations of the website", "(4) a statement explaining why the website seeks to use the system", "(5) a description of policies and procedures to ensure that— (A) any individual who is denied access to that website on the basis of information obtained through the system is promptly notified of the basis for the denial and has the ability to challenge the denial of access", "(B) if the social networking website finds that information is inaccurate, incomplete, or cannot be verified, the site immediately notifies the appropriate State registry and the Department of Justice, so that they may delete or correct that information in the respective State and national databases", "(6) the identity and address of, and contact information for, any contractor that will be used by the social networking website to use the system", "(7) such other information or attestations as the Attorney General may require to ensure that the website will use the system— (A) to protect the safety of the users of such website", "(B) for the limited purpose of making the automated comparison described in subsection (a)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1794 :
    readEnumerated rule = ("Qualification for use of system A social networking website seeking to use the system", "shall submit an application to the Attorney General which provides", ["(1) the name and legal status of the website", "(2) the contact information for the website", "(3) a description of the nature and operations of the website", "(4) a statement explaining why the website seeks to use the system", "(5) a description of policies and procedures to ensure that— (A) any individual who is denied access to that website on the basis of information obtained through the system is promptly notified of the basis for the denial and has the ability to challenge the denial of access", "(B) if the social networking website finds that information is inaccurate, incomplete, or cannot be verified, the site immediately notifies the appropriate State registry and the Department of Justice, so that they may delete or correct that information in the respective State and national databases", "(6) the identity and address of, and contact information for, any contractor that will be used by the social networking website to use the system", "(7) such other information or attestations as the Attorney General may require to ensure that the website will use the system— (A) to protect the safety of the users of such website", "(B) for the limited purpose of making the automated comparison described in subsection (a)"], ["(b)"], []) := rfl

#print axioms shardTransport1794
end cff7aab59

-- Original draft: clause:sha256:58e3dbb05399060e28c7ecf41e3c704fc9331effd9bf5774cee2b361a82e5936
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace c281dbb29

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

def rule : ConstitutiveRule := { preamble := "Intentional, reckless, or other misconduct Subparagraph (A)", verb := "does not apply", complement := "to a claim if the social networking website, or a director, officer, employee, parent, contractor, or agent of that social networking website— (i) engaged in intentional misconduct; or (ii) acted, or failed to act— (I) with actual malice; (II) with reckless disregard to a substantial risk of causing injury without legal justification; or (III) for a purpose unrelated to the performance of any responsibility or function described in paragraph (3)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1798 :
    readConstitutive rule = ("Intentional, reckless, or other misconduct Subparagraph (A)", "does not apply", "to a claim if the social networking website, or a director, officer, employee, parent, contractor, or agent of that social networking website— (i) engaged in intentional misconduct; or (ii) acted, or failed to act— (I) with actual malice; (II) with reckless disregard to a substantial risk of causing injury without legal justification; or (III) for a purpose unrelated to the performance of any responsibility or function described in paragraph (3)", ["(B)"], []) := rfl

#print axioms shardTransport1798
end c281dbb29

-- Original draft: clause:sha256:62aa02a505075eec5c2a2ef8bc625db61d4ea6dc2d2df43472c283b6029bff4f
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace c4bb2881f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_a", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["actor_qualifier_including_any_director_officer_employee_parent_contractor_alt_9a94d4f4", "adjunct_use", "locative_general_a_civil_claim_against_a_social_networking_website", "manner_such_website_of_the_national_sex_offender_registry", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("F", "limitation_on_liability_a",
      "be_brought", "in_any_federal_alt_state_court",
      ["actor_qualifier_including_any_director_officer_employee_parent_contractor_alt_9a94d4f4", "adjunct_use", "locative_general_a_civil_claim_against_a_social_networking_website", "manner_such_website_of_the_national_sex_offender_registry", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1797
end c4bb2881f

-- Original draft: clause:sha256:6acb996b001155e63961fc0de853292ab07389aa7246a9a3f454e0a41465412a
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace cd178c23b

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_access_a_social_networking_website", action := "minimize", object := "number_of_employees", conditions := ["adjunct_system", "object_qualifier_thatm_arem_provided_access", "purpose_whichm_a_match_hasm_beenm_found", "recipient_internet_identifiers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "minimizing_access_a_social_networking_website",
      "minimize", "number_of_employees",
      ["adjunct_system", "object_qualifier_thatm_arem_provided_access", "purpose_whichm_a_match_hasm_beenm_found", "recipient_internet_identifiers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1799
end cd178c23b

-- Original draft: clause:sha256:72954396c82626ebc637a2dfd8c2667484112d5d086332b4ed9e174f575b6e39
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace ca84c1d0f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "any_fee_established", conditions := ["actor_qualifier_of_fee_a_social_networking_website_approved_toward_use_the_system", "manner_attorney_general", "purpose_use_of_the_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "payment",
      "pay", "any_fee_established",
      ["actor_qualifier_of_fee_a_social_networking_website_approved_toward_use_the_system", "manner_attorney_general", "purpose_use_of_the_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1796
end ca84c1d0f

-- Original draft: clause:sha256:c53b8079aa59dafc46cea545d32b4b1989addf5892fb44578332153e5dac2d38
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace c7b362aef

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require any Internet website, including a social networking website, to use the system, and no Federal or State liability, or any other actionable adverse consequence, shall be imposed on such website based on its decision not to do so", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1800 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require any Internet website, including a social networking website, to use the system, and no Federal or State liability, or any other actionable adverse consequence, shall be imposed on such website based on its decision not to do so", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1800
end c7b362aef

-- Original draft: clause:sha256:c6acca51d0b5be531bc5562d3883a7d2993328f96a886b683d0f8f7aabebeeec
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace c7e8ac1d9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_limitations_the_attorney_general", action := "limit", object := "release_of_information_obtained", conditions := ["adjunct_use_of_the_system_established", "cross_reference_a", "manner_social_networking_websites_approved", "recipient_use_such_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "additional_limitations_the_attorney_general",
      "limit", "release_of_information_obtained",
      ["adjunct_use_of_the_system_established", "cross_reference_a", "manner_social_networking_websites_approved", "recipient_use_such_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1795
end c7e8ac1d9

-- Original draft: clause:sha256:f6baf1655b8994c8a3bd44219325d4229a9da8e56815b933ce300c13d4cbc370
-- 34 U.S.C. § 20917 (kernel_status=pass)
namespace cf079efe7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_secure_system", action := "establish", object := "plus_maintain_a_secure_system", conditions := ["adjunct_internet_identifiers_of_users_of_the_social_networking_17118521", "locative_national_sex_offender_registry", "object_qualifier_thatm_permits_social_networking_websites", "purpose_comparisons_the_attorney_general", "recipient_compare_the_information_contained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "in_general_1_secure_system",
      "establish", "plus_maintain_a_secure_system",
      ["adjunct_internet_identifiers_of_users_of_the_social_networking_17118521", "locative_national_sex_offender_registry", "object_qualifier_thatm_permits_social_networking_websites", "purpose_comparisons_the_attorney_general", "recipient_compare_the_information_contained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1793
end cf079efe7

-- Registration of usc:us:34:20917 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20917
