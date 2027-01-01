-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17aec50d7f5329d9d56155eedce1af49d3f104e1dc5bc065c91d0a3c9af40926
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace cd44c3a1d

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport11121
end cd44c3a1d

-- Original draft: clause:sha256:18be19663d26b3f5d6374053e587d303d9f89ec2e92ed2a469091c4bb60911c6
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c2a8a1a13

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

def rule : CanonicalRule := { modality := "P", actor := "any_alternate_united_states_commissioner", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_any_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_council_any_panel_alt_the_advisory_committee_established_pursuant", "purpose_whatever_reason", "recipient_subsection_a_of_this_section", "recipient_subsection_d_all_powers_plus_duties_of_a_united_states_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport11114 :
    readRule rule = ("P", "any_alternate_united_states_commissioner",
      "exercise", "at_any_meeting",
      ["locative_absence_of_any_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_council_any_panel_alt_the_advisory_committee_established_pursuant", "purpose_whatever_reason", "recipient_subsection_a_of_this_section", "recipient_subsection_d_all_powers_plus_duties_of_a_united_states_commissioner"], [],
      []) := rfl

#print axioms shardTransport11114
end c2a8a1a13

-- Original draft: clause:sha256:265a123c3b866fb0062c41c7bf813c5931a0f503d09b59c6daa88a3bf74a4070
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace cebe09084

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_advisory_committee_established_by_subparagraph_a", action := "determine", object := "its_organization_plus_prescribe_its_practices_plus_procedures", conditions := ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11119 :
    readRule rule = ("O", "procedures_the_advisory_committee_established_by_subparagraph_a",
      "determine", "its_organization_plus_prescribe_its_practices_plus_procedures",
      ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11119
end cebe09084

-- Original draft: clause:sha256:27377af2aa49c515d04c2b5699f73aee9bd6e5218250d3cb2a551301edceaf4d
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c76e7eb83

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioners", action := "consider", object := "such_recommendations_along", conditions := ["adjunct_additional_views_transmitted", "locative_formulation_of_the_united_states_position", "manner_advisory_committee_members", "purpose_commission_meeting_plus"], exceptions := [], temporal := ["during_the_negotiations_at_thatm_meeting"] }

theorem shardTransport11124 :
    readRule rule = ("O", "united_states_commissioners",
      "consider", "such_recommendations_along",
      ["adjunct_additional_views_transmitted", "locative_formulation_of_the_united_states_position", "manner_advisory_committee_members", "purpose_commission_meeting_plus"], [],
      ["during_the_negotiations_at_thatm_meeting"]) := rfl

#print axioms shardTransport11124
end c76e7eb83

-- Original draft: clause:sha256:4a45ccef010a0babf5a28f6bc4f7d99770ce49835abba200bb6efe96a84007e0
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c747ac47a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "secretary_of_state", conditions := ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11117 :
    readRule rule = ("P", "secretary",
      "reimburse", "secretary_of_state",
      ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11117
end c747ac47a

-- Original draft: clause:sha256:4c1f998ffb5e5569052dcae8cc9058c3917f58405b29a0ebb5c0084de31409d1
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c423911ca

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "individuals", conditions := ["adjunct_commission_at_the_pleasure_of_the_president", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport11111 :
    readRule rule = ("O", "president",
      "appoint", "individuals",
      ["adjunct_commission_at_the_pleasure_of_the_president", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport11111
end c423911ca

-- Original draft: clause:sha256:7a3c2eadc6345ef02fe0964176bb81e8db703ebc573caa4a03ddde5a2b6139ae
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace ca70397c4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "be_entitled", object := "entitled", conditions := ["adjunct_bd02c44581aa", "object_qualifier_89e96379973c", "recipient_c2d620eb8607", "recipient_c8180868f967"], exceptions := [], temporal := [] }

theorem shardTransport11112 :
    readRule rule = ("O", "commissioners",
      "be_entitled", "entitled",
      ["adjunct_bd02c44581aa", "object_qualifier_89e96379973c", "recipient_c2d620eb8607", "recipient_c8180868f967"], [],
      []) := rfl

#print axioms shardTransport11112
end ca70397c4

-- Original draft: clause:sha256:8aba849a35b8b47cbd0faa0501e99f4031ec2e45a4978319d0d0bdbdd98845d0
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c0d09f294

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

def rule : EnumeratedObligationRule := { preamble := "Advisory committees (1) Establishment of permanent advisory committee (A) Membership There is established an advisory committee which", verb := "shall be composed of", items := ["(i) not less than 15 nor more than 20 individuals appointed by the Secretary of Commerce in consultation with the United States Commissioners, who shall select such individuals from the various groups concerned with the fisheries covered by the WCPFC Convention, providing, to the maximum extent practicable, an equitable balance among such groups", "(ii) the chair of the Western Pacific Fishery Management Council’s Advisory Committee or the chair’s designee", "(iii) officials of the fisheries management authorities of American Samoa, Guam, and the Northern Mariana Islands (or their designees)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport11118 :
    readEnumerated rule = ("Advisory committees (1) Establishment of permanent advisory committee (A) Membership There is established an advisory committee which", "shall be composed of", ["(i) not less than 15 nor more than 20 individuals appointed by the Secretary of Commerce in consultation with the United States Commissioners, who shall select such individuals from the various groups concerned with the fisheries covered by the WCPFC Convention, providing, to the maximum extent practicable, an equitable balance among such groups", "(ii) the chair of the Western Pacific Fishery Management Council’s Advisory Committee or the chair’s designee", "(iii) officials of the fisheries management authorities of American Samoa, Guam, and the Northern Mariana Islands (or their designees)"], ["(d)"], []) := rfl

#print axioms shardTransport11118
end c0d09f294

-- Original draft: clause:sha256:a256f0ec68b68953704c32f4eb7e561e2cf5e83e2daf45eb13c3c0c844603674
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c9c34a5e1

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11113 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "from_time",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11113
end c9c34a5e1

-- Original draft: clause:sha256:a841008351a462ceb30f6efb01fbe1fd0f404d72b6c486f9a51dc58e019ce0ea
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c602708ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_united_states", action := "be", object := "represented_on_the_commission_by_5_united_states_commissioners", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11110 :
    readRule rule = ("O", "in_general_the_united_states",
      "be", "represented_on_the_commission_by_5_united_states_commissioners",
      [], [],
      []) := rfl

#print axioms shardTransport11110
end c602708ef

-- Original draft: clause:sha256:a91e6e5f2f310219e7850eeab670dddea23a4f6c873b3c3b26401dc0ef13939e
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c1ba5acce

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_a_support_services_the_secretary", action := "provide", object := "toward_advisory_committees", conditions := ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_their_effective_functioning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11125 :
    readRule rule = ("O", "administrative_matters_a_support_services_the_secretary",
      "provide", "toward_advisory_committees",
      ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_their_effective_functioning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11125
end c1ba5acce

-- Original draft: clause:sha256:d56a41afb89a9d0c0bd844accaa6774fab841f3011bf5749d135975998196ecc
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace cc1808d5c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "furnish", object := "advisory_committee", conditions := ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11122 :
    readRule rule = ("O", "provision",
      "furnish", "advisory_committee",
      ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11122
end cc1808d5c

-- Original draft: clause:sha256:dceeda53ccdf7021e564aa09df9b6e2a62a7931c20e1f6a72238c03d5c4b7f54
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c003dd23a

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_agreed", object := "agreed", conditions := ["manner_majority_of_the_advisory_committee_members", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11123 :
    readRule rule = ("O", "recommendations",
      "be_agreed", "agreed",
      ["manner_majority_of_the_advisory_committee_members", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11123
end c003dd23a

-- Original draft: clause:sha256:ee1ae5a3eb1a53bf092c6853d4ee88a4a9936344e38d2cbf6d7ce245784cfe86
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace ca7c2b2df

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_such_commissioners_alt_alternate_commissioners", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11115 :
    readRule rule = ("O", "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_such_commissioners_alt_alternate_commissioners", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11115
end ca7c2b2df

-- Original draft: clause:sha256:f24f94c5792d7b892e6b30f2e7e94ee75453a91b467ad7d24a731ddd2fc6e9db
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c079a6c27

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "publish", object := "plus_make_available", conditions := ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport11120 :
    readRule rule = ("O", "advisory_committee",
      "publish", "plus_make_available",
      ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport11120
end c079a6c27

-- Original draft: clause:sha256:f4579ee68402b52ff291084375e15f94f0bc473b97e43f03dc930328f823e006
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace ca7430982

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_the_secretary", action := "pay", object := "necessary_travel_expenses", conditions := ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_plus_alternate_united_states_commissioners", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("O", "travel_expenses_a_the_secretary",
      "pay", "necessary_travel_expenses",
      ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_plus_alternate_united_states_commissioners", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11116
end ca7430982

-- Original draft: clause:sha256:f72bc6fdbc40a2206e72472659cfb1912b96c7e6379b5eac3294a77f9e1e0c8e
-- 16 U.S.C. § 6902 (kernel_status=pass)
namespace c226e4839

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "develop", object := "memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_for_highly_migratory_species_in_the_43954ff5", "adjunct_actions_of_the_international_fishery_organization", "adjunct_respect", "adjunct_united_states_delegation", "adjunct_western_pacific_pacific_plus_north_pacific_fishery_management_de034c1f", "locative_pacific_ocean_including_government", "locative_united_states_delegations", "purpose_approval_plus_implementation_under_the_magnuson_stevens_fishery_d19dd191", "purpose_both_domestic_plus_foreign_vessels_fishing", "purpose_presentation", "purpose_these_species_3_coordinating_positions", "recipient_1_participation", "recipient_appropriate_international_fishery_organization_plus_4_recommending_those_92014e05", "recipient_government_consultations_2_providing_formal_recommendations", "recipient_international_fishery_organizations", "recipient_secretary_plus_the_secretary_of_state_regarding_necessary_measures", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11126 :
    readRule rule = ("O", "memorandum",
      "develop", "memorandum_of_understanding",
      ["actor_qualifier_of_understanding_for_highly_migratory_species_in_the_43954ff5", "adjunct_actions_of_the_international_fishery_organization", "adjunct_respect", "adjunct_united_states_delegation", "adjunct_western_pacific_pacific_plus_north_pacific_fishery_management_de034c1f", "locative_pacific_ocean_including_government", "locative_united_states_delegations", "purpose_approval_plus_implementation_under_the_magnuson_stevens_fishery_d19dd191", "purpose_both_domestic_plus_foreign_vessels_fishing", "purpose_presentation", "purpose_these_species_3_coordinating_positions", "recipient_1_participation", "recipient_appropriate_international_fishery_organization_plus_4_recommending_those_92014e05", "recipient_government_consultations_2_providing_formal_recommendations", "recipient_international_fishery_organizations", "recipient_secretary_plus_the_secretary_of_state_regarding_necessary_measures", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11126
end c226e4839

-- Registration of usc:us:16:6902 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6902
