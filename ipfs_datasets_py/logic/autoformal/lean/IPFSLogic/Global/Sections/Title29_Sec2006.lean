-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b632d3f3ec9a7e14f50dbec707755c828571b9cbce885115d54e2f4cba57e9
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace cecfcbdfc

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

def rule : ConstitutiveRule := { preamble := "National defense and security exemption (1) National defense Nothing in this chapter", verb := "shall be construed", complement := "to prohibit the administration, by the Federal Government, in the performance of any counterintelligence function, of any lie detector test to— (A) any expert or consultant under contract to the Department of Defense or any employee of any contractor of such Department; or (B) any expert or consultant under contract with the Department of Energy in connection with the atomic energy defense activities of such Department or any employee of any contractor of such Department in connection with such activities", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1990 :
    readConstitutive rule = ("National defense and security exemption (1) National defense Nothing in this chapter", "shall be construed", "to prohibit the administration, by the Federal Government, in the performance of any counterintelligence function, of any lie detector test to— (A) any expert or consultant under contract to the Department of Defense or any employee of any contractor of such Department; or (B) any expert or consultant under contract with the Department of Energy in connection with the atomic energy defense activities of such Department or any employee of any contractor of such Department in connection with such activities", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1990
end cecfcbdfc

-- Original draft: clause:sha256:3496e23423d7c63743da6479c4e1896701e0b47aa1297fe27717595ad3199005
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace c1b1e7201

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "prohibit", object := "use_of_a_polygraph_test", conditions := ["condition_81bbd22074b6", "locative_ddeb45094c86", "locative_e59d5d89c0ad", "manner_af2b448efc2d", "purpose_56b6a6dd36aa", "recipient_27c64ce5cac6", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("F", "exemption",
      "prohibit", "use_of_a_polygraph_test",
      ["condition_81bbd22074b6", "locative_ddeb45094c86", "locative_e59d5d89c0ad", "manner_af2b448efc2d", "purpose_56b6a6dd36aa", "recipient_27c64ce5cac6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1995
end c1b1e7201

-- Original draft: clause:sha256:4cb1c3ccada3465ab5eeb3357dc545f69d4e3934dd0ed702cf8b4a73f86848ae
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace cc6fd0d52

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "prohibit", object := "use_of_polygraph_tests", conditions := ["adjunct_056ff0cfad6d", "adjunct_ad6805081789", "adjunct_fee6e7e7e346", "condition_81bbd22074b6", "locative_0d8a83edcf22", "locative_1d778e986a02", "locative_4605cb8f1357", "locative_4b074c2dbf32", "locative_4b4e26c631b1", "locative_6d172a72f284", "locative_712e2c874c1c", "locative_9a7205fc55c0", "locative_e59d5d89c0ad", "manner_11592f7331b5", "manner_ed53ddd6bfaa", "purpose_c15e46df1db5", "scope_82386a7ffd73", "temporal_911c0f67b74f", "temporal_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("F", "exemption",
      "prohibit", "use_of_polygraph_tests",
      ["adjunct_056ff0cfad6d", "adjunct_ad6805081789", "adjunct_fee6e7e7e346", "condition_81bbd22074b6", "locative_0d8a83edcf22", "locative_1d778e986a02", "locative_4605cb8f1357", "locative_4b074c2dbf32", "locative_4b4e26c631b1", "locative_6d172a72f284", "locative_712e2c874c1c", "locative_9a7205fc55c0", "locative_e59d5d89c0ad", "manner_11592f7331b5", "manner_ed53ddd6bfaa", "purpose_c15e46df1db5", "scope_82386a7ffd73", "temporal_911c0f67b74f", "temporal_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport1993
end cc6fd0d52

-- Original draft: clause:sha256:90dc9f68e37a0062876d8ea83ec0c04c9897f40fcc1d873fa79e08ec1abb3810
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace c4c1b7418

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

def rule : ConstitutiveRule := { preamble := "Access The exemption provided under this subsection", verb := "shall not apply", complement := "if the test is administered to a prospective employee who would not be employed to protect facilities, materials, operations, or assets referred to in paragraph (1)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1994 :
    readConstitutive rule = ("Access The exemption provided under this subsection", "shall not apply", "if the test is administered to a prospective employee who would not be employed to protect facilities, materials, operations, or assets referred to in paragraph (1)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1994
end c4c1b7418

-- Original draft: clause:sha256:a7badf772b8ea9a3616198fe2a0c6a8cb956f3c0ea533ef86f616d505b705e79
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace c286363c3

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

def rule : CanonicalRule := { modality := "F", actor := "limited_exemption", action := "prohibit", object := "employer", conditions := ["adjunct_ongoing_investigation_involving_economic_loss_alt_injury", "adjunct_particularity_the_specific_incident_alt_activity_being_investigated_plus_the_basis", "adjunct_requesting_an_employee", "condition_1_the_test_ism_administered", "condition_sections_2007_plus_2009_of_this_title_this_chapter", "locative_connection", "locative_incident_alt_activity_under_investigation", "locative_incident_alt_activity_under_investigation_plus_4_the_df7071d2", "manner_employer", "manner_person", "purpose_at_least_3_years_plus_d_contains_at_4d456134", "purpose_ongoing_investigations", "purpose_testing_particular_employees_b_ism_signed", "recipient_business_of_the_employer_ii_a_statement_indicating_1d277718", "recipient_employer_s_business_such_asm_theft_embezzlement_misappropriation_63f9ca42", "recipient_examinee", "recipient_legally_bind_the_employer_c_ism_retained", "recipient_plus_iii_a_statement_describing_the_basis_of_4a40c2e2", "recipient_polygraph_test", "recipient_property_thatm_ism_the_subject_of_the_investigation", "recipient_property_thatm_ism_the_subject_of_the_investigation_0a48455b", "recipient_submit", "scope_d"], exceptions := ["exception_polygraph_examiner_authorized"], temporal := ["before_the_test_thatm_a_sets_forth"] }

theorem shardTransport1992 :
    readRule rule = ("F", "limited_exemption",
      "prohibit", "employer",
      ["adjunct_ongoing_investigation_involving_economic_loss_alt_injury", "adjunct_particularity_the_specific_incident_alt_activity_being_investigated_plus_the_basis", "adjunct_requesting_an_employee", "condition_1_the_test_ism_administered", "condition_sections_2007_plus_2009_of_this_title_this_chapter", "locative_connection", "locative_incident_alt_activity_under_investigation", "locative_incident_alt_activity_under_investigation_plus_4_the_df7071d2", "manner_employer", "manner_person", "purpose_at_least_3_years_plus_d_contains_at_4d456134", "purpose_ongoing_investigations", "purpose_testing_particular_employees_b_ism_signed", "recipient_business_of_the_employer_ii_a_statement_indicating_1d277718", "recipient_employer_s_business_such_asm_theft_embezzlement_misappropriation_63f9ca42", "recipient_examinee", "recipient_legally_bind_the_employer_c_ism_retained", "recipient_plus_iii_a_statement_describing_the_basis_of_4a40c2e2", "recipient_polygraph_test", "recipient_property_thatm_ism_the_subject_of_the_investigation", "recipient_property_thatm_ism_the_subject_of_the_investigation_0a48455b", "recipient_submit", "scope_d"], ["exception_polygraph_examiner_authorized"],
      ["before_the_test_thatm_a_sets_forth"]) := rfl

#print axioms shardTransport1992
end c286363c3

-- Original draft: clause:sha256:c095f898be0decfc28a240deb180bf0ca150f7401e7ed9da489e18b0435a8648
-- 29 U.S.C. § 2006 (kernel_status=pass)
namespace c0dfd2e13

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

def rule : ConstitutiveRule := { preamble := "FBI contractors exemption Nothing in this chapter", verb := "shall be construed", complement := "to prohibit the administration, by the Federal Government, in the performance of any counterintelligence function, of any lie detector test to an employee of a contractor of the Federal Bureau of Investigation of the Department of Justice who is engaged in the performance of any work under the contract with such Bureau", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1991 :
    readConstitutive rule = ("FBI contractors exemption Nothing in this chapter", "shall be construed", "to prohibit the administration, by the Federal Government, in the performance of any counterintelligence function, of any lie detector test to an employee of a contractor of the Federal Bureau of Investigation of the Department of Justice who is engaged in the performance of any work under the contract with such Bureau", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1991
end c0dfd2e13

-- Registration of usc:us:29:2006 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2006
