-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9fe54f4753dbb5631b65a4cce48778b396df2b5adde7f2168eb4bd08ccd611
-- 38 U.S.C. § 3202 (kernel_status=pass)
namespace c80ea0264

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "does not include", body := "any period during which an individual (i) was assigned full time by the Armed Forces to a civilian institution for a course of education which was substantially the same as established courses offered to civilians, (ii) served as a cadet or midshipman at one of the service academies, or (iii) served under the provisions of section 511(d) of title 10 pursuant to an enlistment in the Army National Guard or the Air National Guard, or as a Reserve for service in the Army Reserve, Navy Reserve, Air Force Reserve, Marine Corps Reserve, or Coast Guard Reserve", scope := ["(C)", "For the purposes of subparagraphs (A) and (B)"], crossRefs := ["section 511(d)", "title 10"] }

theorem shardTransport2067 :
    readDefinition rule = (["active duty"], "does not include", "any period during which an individual (i) was assigned full time by the Armed Forces to a civilian institution for a course of education which was substantially the same as established courses offered to civilians, (ii) served as a cadet or midshipman at one of the service academies, or (iii) served under the provisions of section 511(d) of title 10 pursuant to an enlistment in the Army National Guard or the Air National Guard, or as a Reserve for service in the Army Reserve, Navy Reserve, Air Force Reserve, Marine Corps Reserve, or Coast Guard Reserve", ["(C)", "For the purposes of subparagraphs (A) and (B)"], ["section 511(d)", "title 10"]) := rfl

#print axioms shardTransport2067
end c80ea0264

-- Original draft: clause:sha256:30c4e7863741fd81c9d41e0c5ae009f25f9f8165021e30b93fd093a21bdb66ab
-- 38 U.S.C. § 3202 (kernel_status=pass)
namespace c96018937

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

def rule : DefinitionRule := { terms := ["eligible veteran"], verb := "means", body := "any veteran who is not eligible for educational assistance under chapter 34 of this title and who (i) entered military service on or after January 1, 1977 , and before July 1, 1985 , served on active duty for a period of more than 180 days commencing on or after January 1, 1977 , and was discharged or released therefrom under conditions other than dishonorable, or (ii) entered military service on or after January 1, 1977 , and before July 1, 1985 , and was discharged or released from active duty after January 1, 1977 , for a service-connected disability", scope := ["For the purposes of this chapter—", "(1)", "(A)"], crossRefs := ["chapter 34", "this title"] }

theorem shardTransport2065 :
    readDefinition rule = (["eligible veteran"], "means", "any veteran who is not eligible for educational assistance under chapter 34 of this title and who (i) entered military service on or after January 1, 1977 , and before July 1, 1985 , served on active duty for a period of more than 180 days commencing on or after January 1, 1977 , and was discharged or released therefrom under conditions other than dishonorable, or (ii) entered military service on or after January 1, 1977 , and before July 1, 1985 , and was discharged or released from active duty after January 1, 1977 , for a service-connected disability", ["For the purposes of this chapter—", "(1)", "(A)"], ["chapter 34", "this title"]) := rfl

#print axioms shardTransport2065
end c96018937

-- Original draft: clause:sha256:46eebe7299dcfc5fc79595f387ed4d6b881cbc836c8a12ce4655f87618995911
-- 38 U.S.C. § 3202 (kernel_status=pass)
namespace c9baaf577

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_waived", object := "in_the_case_of_any_participant", conditions := ["actor_qualifier_of_discharge_alt_release_prescribed_in_subparagraph_a", "object_qualifier_whomarker_hasm_completed_his_alt_her_first_obligated_3e541257", "scope_b"], exceptions := [], temporal := ["after_december_31_1976_alt_6_years_of_active_duty_whichm_began", "after_december_31_1976_whichever_period_ism_less"] }

theorem shardTransport2066 :
    readRule rule = ("O", "requirement",
      "be_waived", "in_the_case_of_any_participant",
      ["actor_qualifier_of_discharge_alt_release_prescribed_in_subparagraph_a", "object_qualifier_whomarker_hasm_completed_his_alt_her_first_obligated_3e541257", "scope_b"], [],
      ["after_december_31_1976_alt_6_years_of_active_duty_whichm_began", "after_december_31_1976_whichever_period_ism_less"]) := rfl

#print axioms shardTransport2066
end c9baaf577

-- Original draft: clause:sha256:91213e1482201ad0584eba2e20ce4057cef2addab3e4ca545a2a6eeebd8f1744
-- 38 U.S.C. § 3202 (kernel_status=pass)
namespace cb6e20c77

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_makes_such_an_election", "purpose_assistance_under_such_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "veteran",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_makes_such_an_election", "purpose_assistance_under_such_chapter"], [],
      []) := rfl

#print axioms shardTransport2069
end cb6e20c77

-- Original draft: clause:sha256:eb183baa35f1b9f151ec135851b53e216ebb9e74474d75b06028e2867faec0d5
-- 38 U.S.C. § 3202 (kernel_status=pass)
namespace c2738df28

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_waived", object := "in_the_case_of_a_veteran", conditions := ["actor_qualifier_d413b675bb7a", "cross_reference_f168f797fe48", "locative_3ead76077a48", "object_qualifier_4249a1a0ce3a", "recipient_a4841ab8b6db", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "requirement",
      "be_waived", "in_the_case_of_a_veteran",
      ["actor_qualifier_d413b675bb7a", "cross_reference_f168f797fe48", "locative_3ead76077a48", "object_qualifier_4249a1a0ce3a", "recipient_a4841ab8b6db", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2068
end c2738df28

-- Registration of usc:us:38:3202 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3202
