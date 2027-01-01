-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7e75dc79ee97970043e33769d83bee4b659496e7fce70e0f97b916dd2387a3
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace cec1a306c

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_alt_removal", action := "be_subject", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_a_person_toward_alt_from_any_senior_741dfd6c", "manner_any_officer_alt_entity", "recipient_review_alt_approval", "scope_d"], exceptions := [], temporal := ["within_the_executive_office_of_the_president"] }

theorem shardTransport839 :
    readRule rule = ("F", "appointment_alt_removal",
      "be_subject", "directly_alt_indirectly",
      ["actor_qualifier_of_a_person_toward_alt_from_any_senior_741dfd6c", "manner_any_officer_alt_entity", "recipient_review_alt_approval", "scope_d"], [],
      ["within_the_executive_office_of_the_president"]) := rfl

#print axioms shardTransport839
end cec1a306c

-- Original draft: clause:sha256:5d1a68a1c6d6b7726853a4adef33544f719f982959ef8ca1d53396fcd582a86e
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace c4faa0095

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "effective_so_long", conditions := ["actor_qualifier_under_this_paragraph", "locative_same_position", "object_qualifier_asm_the_appointee_continues", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "election",
      "remain", "effective_so_long",
      ["actor_qualifier_under_this_paragraph", "locative_same_position", "object_qualifier_asm_the_appointee_continues", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport838
end c4faa0095

-- Original draft: clause:sha256:8b71818ca0a50ad0518bf387d1d14bf13b515268a45be5a50cc73a129e5aff20
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace c5a8c2bf1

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_standards", action := "be_established", object := "established", conditions := ["adjunct_0b84f473fa9c", "adjunct_c5bb1ac57f59", "locative_0baa2d27f767", "manner_c02b43c32160", "manner_cf1a737dda4e", "manner_e2187a1a9e65", "purpose_749b1df8d3b4", "purpose_7f07691c8b2a", "purpose_7ffe99e47e5e", "recipient_94f7e5380cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport834 :
    readRule rule = ("O", "qualification_standards",
      "be_established", "established",
      ["adjunct_0b84f473fa9c", "adjunct_c5bb1ac57f59", "locative_0baa2d27f767", "manner_c02b43c32160", "manner_cf1a737dda4e", "manner_e2187a1a9e65", "purpose_749b1df8d3b4", "purpose_7f07691c8b2a", "purpose_7ffe99e47e5e", "recipient_94f7e5380cf2", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport834
end c5a8c2bf1

-- Original draft: clause:sha256:940bca7feb7ee424008479ea911dd02ecd9bf6058677639a48bd551e910cec72
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace cdf2150cf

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "discourse_also", "locative_executive_branch_a_whichm_ism_non", "locative_senior_executive_service_plus_b_whichm_ism_covered", "manner_any_career_appointee", "manner_executive_schedule_alt_the_rate_of_basic_pay", "manner_statute_at_a_rate_equal", "object_qualifier_whomarker_ism_appointed", "purpose_whichm_ism_fixed", "recipient_1_of_the_levels_of_the_executive_schedule", "recipient_civilian_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "discourse_also", "locative_executive_branch_a_whichm_ism_non", "locative_senior_executive_service_plus_b_whichm_ism_covered", "manner_any_career_appointee", "manner_executive_schedule_alt_the_rate_of_basic_pay", "manner_statute_at_a_rate_equal", "object_qualifier_whomarker_ism_appointed", "purpose_whichm_ism_fixed", "recipient_1_of_the_levels_of_the_executive_schedule", "recipient_civilian_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport837
end cdf2150cf

-- Original draft: clause:sha256:95ee634eeabbdd0a6cd9b237295d142b995417ac22e4a2a4bc91ec60c5440c08
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace cd8998d96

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_percent", action := "at", object := "any_time_be_filled", conditions := ["actor_qualifier_of_the_senior_executive_service_positions_authorized_under", "locative_civil_service_immediately_preceding_their_initial_appointment", "manner_individuals_whomarker_did_non_havem_5_years_of_current_continuous_service", "recipient_senior_executive_service", "scope_b"], exceptions := ["exception_president_certifies_toward_the_congress_thatm_the_limitation_996478d8"], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("P", "non_more_thanm_30_percent",
      "at", "any_time_be_filled",
      ["actor_qualifier_of_the_senior_executive_service_positions_authorized_under", "locative_civil_service_immediately_preceding_their_initial_appointment", "manner_individuals_whomarker_did_non_havem_5_years_of_current_continuous_service", "recipient_senior_executive_service", "scope_b"], ["exception_president_certifies_toward_the_congress_thatm_the_limitation_996478d8"],
      []) := rfl

#print axioms shardTransport835
end cd8998d96

-- Original draft: clause:sha256:dfddcfdfc83b4b215bdfa679d13c7c99b101ef841ea18d53a5b9b86f6b4fe03d
-- 5 U.S.C. § 3392 (kernel_status=pass)
namespace c03a9324e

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

def rule : EnumeratedObligationRule := { preamble := "Such provisions", verb := "shall apply in lieu of the provisions which would otherwise apply", items := ["(A) to the extent provided under regulations prescribed by the Office", "(B) so long as the appointee continues to serve under such Presidential appointment"], scope := [], crossRefs := [] }

theorem shardTransport836 :
    readEnumerated rule = ("Such provisions", "shall apply in lieu of the provisions which would otherwise apply", ["(A) to the extent provided under regulations prescribed by the Office", "(B) so long as the appointee continues to serve under such Presidential appointment"], [], []) := rfl

#print axioms shardTransport836
end c03a9324e

-- Registration of usc:us:5:3392 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3392
