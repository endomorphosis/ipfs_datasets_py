-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c425b1bfceede3177663ddfb70a3b0481418ae3154425f38a1dada6be5ae0ab
-- 42 U.S.C. § 290ee-5a (kernel_status=pass)
namespace cfc29c42b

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "reserve", object := "non_more_thanm_5_percent_of_funds_provided", conditions := ["adjunct_establishment_alt_expansion_of_programs_funded", "adjunct_national_center", "adjunct_substance_abuse_plus_child_welfare", "cross_reference_this_section", "recipient_provide_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23343 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "reserve", "non_more_thanm_5_percent_of_funds_provided",
      ["adjunct_establishment_alt_expansion_of_programs_funded", "adjunct_national_center", "adjunct_substance_abuse_plus_child_welfare", "cross_reference_this_section", "recipient_provide_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23343
end cfc29c42b

-- Original draft: clause:sha256:7da7fbd17e34d2502b54a91ab4f928e484442b157f9bf585e8e3f6d308ae2b68
-- 42 U.S.C. § 290ee-5a (kernel_status=pass)
namespace c6892ef47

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_a_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_including_social_workers_social_services_coordinators_child_welfare_f95d7e7a", "object_qualifier_of_the_following_activities_1_training_eligible_staff", "purpose_one_alt_more", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23341 :
    readRule rule = ("P", "allowable_uses_a_grant_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_including_social_workers_social_services_coordinators_child_welfare_f95d7e7a", "object_qualifier_of_the_following_activities_1_training_eligible_staff", "purpose_one_alt_more", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23341
end c6892ef47

-- Original draft: clause:sha256:a57b0278c8a73a99b638f7db019d424769b8e82783e7e1fc76941fe378efe7ca
-- 42 U.S.C. § 290ee-5a (kernel_status=pass)
namespace cde578497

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_families_thatm_arem_struggling", "adjunct_substance_use_disorder_plus_child_abuse_alt_neglect", "locative_order", "locative_this_section_asm_start_alt_other_similar_programs", "recipient_determine_the_effectiveness_of_pairing_social_workers_alt_mentors", "recipient_establish_alt_expand_sobriety_treatment_plus_recovery_team_referred", "recipient_help_provide_peer_support_intensive_treatment_plus_child_welfare_services", "recipient_states_units_of_local_government_alt_tribal_governments", "recipient_such_families", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23340 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_families_thatm_arem_struggling", "adjunct_substance_use_disorder_plus_child_abuse_alt_neglect", "locative_order", "locative_this_section_asm_start_alt_other_similar_programs", "recipient_determine_the_effectiveness_of_pairing_social_workers_alt_mentors", "recipient_establish_alt_expand_sobriety_treatment_plus_recovery_team_referred", "recipient_help_provide_peer_support_intensive_treatment_plus_child_welfare_services", "recipient_states_units_of_local_government_alt_tribal_governments", "recipient_such_families", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23340
end cde578497

-- Original draft: clause:sha256:d6494ac00a1288797f5eb9d2c54f6a25055c1b1ab37bd76a55d048d8feeb0c27
-- 42 U.S.C. § 290ee-5a (kernel_status=pass)
namespace cc5a82ba0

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

def rule : EnumeratedObligationRule := { preamble := "Program requirements A State, unit of local government, or tribal government receiving a grant under this section", verb := "shall", items := ["(1) serve only families for which— (A) there is an open record with the child welfare agency", "(B) substance use disorder was a reason for the record or finding described in paragraph (1)", "(2) coordinate any grants awarded under this section with any grant awarded under focused on improving outcomes for children affected by substance abuse"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23342 :
    readEnumerated rule = ("Program requirements A State, unit of local government, or tribal government receiving a grant under this section", "shall", ["(1) serve only families for which— (A) there is an open record with the child welfare agency", "(B) substance use disorder was a reason for the record or finding described in paragraph (1)", "(2) coordinate any grants awarded under this section with any grant awarded under focused on improving outcomes for children affected by substance abuse"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23342
end cc5a82ba0

-- Registration of usc:us:42:290ee-5a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee5a
