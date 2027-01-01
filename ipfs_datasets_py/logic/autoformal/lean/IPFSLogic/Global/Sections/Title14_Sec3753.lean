-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6c50423a78e6160c46f6e19ca1954be329afc458e434fbcbd6dc66eb95156e
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace cc90cf74f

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

def rule : DefinitionRule := { terms := ["health professions officer"], verb := "means", body := "an officer or enlisted member of the Coast Guard in good standing who is— (A) a physician, surgeon, medical specialist, nurse or nurse practitioner, physician’s assistant, health service technician, therapist, fully licensed clinical psychotherapist, counselor, social worker, medical assistant, radiology assistant, pharmacist, pharmacy assistant, nutritionist, dietitian, any administrative personnel associated with a Coast Guard medical program (including a clinic), personnel who works in a medical laboratory, physical therapist, physical therapist aide, occupational therapist, or occupational therapist aide; (B) a dentist, dental assistant, oral surgeon, or any other dental-related personnel; or (C) a member of a category designated by the Secretary under section 2154(c)(3)", scope := ["(3)", "Health professions officer defined .—", "In this subsection"], crossRefs := ["section 2154(c)(3)"] }

theorem shardTransport857 :
    readDefinition rule = (["health professions officer"], "means", "an officer or enlisted member of the Coast Guard in good standing who is— (A) a physician, surgeon, medical specialist, nurse or nurse practitioner, physician’s assistant, health service technician, therapist, fully licensed clinical psychotherapist, counselor, social worker, medical assistant, radiology assistant, pharmacist, pharmacy assistant, nutritionist, dietitian, any administrative personnel associated with a Coast Guard medical program (including a clinic), personnel who works in a medical laboratory, physical therapist, physical therapist aide, occupational therapist, or occupational therapist aide; (B) a dentist, dental assistant, oral surgeon, or any other dental-related personnel; or (C) a member of a category designated by the Secretary under section 2154(c)(3)", ["(3)", "Health professions officer defined .—", "In this subsection"], ["section 2154(c)(3)"]) := rfl

#print axioms shardTransport857
end cc90cf74f

-- Original draft: clause:sha256:786f615baee8b313a6c77fc721a4d0bc8f5d168f379bb75b718df5039a21d157
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace c749b6d65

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "does not include", body := "active duty for training, duty on a board, or duty of a limited or temporary nature if assigned to active duty from an inactive duty status", scope := ["(e)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport858 :
    readDefinition rule = (["active duty"], "does not include", "active duty for training, duty on a board, or duty of a limited or temporary nature if assigned to active duty from an inactive duty status", ["(e)", "For purposes of this section"], []) := rfl

#print axioms shardTransport858
end c749b6d65

-- Original draft: clause:sha256:b08fdc3ef62ec6a2d486cb141fe0f3b6e75e5b7be94bae81dc0d85875bbd06a4
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace c7ed8a803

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "be_discharged", object := "effective_upon_the_day_the_officer_becomes_60_years", conditions := ["adjunct_active_duty", "condition_cond_non_qualified_for_retirement", "object_qualifier_of_age"], exceptions := ["exception_exceptmarker", "exception_on_active_duty"], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "reserve_officer",
      "be_discharged", "effective_upon_the_day_the_officer_becomes_60_years",
      ["adjunct_active_duty", "condition_cond_non_qualified_for_retirement", "object_qualifier_of_age"], ["exception_exceptmarker", "exception_on_active_duty"],
      []) := rfl

#print axioms shardTransport853
end c7ed8a803

-- Original draft: clause:sha256:be2700856b4a89968407a26835995b47b54c1cb94f5be6576a78963bfcc894bf
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace c550da514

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "retention", conditions := ["adjunct_whichm_the_officer_concerned_becomes_64_years_of_age", "locative_active_status_non_longer_thanm_the_day", "object_qualifier_of_a_reserve_rear_admiral_alt_rear_admiral_lower_half", "scope_c"], exceptions := ["exception_despite_subsections_a_plus_b"], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "secretary",
      "authorize", "retention",
      ["adjunct_whichm_the_officer_concerned_becomes_64_years_of_age", "locative_active_status_non_longer_thanm_the_day", "object_qualifier_of_a_reserve_rear_admiral_alt_rear_admiral_lower_half", "scope_c"], ["exception_despite_subsections_a_plus_b"],
      []) := rfl

#print axioms shardTransport855
end c550da514

-- Original draft: clause:sha256:d19f0fd8136f10be4d9dc94fbe430ef164c0b811d24d237aa622a4325f8c489d
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace c3168e655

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_on_active_duty", action := "be_discharged", object := "effective_upon_the_day_the_officer_becomes_62_years", conditions := ["condition_cond_non_qualified_for_retirement", "object_qualifier_of_age"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "reserve_officer_on_active_duty",
      "be_discharged", "effective_upon_the_day_the_officer_becomes_62_years",
      ["condition_cond_non_qualified_for_retirement", "object_qualifier_of_age"], [],
      []) := rfl

#print axioms shardTransport854
end c3168e655

-- Original draft: clause:sha256:d864b0582e7ef70952ee7e1ed1ed8c78722d0e3e1110fea48896eb7d09025e84
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace cbbd54fca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "retention_of_a_reserve_health_professions_officer", conditions := ["locative_active_status_non_beyond_the_first_day_of_4b717993", "locative_whichm_the_health_professions_officer_concerned_becomes_68_years_of_age", "scope_1", "scope_d", "scope_in_general", "scope_retention_of_health_professions_officers"], exceptions := ["exception_despite_subsections_a_b_plus_c"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "secretary",
      "authorize", "retention_of_a_reserve_health_professions_officer",
      ["locative_active_status_non_beyond_the_first_day_of_4b717993", "locative_whichm_the_health_professions_officer_concerned_becomes_68_years_of_age", "scope_1", "scope_d", "scope_in_general", "scope_retention_of_health_professions_officers"], ["exception_despite_subsections_a_b_plus_c"],
      []) := rfl

#print axioms shardTransport856
end cbbd54fca

-- Original draft: clause:sha256:f9ec4c51cbc9a69a1c17d6647f49c4e7732c75d0245ab3c83fa1a47f13a5f85f
-- 14 U.S.C. § 3753 (kernel_status=pass)
namespace caa510f6c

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_cond_qualified", action := "be_transferred", object := "transferred", conditions := ["adjunct_active_duty", "adjunct_day_the_officer_becomes_60_years_of_age", "condition_qualified", "recipient_retired_reserve", "scope_a"], exceptions := ["exception_exceptmarker", "exception_on_active_duty"], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "reserve_officer_cond_qualified",
      "be_transferred", "transferred",
      ["adjunct_active_duty", "adjunct_day_the_officer_becomes_60_years_of_age", "condition_qualified", "recipient_retired_reserve", "scope_a"], ["exception_exceptmarker", "exception_on_active_duty"],
      []) := rfl

#print axioms shardTransport852
end caa510f6c

-- Registration of usc:us:14:3753 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3753
