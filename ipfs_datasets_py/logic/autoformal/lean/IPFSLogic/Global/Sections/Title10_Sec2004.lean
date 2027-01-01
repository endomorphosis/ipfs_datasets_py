-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d45e58d8a73e2e03460ac8297c0ad8d1015c6fb8375ef38089f7c36645dc62a
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c6f9b82f6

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary", action := "fund", object := "educational_expenses", conditions := ["actor_qualifier_of_a_military_department", "purpose_members_of_the_armed_forces_detailed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("P", "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary",
      "fund", "educational_expenses",
      ["actor_qualifier_of_a_military_department", "purpose_members_of_the_armed_forces_detailed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4226
end c6f9b82f6

-- Original draft: clause:sha256:573f20ee285cb1c02297f044154529af484244ab32c09213ff5bf9bce16b0be4
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c51e942b3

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_detailing_any_officer_alt_enlisted_member", action := "be_entered", object := "into", conditions := ["actor_qualifier_of_the_armed_forces_toward_an_accredited_law_school", "locative_armed_forces_involuntarily", "manner_law", "recipient_induct_persons", "scope_f"], exceptions := [], temporal := ["during_any_period_thatm_the_president_ism_authorized"] }

theorem shardTransport4233 :
    readRule rule = ("F", "agreement_detailing_any_officer_alt_enlisted_member",
      "be_entered", "into",
      ["actor_qualifier_of_the_armed_forces_toward_an_accredited_law_school", "locative_armed_forces_involuntarily", "manner_law", "recipient_induct_persons", "scope_f"], [],
      ["during_any_period_thatm_the_president_ism_authorized"]) := rfl

#print axioms shardTransport4233
end c51e942b3

-- Original draft: clause:sha256:5a241c65833f82821036825c3ce46e260ebca2885fca977907d8e1421733ca39
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c22b59737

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_enlisted_members_detailed", action := "be_selected", object := "on_a_competitive_basis", conditions := ["cross_reference_a", "manner_secretary_of_defense", "manner_secretary_of_the_military_department_concerned_under_regulations_prescribed", "purpose_legal_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "officers_plus_enlisted_members_detailed",
      "be_selected", "on_a_competitive_basis",
      ["cross_reference_a", "manner_secretary_of_defense", "manner_secretary_of_the_military_department_concerned_under_regulations_prescribed", "purpose_legal_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4230
end c22b59737

-- Original draft: clause:sha256:890706318e3e84d36aa844c7b81819cf3d04160b56dad19fbe50d266d3bba77b
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c01271499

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_officers_plus_enlisted_members", action := "commence", object := "such_training", conditions := ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("P", "non_more_thanm_25_officers_plus_enlisted_members",
      "commence", "such_training",
      ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], [],
      []) := rfl

#print axioms shardTransport4227
end c01271499

-- Original draft: clause:sha256:ab98fd409bc5683221c683713096a2814adf8685d2ad08e595f1a9afc582bac3
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace cd807bb96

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_officers_plus_enlisted_members", "cross_reference_this_section", "purpose_military_department_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_officers_plus_enlisted_members", "cross_reference_this_section", "purpose_military_department_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4232
end cd807bb96

-- Original draft: clause:sha256:b7ad591c27223adabbbe921c57fcbf9238d89c48631e09a3bf9d526a4690a0cf
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c9bb8dfff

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary", action := "detail", object := "members_under_paragraph_1", conditions := ["actor_qualifier_of_a_military_department", "adjunct_funding_any_educational_expenses", "discourse_also", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("P", "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary",
      "detail", "members_under_paragraph_1",
      ["actor_qualifier_of_a_military_department", "adjunct_funding_any_educational_expenses", "discourse_also", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4228
end c9bb8dfff

-- Original draft: clause:sha256:c5088948b21e512c3b2f7255e4b60c58752e5307f29701edec5d76b9dbfd30ea
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace c62aa3abb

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_obligation_incurred_by_an_officer_alt_enlisted_member_under_an_agreement_entered_into", action := "be_in", object := "addition", conditions := ["cross_reference_b", "manner_any_such_officer_alt_enlisted_member_under_any_ad7bc262", "recipient_any_service_obligation_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4231 :
    readRule rule = ("O", "any_service_obligation_incurred_by_an_officer_alt_enlisted_member_under_an_agreement_entered_into",
      "be_in", "addition",
      ["cross_reference_b", "manner_any_such_officer_alt_enlisted_member_under_any_ad7bc262", "recipient_any_service_obligation_incurred"], [],
      []) := rfl

#print axioms shardTransport4231
end c62aa3abb

-- Original draft: clause:sha256:f4b18419d879977aaf671745916de3ce1d60999b02ffdbb88c5d9545dcc9c36b
-- 10 U.S.C. § 2004 (kernel_status=pass)
namespace cce609d97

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

def rule : CanonicalRule := { modality := "F", actor := "member_detailed_pursuant_toward_this_paragraph", action := "count", object := "against_the_limitation", conditions := ["locative_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("F", "member_detailed_pursuant_toward_this_paragraph",
      "count", "against_the_limitation",
      ["locative_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4229
end cce609d97

-- Registration of usc:us:10:2004 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2004
