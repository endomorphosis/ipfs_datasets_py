-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022723f6ce2944d7cad8161789d59fa5ea64a364cd4a0f2c73b3eac9f3a292e4
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace cb79aa7de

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_appointed", object := "appointed", conditions := ["adjunct_experience", "adjunct_recommendations_submitted", "locative_heritage_area", "locative_plus_knowledge_of_tourism", "manner_association", "manner_concern_citizens_of_cloutierville_8_one_member", "manner_governor_of_the_state_of_louisiana_6_one_member", "manner_local_business_plus_tourism_organizations_5_one_member", "manner_mayor_of_natchitoches_2_one_member", "manner_natchitoches_historic_foundation_inc_4_two_members", "manner_police_jury_of_natchitoches_parish_7_one_member", "manner_secretary", "manner_st", "object_qualifier_asm_follows_1_one_member", "purpose_preservation_of_historic_natchitoches_3_one_member"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("O", "commission",
      "be_appointed", "appointed",
      ["adjunct_experience", "adjunct_recommendations_submitted", "locative_heritage_area", "locative_plus_knowledge_of_tourism", "manner_association", "manner_concern_citizens_of_cloutierville_8_one_member", "manner_governor_of_the_state_of_louisiana_6_one_member", "manner_local_business_plus_tourism_organizations_5_one_member", "manner_mayor_of_natchitoches_2_one_member", "manner_natchitoches_historic_foundation_inc_4_two_members", "manner_police_jury_of_natchitoches_parish_7_one_member", "manner_secretary", "manner_st", "object_qualifier_asm_follows_1_one_member", "purpose_preservation_of_historic_natchitoches_3_one_member"], [],
      []) := rfl

#print axioms shardTransport5119
end cb79aa7de

-- Original draft: clause:sha256:0cd72ccefe8f0374b9f5919e79a61d3bf86a981fae6b935d3b400135fff5e5c6
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace c66267f0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy", action := "serve", object := "for_the_remainder_of_the_term_for_which_the_predecessor_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy",
      "serve", "for_the_remainder_of_the_term_for_which_the_predecessor_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport5125
end c66267f0c

-- Original draft: clause:sha256:2cac881f6a6a7d1d86e259d006ac56ab77ec7bea5c7f79093c4968872cdd8c12
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace cb95bee3b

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_commission", "adjunct_commission", "purpose_their_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("O", "compensation_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_commission", "adjunct_commission", "purpose_their_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5121
end cb95bee3b

-- Original draft: clause:sha256:3ce21c37943d36aa3dde1851e8301aa66fe8eb09805ce42350cf3d34b59cdaab
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace c2db6a08a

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_expiration_of_his_alt_her_term", conditions := ["actor_qualifier_of_the_commission_appointed_by_the_secretary_for_a_3_year_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport5123 :
    readRule rule = ("P", "any_member",
      "serve", "later_expiration_of_his_alt_her_term",
      ["actor_qualifier_of_the_commission_appointed_by_the_secretary_for_a_3_year_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport5123
end c2db6a08a

-- Original draft: clause:sha256:63bf139e276536a1ac1126643d8bee1b02a111231433b3d380ee95aeb5e7b72f
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace c3b1df606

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_commission", action := "submit", object := "annual_report", conditions := ["purpose_following_year", "purpose_whichm_the_report_ism_made_plus_actions_thatm_arem_planned", "recipient_secretary_identifying_its_expenses_plus_any_income_the_entities", "recipient_whichm_any_grants_alt_technical_assistance_werem_made", "scope_h"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport5126 :
    readRule rule = ("O", "annual_reports_the_commission",
      "submit", "annual_report",
      ["purpose_following_year", "purpose_whichm_the_report_ism_made_plus_actions_thatm_arem_planned", "recipient_secretary_identifying_its_expenses_plus_any_income_the_entities", "recipient_whichm_any_grants_alt_technical_assistance_werem_made", "scope_h"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport5126
end c3b1df606

-- Original draft: clause:sha256:7284f3342ef474a60ff13715570906e7b6b3904d98c61ca6f3bc7c6c3373e65b
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace ca07d82fd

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_commission", action := "elect", object := "chairman", conditions := ["adjunct_among_its_members", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("O", "chairman_the_commission",
      "elect", "chairman",
      ["adjunct_among_its_members", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5122
end ca07d82fd

-- Original draft: clause:sha256:946714f9163fdb149793b736f612a05a523e6151a0fbe12140d4ab00523c9132
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace c8aae6a3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport5124
end c8aae6a3a

-- Original draft: clause:sha256:f0c6210e9d7c1944bd9e01a7422a9b2b44a1dd9884c024c0553bafde31dfb136
-- 16 U.S.C. § 410ccc-22 (kernel_status=pass)
namespace c7d72a5c6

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Commission The Commission", verb := "shall", items := ["(1) prepare a management plan for the heritage area in consultation with the National Park Service, the State of Louisiana, the City of Natchitoches, Natchitoches Parish, interested groups, property owners, and the public", "(2) consult with the Secretary on the preparation of the general management plan for the historical park", "(3) develop cooperative agreements with property owners, preservation groups, educational groups, the State of Louisiana, the City of Natchitoches, universities, and tourism groups, and other groups to further the purposes of this subchapter", "(4) identify appropriate entities, such as a non-profit corporation, that could be established to assume the responsibilities of the Commission following its termination"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5120 :
    readEnumerated rule = ("Duties of Commission The Commission", "shall", ["(1) prepare a management plan for the heritage area in consultation with the National Park Service, the State of Louisiana, the City of Natchitoches, Natchitoches Parish, interested groups, property owners, and the public", "(2) consult with the Secretary on the preparation of the general management plan for the historical park", "(3) develop cooperative agreements with property owners, preservation groups, educational groups, the State of Louisiana, the City of Natchitoches, universities, and tourism groups, and other groups to further the purposes of this subchapter", "(4) identify appropriate entities, such as a non-profit corporation, that could be established to assume the responsibilities of the Commission following its termination"], ["(c)"], []) := rfl

#print axioms shardTransport5120
end c7d72a5c6

-- Registration of usc:us:16:410ccc-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc22
