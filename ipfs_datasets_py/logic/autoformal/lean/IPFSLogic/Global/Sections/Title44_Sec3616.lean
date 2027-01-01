-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009039d226feeb95c29d70f84559ff2c1198cf7a54712df2628d2a39dbcd05f5
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c19910a71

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_administrator_plus_congress_interim_reports", conditions := ["manner_committee", "object_qualifier_containing_such_findings_conclusions_plus_recommendations_asm_havem_beenm_agreed", "recipient_toward", "scope_1", "scope_h", "scope_interim_reports", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_administrator_plus_congress_interim_reports",
      ["manner_committee", "object_qualifier_containing_such_findings_conclusions_plus_recommendations_asm_havem_beenm_agreed", "recipient_toward", "scope_1", "scope_h", "scope_interim_reports", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport626
end c19910a71

-- Original draft: clause:sha256:014eb48d08baded1e71fe713dcb5f14599e9fc00db6d35575c81d97261774da8
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c6cc2b2ee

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "receive", object := "pay", conditions := ["actor_qualifier_of_the_committee_covered_by_paragraph_1", "adjunct_committee", "manner_reason_of_service", "scope_2", "scope_pay_non_permitted"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("F", "member",
      "receive", "pay",
      ["actor_qualifier_of_the_committee_covered_by_paragraph_1", "adjunct_committee", "manner_reason_of_service", "scope_2", "scope_pay_non_permitted"], [],
      []) := rfl

#print axioms shardTransport623
end c6cc2b2ee

-- Original draft: clause:sha256:0b08ce4f39b3f9c3e4ebff3501847b3d4446c4dd3708f0579b08fb7bd4e8fc24
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c45bd29ba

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "hold", object := "non_fewer_thanm_3_meetings", conditions := ["locative_calendar_year_at_such_time_plus_place_asm_determined", "manner_chair", "scope_1", "scope_c", "scope_meetings", "scope_meetings_plus_rules_of_procedures"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "committee",
      "hold", "non_fewer_thanm_3_meetings",
      ["locative_calendar_year_at_such_time_plus_place_asm_determined", "manner_chair", "scope_1", "scope_c", "scope_meetings", "scope_meetings_plus_rules_of_procedures"], [],
      []) := rfl

#print axioms shardTransport620
end c45bd29ba

-- Original draft: clause:sha256:21d8da12a1be08369cc0ffe675366adf7f9153d163b15430ae66c1d63f827af2
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace cf4374a03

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_540_days_later_the_date", action := "submit", object := "toward_the_administrator_plus_congress_a_report", conditions := ["actor_coordination_plus_annually_thereafter_the_committee", "actor_qualifier_of_enactment_of_this_section", "manner_committee", "object_qualifier_containing_such_findings_conclusions_plus_recommendations_asm_havem_beenm_agreed", "recipient_toward", "scope_2", "scope_annual_reports"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "non_later_thanm_540_days_later_the_date",
      "submit", "toward_the_administrator_plus_congress_a_report",
      ["actor_coordination_plus_annually_thereafter_the_committee", "actor_qualifier_of_enactment_of_this_section", "manner_committee", "object_qualifier_containing_such_findings_conclusions_plus_recommendations_asm_havem_beenm_agreed", "recipient_toward", "scope_2", "scope_annual_reports"], [],
      []) := rfl

#print axioms shardTransport627
end cf4374a03

-- Original draft: clause:sha256:2721dc7a6834bc7a5df4b450cafac4bca8fce94bb7f9b54d00acca09cae27f24
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c21a34b2f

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker", action := "be_required", object := "required", conditions := ["adjunct_committee", "condition_at_least_1_official_serving_asm_chief_procurement_d13d62a0", "object_qualifier_of_their_service", "recipient_maintain_such_a_position_throughout_the_duration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "whomarker",
      "be_required", "required",
      ["adjunct_committee", "condition_at_least_1_official_serving_asm_chief_procurement_d13d62a0", "object_qualifier_of_their_service", "recipient_maintain_such_a_position_throughout_the_duration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport614
end c21a34b2f

-- Original draft: clause:sha256:31f3a6161cc9c38dcd7310ba1a7918e9ca89e81d034f9ea5dfbef571bb748484
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace ca8670e3d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "meet", object := "plus_begin_the_operations_of_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_committee", "scope_2", "scope_initial_meeting"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "meet", "plus_begin_the_operations_of_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_committee", "scope_2", "scope_initial_meeting"], [],
      []) := rfl

#print axioms shardTransport621
end ca8670e3d

-- Original draft: clause:sha256:3556fbec3379287a0386929ab55480fec69a2426d87c9360710ffec9d677733a
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace ced6d0302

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_616316292f5f"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section"] }

theorem shardTransport615 :
    readRule rule = ("O", "member",
      "be_appointed", "non_later_thanm_90_days",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_616316292f5f"], [],
      ["after_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport615
end ced6d0302

-- Original draft: clause:sha256:58bc15404294b176fcf0c02d7d80dbf20421d716859030810802ba5c398c7341
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c547522b8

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "establish", object := "rules", conditions := ["adjunct_this_section_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_section_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_committee", "scope_3", "scope_rules_of_procedure"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "committee",
      "establish", "rules",
      ["adjunct_this_section_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_section_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_committee", "scope_3", "scope_rules_of_procedure"], [],
      []) := rfl

#print axioms shardTransport622
end c547522b8

-- Original draft: clause:sha256:76213500033e576e17a484d0cfd1d171b340ece3da4a6333b226aeebc57fab06
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c218961e9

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport619 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport619
end c218961e9

-- Original draft: clause:sha256:77d87e2a9fe2cbd05f670d8b444221c843476a4281078b0e37839cfa098bcca3
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace cbf49e89e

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker", action := "be_required", object := "required", conditions := ["adjunct_committee", "condition_at_least_2_officials_whomarker_serve_asm_the_b909b717", "object_qualifier_of_their_service", "recipient_maintain_such_a_position_throughout_the_duration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "whomarker",
      "be_required", "required",
      ["adjunct_committee", "condition_at_least_2_officials_whomarker_serve_asm_the_b909b717", "object_qualifier_of_their_service", "recipient_maintain_such_a_position_throughout_the_duration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport613
end cbf49e89e

-- Original draft: clause:sha256:893809c0500ea41187c487aa8fe0604b4c0c2711393167311c508429705f4014
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c052bc292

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_e4904251cf52", "purpose_64e5441125b0", "purpose_8c2a18b07290", "recipient_13fc189a5c40", "scope_46f789d1efee", "scope_7e43cd7b59ca"], exceptions := ["exception_e13f6237a484"], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "non_federal_member",
      "be_appointed", "appointed",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_e4904251cf52", "purpose_64e5441125b0", "purpose_8c2a18b07290", "recipient_13fc189a5c40", "scope_46f789d1efee", "scope_7e43cd7b59ca"], ["exception_e13f6237a484"],
      []) := rfl

#print axioms shardTransport616
end c052bc292

-- Original draft: clause:sha256:b9b9d168e383c13375486e73386024e43e38fb6570822a016d4003253104e323
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c81931a9d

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_member", action := "be_appointed", object := "appointed", conditions := ["purpose_non_more_thanm_2_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("P", "any_such_member",
      "be_appointed", "appointed",
      ["purpose_non_more_thanm_2_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport617
end c81931a9d

-- Original draft: clause:sha256:bef06e58362a5ff9c55eee87ba81a02cea755851796bee8aa056dc27bffb6320
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace cc0f31b41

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

def rule : ConstitutiveRule := { preamble := "Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Committee", scope := ["(e)", "Applicability to the Federal Advisory Committee Act .—"], crossRefs := ["section 14"] }

theorem shardTransport624 :
    readConstitutive rule = ("Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Committee", ["(e)", "Applicability to the Federal Advisory Committee Act .—"], ["section 14"]) := rfl

#print axioms shardTransport624
end cc0f31b41

-- Original draft: clause:sha256:ebf88a000798d6edb9af09e7a740a66475ee658a9a74bb020d11d12094dc9801
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace cfded8551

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_agencies", "scope_g", "scope_postal_services"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "committee",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_agencies", "scope_g", "scope_postal_services"], [],
      []) := rfl

#print axioms shardTransport625
end cfded8551

-- Original draft: clause:sha256:ed3dc301ce612b91e917d940a0466bb8ad7e972d2549428f7bf187401ec5d262
-- 44 U.S.C. § 3616 (kernel_status=pass)
namespace c8132da18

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport618
end c8132da18

-- Registration of usc:us:44:3616 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3616
