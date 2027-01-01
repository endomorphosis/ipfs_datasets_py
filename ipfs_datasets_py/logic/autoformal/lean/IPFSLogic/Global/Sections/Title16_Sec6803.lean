-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aed6501ca130afd3ae1105570a745f3c3936abfe1b1ffee5891f7cd2897b86
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c8905b50c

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

def rule : CanonicalRule := { modality := "P", actor := "recommendation", action := "be_submitted", object := "submitted", conditions := ["adjunct_aaa67ed40071", "condition_5e5cb0a0626e", "locative_9c46ccbf26a8", "manner_8e557c35ea2e", "purpose_32a4333d3c39", "recipient_3bee53d27836"], exceptions := [], temporal := [] }

theorem shardTransport11020 :
    readRule rule = ("P", "recommendation",
      "be_submitted", "submitted",
      ["adjunct_aaa67ed40071", "condition_5e5cb0a0626e", "locative_9c46ccbf26a8", "manner_8e557c35ea2e", "purpose_32a4333d3c39", "recipient_3bee53d27836"], [],
      []) := rfl

#print axioms shardTransport11020
end c8905b50c

-- Original draft: clause:sha256:11cd019d5d9d3a101c6b9ef08ef681e3a6cefcc55f583fb722b771d26c69fa6f
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c5414acd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public", conditions := ["adjunct_opportunities", "cross_reference_this_chapter", "locative_development_of_alt_changing_of_a_recreation_fee_established", "recipient_participate", "scope_a", "unclassified_prefix_in_general_asm_required_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10998 :
    readRule rule = ("O", "secretary",
      "provide", "public",
      ["adjunct_opportunities", "cross_reference_this_chapter", "locative_development_of_alt_changing_of_a_recreation_fee_established", "recipient_participate", "scope_a", "unclassified_prefix_in_general_asm_required_in_this_section"], [],
      []) := rfl

#print axioms shardTransport10998
end c5414acd5

-- Original draft: clause:sha256:16d4041ffbba68028b6a92faef05ddbc4c1842d5fa7108c042f8d3cf29fcd102
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cb7b84638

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_category_plus_term", conditions := ["locative_whichm_the_original_appointment_wasm_made", "purpose_toward_the_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport11015 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_category_plus_term",
      ["locative_whichm_the_original_appointment_wasm_made", "purpose_toward_the_extent_possible"], [],
      []) := rfl

#print axioms shardTransport11015
end cb7b84638

-- Original draft: clause:sha256:3b698a29e3ef9cb91e1227350c464871921996283e7ee2b14c9ac7aa05bf2ffe
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c8255070c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_a_recreation_resource_advisory_committee", "manner_majority_vote_of_the_members_of_the_committee", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11016 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_selected", "selected",
      ["actor_qualifier_of_a_recreation_resource_advisory_committee", "manner_majority_vote_of_the_members_of_the_committee", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11016
end c8255070c

-- Original draft: clause:sha256:45669deadc3aa4ae115d1f6133e3213a19eccad0df90209d54ab4411b1a49f08
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c061cdce4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_unexpected_vacancy_where_an_unexpected_vacancy_occurs_5419f996", "adjunct_list_of_nominations", "locative_relevant_category_asm_described_under_paragraph_5_d", "scope_c"], exceptions := [], temporal := ["after_notification_of_the_vacancy", "within_two_months"] }

theorem shardTransport11014 :
    readRule rule = ("O", "effect",
      "provide", "secretary",
      ["actor_qualifier_of_unexpected_vacancy_where_an_unexpected_vacancy_occurs_5419f996", "adjunct_list_of_nominations", "locative_relevant_category_asm_described_under_paragraph_5_d", "scope_c"], [],
      ["after_notification_of_the_vacancy", "within_two_months"]) := rfl

#print axioms shardTransport11014
end c061cdce4

-- Original draft: clause:sha256:4ae60ab0458bbc4603bd037bfef962f5a7a68b49830afc725a79d353f04443ce
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cc88b9829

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "notice", conditions := ["actor_qualifier_of_rejection_cond_the_secretary_rejects_the_recommendation_7a5bbf39", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "condition_secretary_rejects_the_recommendation_of_a_recreation_resource_advisory_committee", "object_qualifier_thatm_identifies_the_reasons", "purpose_rejecting_the_recommendation", "recipient_committee", "recipient_thatm_recommendation", "scope_4"], exceptions := [], temporal := ["before_the_secretary_implements_a_decision_pertaining", "within_30_days"] }

theorem shardTransport11007 :
    readRule rule = ("O", "notice",
      "issue", "notice",
      ["actor_qualifier_of_rejection_cond_the_secretary_rejects_the_recommendation_7a5bbf39", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "condition_secretary_rejects_the_recommendation_of_a_recreation_resource_advisory_committee", "object_qualifier_thatm_identifies_the_reasons", "purpose_rejecting_the_recommendation", "recipient_committee", "recipient_thatm_recommendation", "scope_4"], [],
      ["before_the_secretary_implements_a_decision_pertaining", "within_30_days"]) := rfl

#print axioms shardTransport11007
end cc88b9829

-- Original draft: clause:sha256:4d257c7e17feda922cdffde483f1d1328411d7766473565602257fea3aa94b8a
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cac3381c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "members", conditions := ["recipient_subsequent_2_alt_3_year_terms"], exceptions := [], temporal := [] }

theorem shardTransport11012 :
    readRule rule = ("P", "secretary",
      "reappoint", "members",
      ["recipient_subsequent_2_alt_3_year_terms"], [],
      []) := rfl

#print axioms shardTransport11012
end cac3381c9

-- Original draft: clause:sha256:56ed23b02a0aefa05be21706c94b702ee8fbe14fc15a76b4cb4b369129ac8b0a
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c95740c02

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_recreation_resource_advisory_committee", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport11021 :
    readRule rule = ("F", "compensation_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_recreation_resource_advisory_committee", "scope_10"], [],
      []) := rfl

#print axioms shardTransport11021
end c95740c02

-- Original draft: clause:sha256:6248270abd4af79d30ae9a434dd7e2f8bdd53b4662619e7b77172780475c4214
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c1196b204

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "resource_advisory_committee_established_pursuant", conditions := ["actor_qualifier_of_other_entities_in_lieu_of_establishing_a_e74ed3ae", "locative_paragraph_2", "manner_secretary", "manner_thatm_law_alt_a_recreation_fee_advisory_board_otherwisem_established", "recipient_another_provision_of_law_plus", "recipient_perform_the_duties_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11005 :
    readRule rule = ("P", "use",
      "use", "resource_advisory_committee_established_pursuant",
      ["actor_qualifier_of_other_entities_in_lieu_of_establishing_a_e74ed3ae", "locative_paragraph_2", "manner_secretary", "manner_thatm_law_alt_a_recreation_fee_advisory_board_otherwisem_established", "recipient_another_provision_of_law_plus", "recipient_perform_the_duties_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11005
end c1196b204

-- Original draft: clause:sha256:65f4956e9a57cbc0c9a4837fd60ceabd42293996725abbc2b0eed20010f215e1
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cae03d156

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

def rule : EnumeratedObligationRule := { preamble := "Public involvement Before establishing any new recreation fee area, the Secretary", verb := "shall provide opportunity for public involvement by", items := ["(1) establishing guidelines for public involvement", "(2) establishing guidelines on how agencies will demonstrate on an annual basis how they have provided information to the public on the use of recreation fee revenues", "(3) publishing the guidelines in paragraphs (1) and (2) in the Federal Register"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11001 :
    readEnumerated rule = ("Public involvement Before establishing any new recreation fee area, the Secretary", "shall provide opportunity for public involvement by", ["(1) establishing guidelines for public involvement", "(2) establishing guidelines on how agencies will demonstrate on an annual basis how they have provided information to the public on the use of recreation fee revenues", "(3) publishing the guidelines in paragraphs (1) and (2) in the Federal Register"], ["(c)"], []) := rfl

#print axioms shardTransport11001
end cae03d156

-- Original draft: clause:sha256:723bf33505c7d7ef28e3cffadf95b447817d1829c6c2010167a942429fc629c1
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cc4b32439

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "establish", object := "recreation_resource_advisory_committee", conditions := ["adjunct_committee_ism_balanced", "adjunct_governor_of_the_state_thatm_sufficient_interest_does_non_exist", "condition_secretary_determines", "locative_consultation", "locative_state", "locative_terms_of_the_points_of_view_represented_plus_the_functions", "recipient_be_performed", "recipient_ensure_thatm_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11004 :
    readRule rule = ("F", "exception_the_secretary",
      "establish", "recreation_resource_advisory_committee",
      ["adjunct_committee_ism_balanced", "adjunct_governor_of_the_state_thatm_sufficient_interest_does_non_exist", "condition_secretary_determines", "locative_consultation", "locative_state", "locative_terms_of_the_points_of_view_represented_plus_the_functions", "recipient_be_performed", "recipient_ensure_thatm_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11004
end cc4b32439

-- Original draft: clause:sha256:756a89b1bb0ec155ba6c2b2f31ccb1344ac58abd9447f8df575b50592db0e6f8
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cd1791049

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_resource_advisory_committee_1_establishment_a_authority_toward_establish_exceptm_asm_provided", action := "establish", object := "recreation_resource_advisory_committee", conditions := ["locative_01c6d0689f08", "locative_76cfa6477b0c", "locative_96fd30811df9", "manner_d617df883882", "purpose_9176419a59f2", "recipient_f48717c660d0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11002 :
    readRule rule = ("O", "recreation_resource_advisory_committee_1_establishment_a_authority_toward_establish_exceptm_asm_provided",
      "establish", "recreation_resource_advisory_committee",
      ["locative_01c6d0689f08", "locative_76cfa6477b0c", "locative_96fd30811df9", "manner_d617df883882", "purpose_9176419a59f2", "recipient_f48717c660d0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11002
end cd1791049

-- Original draft: clause:sha256:88dde1c090447c6e5c6e065cf9abad5dede224f7d098ade0d51eb497ea0d1ec9
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cbcf60350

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "make", object := "recommendations", conditions := ["locative_state_alt_region_covered", "manner_alt_an_expanded_amenity_recreation_fee", "manner_alt_c_the_expansion", "manner_alt_limitation_of_the_recreation_fee_program", "manner_alt_the_establishment_of_a_specific_recreation_fee_c519e472", "manner_committee_regarding_a_the_implementation_of_a_standard_b2c8406d", "manner_paragraph_9_a_recreation_resource_advisory_committee", "manner_procedures_required", "recipient_public_concerns", "recipient_secretary_regarding_a_standard_amenity_recreation_fee_alt_197cb3eb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11006 :
    readRule rule = ("P", "duties",
      "make", "recommendations",
      ["locative_state_alt_region_covered", "manner_alt_an_expanded_amenity_recreation_fee", "manner_alt_c_the_expansion", "manner_alt_limitation_of_the_recreation_fee_program", "manner_alt_the_establishment_of_a_specific_recreation_fee_c519e472", "manner_committee_regarding_a_the_implementation_of_a_standard_b2c8406d", "manner_paragraph_9_a_recreation_resource_advisory_committee", "manner_procedures_required", "recipient_public_concerns", "recipient_secretary_regarding_a_standard_amenity_recreation_fee_alt_197cb3eb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11006
end cbcf60350

-- Original draft: clause:sha256:96f4f9348748adc1aad3fc690c1f0ae08e4576ad490033a76585de0cc5d11733
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c6be0ff69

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_length", action := "appoint", object := "members_of_a_recreation_resource_advisory_committee", conditions := ["actor_qualifier_of_term_the_secretary", "adjunct_date_thatm_the_members_arem_first_appointed", "purpose_staggered_terms_of_2_plus_3_years_beginning", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11011 :
    readRule rule = ("O", "term_a_length",
      "appoint", "members_of_a_recreation_resource_advisory_committee",
      ["actor_qualifier_of_term_the_secretary", "adjunct_date_thatm_the_members_arem_first_appointed", "purpose_staggered_terms_of_2_plus_3_years_beginning", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11011
end c6be0ff69

-- Original draft: clause:sha256:97b05d39d2045f53c418e0f74bfc65cf0573efeee60a94a8b2ac9fe26dad3d5f
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c0135612a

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "havem", object := "asm_many_additional_recreation_resource_advisory_committees", conditions := ["actor_qualifier_of_committees_the_secretary", "locative_state_alt_region_asm_the_secretary_considers_necessary", "purpose_effective_operation_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11003 :
    readRule rule = ("P", "number",
      "havem", "asm_many_additional_recreation_resource_advisory_committees",
      ["actor_qualifier_of_committees_the_secretary", "locative_state_alt_region_asm_the_secretary_considers_necessary", "purpose_effective_operation_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11003
end c0135612a

-- Original draft: clause:sha256:a1281c89547ef8296112ad3f870df2b486251c7319d7eb6d705f9f6705346828
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c0468cb0a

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_recreation_resource_advisory_committee", action := "maintain", object := "records", conditions := ["object_qualifier_of_the_meetings_of_the_recreation_resource_advisory_1e2c8d37", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11022 :
    readRule rule = ("O", "records_a_recreation_resource_advisory_committee",
      "maintain", "records",
      ["object_qualifier_of_the_meetings_of_the_recreation_resource_advisory_1e2c8d37", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11022
end c0468cb0a

-- Original draft: clause:sha256:ac576dc74d7e3d331c1a75553bf45420b938aea096917c2d9537c281f92690f8
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c4a56ec0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_a_new_recreation_fee_alt_a_change", conditions := ["cross_reference_this_chapter", "locative_local_newspapers_plus_publications_located_near_the_site_1ea2cce9", "recipient_existing_recreation_fee_established"], exceptions := [], temporal := [] }

theorem shardTransport11000 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_a_new_recreation_fee_alt_a_change",
      ["cross_reference_this_chapter", "locative_local_newspapers_plus_publications_located_near_the_site_1ea2cce9", "recipient_existing_recreation_fee_established"], [],
      []) := rfl

#print axioms shardTransport11000
end c4a56ec0a

-- Original draft: clause:sha256:b959d6c8e8d3bc94aead350eac446e73bc293e5f8f7930306bd2ee76a882982d
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cabf21f84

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "make", object := "appointments", conditions := ["actor_qualifier_of_vacancy_the_secretary", "adjunct_recreation_resource_advisory_committee_asm_soon_asm_practicable", "recipient_fill_a_vacancy", "scope_b"], exceptions := [], temporal := ["after_the_vacancy_hasm_occurred"] }

theorem shardTransport11013 :
    readRule rule = ("O", "effect",
      "make", "appointments",
      ["actor_qualifier_of_vacancy_the_secretary", "adjunct_recreation_resource_advisory_committee_asm_soon_asm_practicable", "recipient_fill_a_vacancy", "scope_b"], [],
      ["after_the_vacancy_hasm_occurred"]) := rfl

#print axioms shardTransport11013
end cabf21f84

-- Original draft: clause:sha256:c126bb41ac1e8ca1dd4c42bf04572bc37f23f11529d89b04fd8dfdbd30a49828
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c559db43a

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_the_secretary", action := "appoint", object := "members_of_the_recreation_resource_advisory_committee", conditions := ["adjunct_list_asm_provided", "locative_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11010 :
    readRule rule = ("P", "appointment_the_secretary",
      "appoint", "members_of_the_recreation_resource_advisory_committee",
      ["adjunct_list_asm_provided", "locative_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11010
end c559db43a

-- Original draft: clause:sha256:c5e44f79846bc63e7ab14b857d0163ef3cb3bcedd5661e295527689e9877e246
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c9b05e800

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_comprised", object := "of_12_members", conditions := ["actor_qualifier_of_the_advisory_committee_a_number_a_recreation_resource_advisory_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11008 :
    readRule rule = ("O", "composition",
      "be_comprised", "of_12_members",
      ["actor_qualifier_of_the_advisory_committee_a_number_a_recreation_resource_advisory_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11008
end c9b05e800

-- Original draft: clause:sha256:c670af0fc1ad02f375d032de89692c50cc3f09266d85f7a32a358c76ed99e9d4
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c6ad729fb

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

def rule : CanonicalRule := { modality := "O", actor := "quorum", action := "be_present", object := "present", conditions := ["object_qualifier_of_a_recreation_resource_advisory_committee", "recipient_constitute_an_official_meeting"], exceptions := [], temporal := [] }

theorem shardTransport11018 :
    readRule rule = ("O", "quorum",
      "be_present", "present",
      ["object_qualifier_of_a_recreation_resource_advisory_committee", "recipient_constitute_an_official_meeting"], [],
      []) := rfl

#print axioms shardTransport11018
end c6ad729fb

-- Original draft: clause:sha256:c754c5e1d6e7f47a9a6072c7474867008aa86345408405d0a87d78d79f3ee197
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c3a87610a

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice_the_secretary", action := "publish", object := "notice", conditions := ["locative_c60a8e8126df", "purpose_f70d91cfdae8", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_establishment"] }

theorem shardTransport10999 :
    readRule rule = ("O", "advance_notice_the_secretary",
      "publish", "notice",
      ["locative_c60a8e8126df", "purpose_f70d91cfdae8", "scope_8cca9bdc8360"], [],
      ["before_establishment"]) := rfl

#print axioms shardTransport10999
end c3a87610a

-- Original draft: clause:sha256:ddfb399c05ddbecf89fcf92f78032008ca2d32616b9d41befe6ca34bb51907b5
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace c91bbf96b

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 A Recreation Resource Advisory Committee", verb := "is subject to", complement := "the provisions of chapter 10 of title 5", scope := ["(12)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport11023 :
    readConstitutive rule = ("Chapter 10 of title 5 A Recreation Resource Advisory Committee", "is subject to", "the provisions of chapter 10 of title 5", ["(12)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport11023
end c91bbf96b

-- Original draft: clause:sha256:e0de6c830c53d05073b04f4a54547437e852ee36371be027dd05c9108c512582
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cef5e8f64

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

def rule : CanonicalRule := { modality := "O", actor := "approval_procedures_a_recreation_resource_advisory_committee", action := "establish", object := "procedures", conditions := ["purpose_making_recommendations", "recipient_secretary", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport11019 :
    readRule rule = ("O", "approval_procedures_a_recreation_resource_advisory_committee",
      "establish", "procedures",
      ["purpose_making_recommendations", "recipient_secretary", "scope_9"], [],
      []) := rfl

#print axioms shardTransport11019
end cef5e8f64

-- Original draft: clause:sha256:f4e8be55f338e996e62f00962b67f51e44d38bac00fccff793850ae540a4979c
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace ce468d3de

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

def rule : CanonicalRule := { modality := "P", actor := "nominations_the_governor_plus_the_designated_county_official", action := "submit", object := "list_of_nominations", conditions := ["adjunct_171c419112ff", "locative_3394f6a86797", "locative_82c992568c68", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11009 :
    readRule rule = ("P", "nominations_the_governor_plus_the_designated_county_official",
      "submit", "list_of_nominations",
      ["adjunct_171c419112ff", "locative_3394f6a86797", "locative_82c992568c68", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11009
end ce468d3de

-- Original draft: clause:sha256:f62ee6c9ae005d15bc315d0848fb0d5e8aa638f80aa73d3dbd2d25ac0e2d89c5
-- 16 U.S.C. § 6803 (kernel_status=pass)
namespace cf36dc43e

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_six_members", action := "constitute", object := "quorum", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11017 :
    readRule rule = ("O", "quorum_six_members",
      "constitute", "quorum",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport11017
end cf36dc43e

-- Registration of usc:us:16:6803 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6803
