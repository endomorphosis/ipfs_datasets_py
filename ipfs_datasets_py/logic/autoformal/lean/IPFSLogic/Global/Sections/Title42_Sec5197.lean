-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047f191bbe987a7339093e12abac06d149791f83f55e7f1003327ff59bfd8b65
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace ca2ebe6a0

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_personnel_1_the_administrator", action := "employ", object := "non_more_thanm_100_part_time_alt_temporary_advisory_personnel_including_non", conditions := ["locative_carrying_out_the_provisions_of_this_subchapter", "recipient_be_necessary", "recipient_exceed_25_subjects_of_the_united_kingdom_alt_b9d541e5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30758 :
    readRule rule = ("P", "advisory_personnel_1_the_administrator",
      "employ", "non_more_thanm_100_part_time_alt_temporary_advisory_personnel_including_non",
      ["locative_carrying_out_the_provisions_of_this_subchapter", "recipient_be_necessary", "recipient_exceed_25_subjects_of_the_united_kingdom_alt_b9d541e5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30758
end ca2ebe6a0

-- Original draft: clause:sha256:24ad8e133245c5edea295dfab9bdc8376a7287d38117d2a364185bd74879eb8c
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c0ec7a308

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

def rule : CanonicalRule := { modality := "P", actor := "printing_the_administrator", action := "purchase", object := "such_printing_binding_plus_blank_book_work", conditions := ["adjunct_public_commercial_alt_private_printing_establishments_alt_binderies_3907f2bd", "manner_director_of_the_government_publishing_office_alt_upon_waivers_issued", "manner_in_accordance_with", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30763 :
    readRule rule = ("P", "printing_the_administrator",
      "purchase", "such_printing_binding_plus_blank_book_work",
      ["adjunct_public_commercial_alt_private_printing_establishments_alt_binderies_3907f2bd", "manner_director_of_the_government_publishing_office_alt_upon_waivers_issued", "manner_in_accordance_with", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30763
end c0ec7a308

-- Original draft: clause:sha256:3846b3c7c8fe6b471f954218c0d6e8e30a7c5903aed88abc3abd0868c374d8e8
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c273bd5db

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_administrator", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary_plus_proper", "recipient_carry_out_any_of_the_provisions_of_this_74d8c899", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30764 :
    readRule rule = ("P", "rules_plus_regulations_the_administrator",
      "prescribe", "such_rules_plus_regulations",
      ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary_plus_proper", "recipient_carry_out_any_of_the_provisions_of_this_74d8c899", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30764
end c273bd5db

-- Original draft: clause:sha256:50cc08016a9145b9c27da767a64360040ff80fb877ce9c2d7ca4b10e5cfd1f82
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c804d3625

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exercise", object := "administrative_authorities_provided", conditions := ["cross_reference_this_section", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_carrying_out_0a6bcb82"], exceptions := [], temporal := [] }

theorem shardTransport30757 :
    readRule rule = ("P", "administrator",
      "exercise", "administrative_authorities_provided",
      ["cross_reference_this_section", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_carrying_out_0a6bcb82"], [],
      []) := rfl

#print axioms shardTransport30757
end c804d3625

-- Original draft: clause:sha256:8b9e6a1d724e78cd7135d5bda1426b505c99b52508b6ee97aca6fa7875e079b7
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace ce5aec480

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_despite_any_other_provision", action := "use", object := "alt_distribute_such_gifts", conditions := ["actor_qualifier_of_law_the_administrator", "manner_provisions_of_this_subchapter", "purpose_emergency_preparedness_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30761 :
    readRule rule = ("P", "gifts_despite_any_other_provision",
      "use", "alt_distribute_such_gifts",
      ["actor_qualifier_of_law_the_administrator", "manner_provisions_of_this_subchapter", "purpose_emergency_preparedness_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30761
end ce5aec480

-- Original draft: clause:sha256:96aa8c301a86a9a6526b656c5cf96c714fab0141d6423fbb2d609968939c7eaa
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c3b31da01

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

def rule : CanonicalRule := { modality := "O", actor := "till_so_satisfied_the_administrator", action := "either", object := "withhold_the_payment_of_any_financial_contribution", conditions := ["adjunct_regulations_terms_plus_conditions_governing_plans_programs_alt_projects_hereunder", "adjunct_respect", "recipient_such_state_alt_person_alt_limit_payments", "recipient_those_programs_alt_projects", "recipient_whichm_there_ism_substantial_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30765 :
    readRule rule = ("O", "till_so_satisfied_the_administrator",
      "either", "withhold_the_payment_of_any_financial_contribution",
      ["adjunct_regulations_terms_plus_conditions_governing_plans_programs_alt_projects_hereunder", "adjunct_respect", "recipient_such_state_alt_person_alt_limit_payments", "recipient_those_programs_alt_projects", "recipient_whichm_there_ism_substantial_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30765
end c3b31da01

-- Original draft: clause:sha256:9adb22789cc54e5889764f0c11ac3f702114b5750f255ee1c94d8aaee33ab3e4
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c1306fb06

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_administrator", action := "reimburse", object := "any_federal_agency", conditions := ["purpose_any_of_its_expenditures_alt", "purpose_compensation_of_its_personnel_plus_use_alt_consumption_b8136782", "recipient_extent_funds_arem_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30762 :
    readRule rule = ("P", "reimbursement_the_administrator",
      "reimburse", "any_federal_agency",
      ["purpose_any_of_its_expenditures_alt", "purpose_compensation_of_its_personnel_plus_use_alt_consumption_b8136782", "recipient_extent_funds_arem_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30762
end c1306fb06

-- Original draft: clause:sha256:b6019f5430e23afcf98cb29ae1ad0d1616a6e42fbb9abf2100de1a45727e1528
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace c4d87823b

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "the political subdivision of any State or combination or group thereof or any person, corporation, association, or other entity of any nature whatsoever, including instrumentalities of States and political subdivisions", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport30766 :
    readDefinition rule = (["person"], "means", "the political subdivision of any State or combination or group thereof or any person, corporation, association, or other entity of any nature whatsoever, including instrumentalities of States and political subdivisions", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport30766
end c4d87823b

-- Original draft: clause:sha256:fd6e5f87180fe530bce8e07341a437fb92cd966253c8acb7305a8dc1bfa8ea26
-- 42 U.S.C. § 5197 (kernel_status=pass)
namespace cfd894d00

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

def rule : CanonicalRule := { modality := "O", actor := "persons_holding_other_offices_alt_positions_under_the_united_states_for", action := "receive", object := "none_additional_compensation", conditions := ["actor_qualifier_6ffe023eb2d4", "purpose_1bc33e98c3e7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30759 :
    readRule rule = ("O", "persons_holding_other_offices_alt_positions_under_the_united_states_for",
      "receive", "none_additional_compensation",
      ["actor_qualifier_6ffe023eb2d4", "purpose_1bc33e98c3e7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30759
end cfd894d00

-- Registration of usc:us:42:5197 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197
