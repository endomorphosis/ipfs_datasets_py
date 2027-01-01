-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0367d777b40ff5fd1458f2acfce0cacbe7a1404e98706669e784460167c59d8b
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c07137a56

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "consult", object := "with_such_applicants", conditions := ["locative_establishing_appropriate_waivers_plus_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport27915 :
    readRule rule = ("O", "assistant_secretary",
      "consult", "with_such_applicants",
      ["locative_establishing_appropriate_waivers_plus_exemptions"], [],
      []) := rfl

#print axioms shardTransport27915
end c07137a56

-- Original draft: clause:sha256:1ad80d4168add3713ec670b7e7fc2fd2af1d29223d966c4792d29eb8c4888249
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c91c0740f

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) provide that the eligible tribal organization will evaluate the need for supportive and nutrition services among older individuals who are Indians to be represented by the tribal organization", "(2) provide for the use of such methods of administration as are necessary for the proper and efficient administration of the program to be assisted", "(3) provide that the tribal organization will make such reports in such form and containing such information, as the Assistant Secretary may reasonably require, and comply with such requirements as the Assistant Secretary may impose to assure the correctness of such reports", "(4) provide for periodic evaluation of activities and projects carried out under the application", "(5) establish objectives consistent with the purposes of this part toward which activities under the application will be directed, identify obstacles to the attainment of such objectives, and indicate the manner in which the tribal organization proposes to overcome such obstacles", "(6) provide for establishing and maintaining information and assistance services to assure that older individuals who are Indians to be served by the assistance made available under this part will have reasonably convenient access to such services", "(7) provide a preference for older individuals who are Indians for full or part-time staff positions wherever feasible", "(8) provide assurances that either directly or by way of grant or contract with appropriate entities nutrition services will be delivered to older individuals who are Indians represented by the tribal organization substantially in compliance with the provisions of part C of subchapter III, except that in any case in which the need for nutritional services for older individuals who are Indians represented by the tribal organization is already met from other sources, the tribal organization may use the funds otherwise required to be expended under this paragraph for supportive services", "(9) provide that any legal or ombudsman services made available to older individuals who are Indians represented by the tribal organization will be substantially in compliance with the provisions of subchapter III relating to the furnishing of similar services", "(10) provide satisfactory assurance that fiscal control and fund accounting procedures will be adopted as may be necessary to assure proper disbursement of, and accounting for, Federal funds paid under this part to the tribal organization, including any funds paid by the tribal organization to a recipient of a grant or contract", "(11) contain assurances that the tribal organization will coordinate services provided under this part with services provided under subchapter III in the same geographical area"], scope := [], crossRefs := [] }

theorem shardTransport27911 :
    readEnumerated rule = ("Each such application", "shall", ["(1) provide that the eligible tribal organization will evaluate the need for supportive and nutrition services among older individuals who are Indians to be represented by the tribal organization", "(2) provide for the use of such methods of administration as are necessary for the proper and efficient administration of the program to be assisted", "(3) provide that the tribal organization will make such reports in such form and containing such information, as the Assistant Secretary may reasonably require, and comply with such requirements as the Assistant Secretary may impose to assure the correctness of such reports", "(4) provide for periodic evaluation of activities and projects carried out under the application", "(5) establish objectives consistent with the purposes of this part toward which activities under the application will be directed, identify obstacles to the attainment of such objectives, and indicate the manner in which the tribal organization proposes to overcome such obstacles", "(6) provide for establishing and maintaining information and assistance services to assure that older individuals who are Indians to be served by the assistance made available under this part will have reasonably convenient access to such services", "(7) provide a preference for older individuals who are Indians for full or part-time staff positions wherever feasible", "(8) provide assurances that either directly or by way of grant or contract with appropriate entities nutrition services will be delivered to older individuals who are Indians represented by the tribal organization substantially in compliance with the provisions of part C of subchapter III, except that in any case in which the need for nutritional services for older individuals who are Indians represented by the tribal organization is already met from other sources, the tribal organization may use the funds otherwise required to be expended under this paragraph for supportive services", "(9) provide that any legal or ombudsman services made available to older individuals who are Indians represented by the tribal organization will be substantially in compliance with the provisions of subchapter III relating to the furnishing of similar services", "(10) provide satisfactory assurance that fiscal control and fund accounting procedures will be adopted as may be necessary to assure proper disbursement of, and accounting for, Federal funds paid under this part to the tribal organization, including any funds paid by the tribal organization to a recipient of a grant or contract", "(11) contain assurances that the tribal organization will coordinate services provided under this part with services provided under subchapter III in the same geographical area"], [], []) := rfl

#print axioms shardTransport27911
end c91c0740f

-- Original draft: clause:sha256:20b022f3bcb3749cec04eb9ebcf3c1f4e22b28032d39ba642bedf9181f369db6
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c24801e23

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "require", object := "applicant_provide_an_appropriate_narrative_description", conditions := ["condition_only", "object_qualifier_of_the_geographic_area", "recipient_be_served_plus_an_assurance_thatm_procedures_will_be_adopted", "recipient_ensure_against_duplicate_services_being_provided", "recipient_same_recipients", "scope_4", "unclassified_prefix_in_determining_whether_an_application_complies_with_the_9e948eee"], exceptions := [], temporal := [] }

theorem shardTransport27916 :
    readRule rule = ("O", "assistant_secretary",
      "require", "applicant_provide_an_appropriate_narrative_description",
      ["condition_only", "object_qualifier_of_the_geographic_area", "recipient_be_served_plus_an_assurance_thatm_procedures_will_be_adopted", "recipient_ensure_against_duplicate_services_being_provided", "recipient_same_recipients", "scope_4", "unclassified_prefix_in_determining_whether_an_application_complies_with_the_9e948eee"], [],
      []) := rfl

#print axioms shardTransport27916
end c24801e23

-- Original draft: clause:sha256:21743db6159bee0b46922846a151ac5e03225e466cbb57438fc5fb5d0913f17b
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c4366f74b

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

def rule : EnumeratedObligationRule := { preamble := "Disapproval by Assistant Secretary Whenever the Assistant Secretary determines not to approve an application submitted under subsection (a) the Assistant Secretary", verb := "shall", items := ["(1) state objections in writing to the tribal organization within 60 days after such decision", "(2) provide to the extent practicable technical assistance to the tribal organization to overcome such stated objections", "(3) provide the tribal organization with a hearing, under such rules and regulations as the Assistant Secretary may prescribe"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport27917 :
    readEnumerated rule = ("Disapproval by Assistant Secretary Whenever the Assistant Secretary determines not to approve an application submitted under subsection (a) the Assistant Secretary", "shall", ["(1) state objections in writing to the tribal organization within 60 days after such decision", "(2) provide to the extent practicable technical assistance to the tribal organization to overcome such stated objections", "(3) provide the tribal organization with a hearing, under such rules and regulations as the Assistant Secretary may prescribe"], ["(d)"], []) := rfl

#print axioms shardTransport27917
end c4366f74b

-- Original draft: clause:sha256:c9eb6ade9218c9b83c963c4b6691d1c69888c3a3fa9993fdfbe76d5a3d14b885
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c5fac89ae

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "provide", object := "waivers_plus_exemptions_of_the_reporting_requirements_of_subsection_a_3", conditions := ["condition_small_scale_of_the_project_the_nature_of_98413744", "locative_geographically_isolated_areas_alt_applicants_thatm_serve_small_indian_populations", "purpose_applicants_thatm_serve_indian_populations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27914 :
    readRule rule = ("O", "assistant_secretary",
      "provide", "waivers_plus_exemptions_of_the_reporting_requirements_of_subsection_a_3",
      ["condition_small_scale_of_the_project_the_nature_of_98413744", "locative_geographically_isolated_areas_alt_applicants_thatm_serve_small_indian_populations", "purpose_applicants_thatm_serve_indian_populations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27914
end c5fac89ae

-- Original draft: clause:sha256:cf8f7a9248bdafd8c6de440aa8a21cf3f9b6a224fb201f15b93ca36ed0bc7adb
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c50cb5611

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

def rule : CanonicalRule := { modality := "P", actor := "population_statistics_development", action := "develop", object := "its_own_population_statistics", conditions := ["actor_qualifier_submitted_under_this_part_the_tribal_organization", "adjunct_approval", "adjunct_bureau_of_indian_affairs", "locative_order", "purpose_purpose_of_any_application", "recipient_establish_eligibility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27912 :
    readRule rule = ("P", "population_statistics_development",
      "develop", "its_own_population_statistics",
      ["actor_qualifier_submitted_under_this_part_the_tribal_organization", "adjunct_approval", "adjunct_bureau_of_indian_affairs", "locative_order", "purpose_purpose_of_any_application", "recipient_establish_eligibility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27912
end c50cb5611

-- Original draft: clause:sha256:f80ebbff0a37f493111e26a22180f47263b1ff194ba1c63cd9f4255fb8e22c10
-- 42 U.S.C. § 3057e (kernel_status=pass)
namespace c20a3fb76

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_assistant_secretary_1_the_assistant_secretary", action := "approve", object := "any_application", conditions := ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27913 :
    readRule rule = ("O", "approval_by_assistant_secretary_1_the_assistant_secretary",
      "approve", "any_application",
      ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27913
end c20a3fb76

-- Registration of usc:us:42:3057e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057e
