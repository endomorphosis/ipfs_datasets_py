-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a60baab30d75de72955cbcfc95951ebb6b7d2ee2ae662e2f00e0c8cef6610d8
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace ce365dbb4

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

def rule : CanonicalRule := { modality := "O", actor := "customs_the_secretary", action := "work", object := "with_the_wco", conditions := ["actor_qualifier_of_homeland_security_acting_through_the_commissioner_plus_1f1054c4", "locative_account_existing_international_agreements_plus_the_negotiating_objectives_of_the_wto", "recipient_facilitate_the_efficient_flow_of_international_trade_taking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "customs_the_secretary",
      "work", "with_the_wco",
      ["actor_qualifier_of_homeland_security_acting_through_the_commissioner_plus_1f1054c4", "locative_account_existing_international_agreements_plus_the_negotiating_objectives_of_the_wto", "recipient_facilitate_the_efficient_flow_of_international_trade_taking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport827
end ce365dbb4

-- Original draft: clause:sha256:0c06fd2d67f066af60f56675b362091842a48ef10b67ba9b8c9544fb8e1cacac
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace c9fa64dba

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

def rule : ConstitutiveRule := { preamble := "Privileges and immunities Any person designated to perform the duties of an officer of the Customs Service pursuant to", verb := "shall be entitled", complement := "to the same privileges and immunities as an officer of the Customs Service with respect to any actions taken by the designated person in the performance of such duties", scope := ["(g)"], crossRefs := [] }

theorem shardTransport824 :
    readConstitutive rule = ("Privileges and immunities Any person designated to perform the duties of an officer of the Customs Service pursuant to", "shall be entitled", "to the same privileges and immunities as an officer of the Customs Service with respect to any actions taken by the designated person in the performance of such duties", ["(g)"], []) := rfl

#print axioms shardTransport824
end c9fa64dba

-- Original draft: clause:sha256:51135a5121e7b53d219a0f0a4e6a176f5935a6d1425e83b1cb6e275fc266a028
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace cc66f568c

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

def rule : CanonicalRule := { modality := "P", actor := "functions_plus_duties_customs_officers_stationed", action := "exercise", object := "such_functions_plus_perform_such_duties_including_inspections", conditions := ["cross_reference_d0e888cfe34e", "locative_1caf77636e48", "locative_4f6d62453b08", "manner_54eb8e2f6ea2", "object_qualifier_50b099b05772", "object_qualifier_ede651af076b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "functions_plus_duties_customs_officers_stationed",
      "exercise", "such_functions_plus_perform_such_duties_including_inspections",
      ["cross_reference_d0e888cfe34e", "locative_1caf77636e48", "locative_4f6d62453b08", "manner_54eb8e2f6ea2", "object_qualifier_50b099b05772", "object_qualifier_ede651af076b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport821
end cc66f568c

-- Original draft: clause:sha256:53cddfe562d6d19002e235b2ed7816aef1ab0a87b1d3021ae8a4338d460c7e30
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace cefdde74e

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

def rule : ConstitutiveRule := { preamble := "Seizures When authorized by treaty, agreement or foreign law, merchandise which", verb := "is subject to", complement := "seizure or forfeiture under United States law may be seized in a foreign country and transported under customs custody to the customs territory to the United States to be proceeded against under the customs law", scope := ["(d)"], crossRefs := [] }

theorem shardTransport822 :
    readConstitutive rule = ("Seizures When authorized by treaty, agreement or foreign law, merchandise which", "is subject to", "seizure or forfeiture under United States law may be seized in a foreign country and transported under customs custody to the customs territory to the United States to be proceeded against under the customs law", ["(d)"], []) := rfl

#print axioms shardTransport822
end cefdde74e

-- Original draft: clause:sha256:87555b615d5edc5d7bde7552cbc5340e055232bab2fb63cbe8e8b958478e8249
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace c02ccd043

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "work", object := "toward_a_harmonize", conditions := ["manner_wco_members", "manner_wco_members_c_develop", "manner_wco_members_d_develop_plus_harmonize", "purpose_customs_purposes_b_automate_plus_harmonize", "purpose_physical_alt_nonintrusive_examinations_thatm_will_facilitate_the_0dc4ab7f", "purpose_release_of_cargo", "recipient_extent_practicable_import_data_collected", "recipient_extent_practicable_standards_technologies_plus_protocols", "recipient_extent_practicable_the_collection_plus_storage_of_commercial_data", "recipient_extent_practicable_transparent_standards"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "commissioner",
      "work", "toward_a_harmonize",
      ["manner_wco_members", "manner_wco_members_c_develop", "manner_wco_members_d_develop_plus_harmonize", "purpose_customs_purposes_b_automate_plus_harmonize", "purpose_physical_alt_nonintrusive_examinations_thatm_will_facilitate_the_0dc4ab7f", "purpose_release_of_cargo", "recipient_extent_practicable_import_data_collected", "recipient_extent_practicable_standards_technologies_plus_protocols", "recipient_extent_practicable_the_collection_plus_storage_of_commercial_data", "recipient_extent_practicable_transparent_standards"], [],
      []) := rfl

#print axioms shardTransport828
end c02ccd043

-- Original draft: clause:sha256:9b325e13de3dd28b3e2a3b9951c57ae685f26cb8a79f36b439e45b625a0af85f
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace cde86ed1b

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

def rule : CanonicalRule := { modality := "O", actor := "customs_procedures_plus_commitments_1", action := "work", object := "through_appropriate_international_organizations", conditions := ["actor_coordination_united_states_trade_representative_plus_other_appropriate_federal_officials", "locative_general_the_secretary_of_homeland_security", "locative_order", "object_qualifier_including_the_world_customs_organization_wco_the_world_c95ede37", "recipient_align", "recipient_extent_practicable_customs_procedures_standards_requirements_plus_commitments", "recipient_facilitate_the_efficient_flow_of_international_trade", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "customs_procedures_plus_commitments_1",
      "work", "through_appropriate_international_organizations",
      ["actor_coordination_united_states_trade_representative_plus_other_appropriate_federal_officials", "locative_general_the_secretary_of_homeland_security", "locative_order", "object_qualifier_including_the_world_customs_organization_wco_the_world_c95ede37", "recipient_align", "recipient_extent_practicable_customs_procedures_standards_requirements_plus_commitments", "recipient_facilitate_the_efficient_flow_of_international_trade", "scope_h"], [],
      []) := rfl

#print axioms shardTransport825
end cde86ed1b

-- Original draft: clause:sha256:9b56251d0517ad6acf596e843153b68fc8f54875e4bcfcc5ef580f83c16b5b8d
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace ced7dea2e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative_a", action := "seek", object := "commitments", conditions := ["adjunct_0b84f473fa9c", "locative_025c37677b53", "locative_5361d3e48c78", "locative_6b8312b750f9", "locative_9bd01e838bef", "locative_be0429033b9e", "manner_27e0a2a804a7", "manner_f67955ba8df6", "purpose_10f10c299ce6", "purpose_e905541d7ab8", "recipient_91bd90196c3a", "recipient_9f3de132cfa1", "recipient_b9998bc1f8c0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "united_states_trade_representative_a",
      "seek", "commitments",
      ["adjunct_0b84f473fa9c", "locative_025c37677b53", "locative_5361d3e48c78", "locative_6b8312b750f9", "locative_9bd01e838bef", "locative_be0429033b9e", "manner_27e0a2a804a7", "manner_f67955ba8df6", "purpose_10f10c299ce6", "purpose_e905541d7ab8", "recipient_91bd90196c3a", "recipient_9f3de132cfa1", "recipient_b9998bc1f8c0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport826
end ced7dea2e

-- Original draft: clause:sha256:a298e3d67b083145c4333c201799ebbc80defe1e24b93239e80810d230976a73
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace c4009820d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "station", object := "customs_officers", conditions := ["adjunct_the_united_states", "condition_authorized_by_treaty_alt_executive_agreement", "locative_alt_subsequent", "locative_foreign_countries", "purpose_purpose_of_examining_persons_plus_merchandise_prior", "recipient_their_arrival", "recipient_their_exit", "scope_a", "unclassified_prefix_in_general_when_authorized_by_treaty_alt_executive_agreement"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "secretary",
      "station", "customs_officers",
      ["adjunct_the_united_states", "condition_authorized_by_treaty_alt_executive_agreement", "locative_alt_subsequent", "locative_foreign_countries", "purpose_purpose_of_examining_persons_plus_merchandise_prior", "recipient_their_arrival", "recipient_their_exit", "scope_a", "unclassified_prefix_in_general_when_authorized_by_treaty_alt_executive_agreement"], [],
      []) := rfl

#print axioms shardTransport820
end c4009820d

-- Original draft: clause:sha256:f6ac106d5c2fcff79e90b3cd144dfc896f84b766abb72b2aa2419170aff99806
-- 19 U.S.C. § 1629 (kernel_status=pass)
namespace cdfde2d73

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

def rule : CanonicalRule := { modality := "P", actor := "stationing", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_foreign_customs_plus_agriculture_inspection_officers", "adjunct_any_foreign_country_authorizing_the_stationing", "adjunct_customs_plus_other_laws_of_thatm_country_governing_1b37ab6a", "adjunct_secretary_plus_the_secretary_of_agriculture", "adjunct_thatm_country", "adjunct_united_states", "adjunct_united_states_alt_thatm_havem_gone_directly", "condition_similar_privileges_arem_extended", "locative_coordination", "locative_united_states_of_customs_plus_agriculture_inspection_officials_of_thatm_country", "locative_united_states_the_secretary_of_state", "manner_thatm_country", "purpose_purpose_of_ensuring_thatm_persons_plus_merchandise_going_directly", "recipient_thatm_country", "recipient_united_states_comply", "recipient_united_states_officials", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "stationing",
      "enter", "into_agreements",
      ["actor_qualifier_of_foreign_customs_plus_agriculture_inspection_officers", "adjunct_any_foreign_country_authorizing_the_stationing", "adjunct_customs_plus_other_laws_of_thatm_country_governing_1b37ab6a", "adjunct_secretary_plus_the_secretary_of_agriculture", "adjunct_thatm_country", "adjunct_united_states", "adjunct_united_states_alt_thatm_havem_gone_directly", "condition_similar_privileges_arem_extended", "locative_coordination", "locative_united_states_of_customs_plus_agriculture_inspection_officials_of_thatm_country", "locative_united_states_the_secretary_of_state", "manner_thatm_country", "purpose_purpose_of_ensuring_thatm_persons_plus_merchandise_going_directly", "recipient_thatm_country", "recipient_united_states_comply", "recipient_united_states_officials", "scope_e"], [],
      []) := rfl

#print axioms shardTransport823
end cdfde2d73

-- Registration of usc:us:19:1629 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1629
