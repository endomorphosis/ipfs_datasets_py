-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b90c100bed3aa7ee95f6d579e93a5d9a21b236fbcff998381012b2dffe48109
-- 42 U.S.C. § 5013 (kernel_status=pass)
namespace c4e3d1261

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

def rule : CanonicalRule := { modality := "O", actor := "needs_assessments_plus_in_home_services", action := "be_coordinated", object := "with_plus_supplement_existing_community_based_home_health_plus_long_term_care_systems", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30104 :
    readRule rule = ("O", "needs_assessments_plus_in_home_services",
      "be_coordinated", "with_plus_supplement_existing_community_based_home_health_plus_long_term_care_systems",
      [], [],
      []) := rfl

#print axioms shardTransport30104
end c4e3d1261

-- Original draft: clause:sha256:5a06030b3513ca0baddfa087e0e4a1477b26b4a5e623446b283ec1b76d8760f0
-- 42 U.S.C. § 5013 (kernel_status=pass)
namespace cbaaeeb0c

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

def rule : CanonicalRule := { modality := "F", actor := "senior_companion_volunteer_trainers_recruited_under_subparagraph_a", action := "be_paid", object := "stipends", conditions := ["actor_qualifier_of_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30105 :
    readRule rule = ("F", "senior_companion_volunteer_trainers_recruited_under_subparagraph_a",
      "be_paid", "stipends",
      ["actor_qualifier_of_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30105
end cbaaeeb0c

-- Original draft: clause:sha256:64f69f3d54451fdf3bad78f7b1aa8223bbb92e8f961cc8e9d73d38411cc7ca80
-- 42 U.S.C. § 5013 (kernel_status=pass)
namespace c14c20292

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

def rule : CanonicalRule := { modality := "P", actor := "senior_companions", action := "provide", object := "services_designed", conditions := ["adjunct_mental_hospitals_nursing_homes_plus_other_institutions_plus_services_designed", "purpose_companionship", "recipient_assist_persons_having_developmental_disabilities_plus_other_special_needs", "recipient_help_older_persons_requiring_long_term_care_including_services", "recipient_help_persons_deinstitutionalized", "recipient_persons_receiving_home_health_care_nursing_care_home_501d6b64"], exceptions := [], temporal := [] }

theorem shardTransport30101 :
    readRule rule = ("P", "senior_companions",
      "provide", "services_designed",
      ["adjunct_mental_hospitals_nursing_homes_plus_other_institutions_plus_services_designed", "purpose_companionship", "recipient_assist_persons_having_developmental_disabilities_plus_other_special_needs", "recipient_help_older_persons_requiring_long_term_care_including_services", "recipient_help_persons_deinstitutionalized", "recipient_persons_receiving_home_health_care_nursing_care_home_501d6b64"], [],
      []) := rfl

#print axioms shardTransport30101
end c14c20292

-- Original draft: clause:sha256:790714c4ddb8f2844536bdc538b557a3f861d0d3a1cc4e66155220626b97dbaf
-- 42 U.S.C. § 5013 (kernel_status=pass)
namespace cbe14d057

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

def rule : ConstitutiveRule := { preamble := "Application of other laws Subsections (d), (e), and (f) of , and such other provisions of part B as the Director determines to be necessary,", verb := "shall apply", complement := "to this part, except that for purposes of this part any reference in such subsections and such provisions to part B shall be deemed to be a reference to this part", scope := ["(b)"], crossRefs := [] }

theorem shardTransport30102 :
    readConstitutive rule = ("Application of other laws Subsections (d), (e), and (f) of , and such other provisions of part B as the Director determines to be necessary,", "shall apply", "to this part, except that for purposes of this part any reference in such subsections and such provisions to part B shall be deemed to be a reference to this part", ["(b)"], []) := rfl

#print axioms shardTransport30102
end cbe14d057

-- Original draft: clause:sha256:e52d66581adfa27b90ed684d76cbb6c32aacab7a131ba65064dca441b3a16d17
-- 42 U.S.C. § 5013 (kernel_status=pass)
namespace c34759d02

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

def rule : CanonicalRule := { modality := "O", actor := "director_ism_authorized_toward_recruit", action := "be_used", object := "used", conditions := ["basis_experience_such_asm_doctors_nurses_home_economists_social_workers", "condition_subparagraph_b_senior_companion_volunteer_trainers_whomarker", "locative_home_services", "locative_plus_monitor_initial_plus_continuing_needs_assessments_plus_appropriate", "purpose_senior_companion_volunteer_recipients", "recipient_participate", "recipient_train_senior_companion_volunteers", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30103 :
    readRule rule = ("O", "director_ism_authorized_toward_recruit",
      "be_used", "used",
      ["basis_experience_such_asm_doctors_nurses_home_economists_social_workers", "condition_subparagraph_b_senior_companion_volunteer_trainers_whomarker", "locative_home_services", "locative_plus_monitor_initial_plus_continuing_needs_assessments_plus_appropriate", "purpose_senior_companion_volunteer_recipients", "recipient_participate", "recipient_train_senior_companion_volunteers", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30103
end c34759d02

-- Registration of usc:us:42:5013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5013
