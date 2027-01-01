-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283b5040cc89cd9e518cd72355b6bb238af2b4047c8427e1eb75d35d80f6efcd
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace cc973df23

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "reject_alt_reorder_the_priority", conditions := ["actor_qualifier_of_council_recommendations_by_migratory_bird_conservation_commission_ffb55c53", "adjunct_on", "adjunct_two_members_of_the_council_referred", "locative_subsection_d_of_this_section", "manner_council_based", "object_qualifier_of_any_wetlands_conservation_projects_recommended", "recipient_greatest_extent_practicable_the_criteria_of_subsection_a_of_this_section", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("O", "approval",
      "approve", "reject_alt_reorder_the_priority",
      ["actor_qualifier_of_council_recommendations_by_migratory_bird_conservation_commission_ffb55c53", "adjunct_on", "adjunct_two_members_of_the_council_referred", "locative_subsection_d_of_this_section", "manner_council_based", "object_qualifier_of_any_wetlands_conservation_projects_recommended", "recipient_greatest_extent_practicable_the_criteria_of_subsection_a_of_this_section", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6581
end cc973df23

-- Original draft: clause:sha256:2e1220f5006bfd579841cc2dead3b0d9e475310ac6af7a2863edd4ce9c86d27c
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace cc762e658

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

def rule : CanonicalRule := { modality := "O", actor := "council_representation_on_migratory_bird_conservation_commission_the_chairman", action := "select", object := "2_council_members_of_the_united_states_citizenship", conditions := ["actor_qualifier_of_the_council", "adjunct_chairman_asm_ex_officio_members_of_the_migratory_bird_conservation_commission", "manner_council", "purpose_purposes_of_considering_plus_voting_upon_wetlands_conservation_projects_recommended", "recipient_serve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("O", "council_representation_on_migratory_bird_conservation_commission_the_chairman",
      "select", "2_council_members_of_the_united_states_citizenship",
      ["actor_qualifier_of_the_council", "adjunct_chairman_asm_ex_officio_members_of_the_migratory_bird_conservation_commission", "manner_council", "purpose_purposes_of_considering_plus_voting_upon_wetlands_conservation_projects_recommended", "recipient_serve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6580
end cc762e658

-- Original draft: clause:sha256:3da1b84666697020d90a2eb4c15e7bca814b1828b39a5d4ad70c403e8a17ba22
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace cb5e5e318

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

def rule : CanonicalRule := { modality := "O", actor := "council_procedures_the_council", action := "establish", object := "practices_plus_procedures", conditions := ["purpose_carrying_out_of_its_functions_under_subsections_a_6a4dd4a7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("O", "council_procedures_the_council",
      "establish", "practices_plus_procedures",
      ["purpose_carrying_out_of_its_functions_under_subsections_a_6a4dd4a7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6578
end cb5e5e318

-- Original draft: clause:sha256:83bab76eae7ec6c9adf2d8693de61aebe115d2a399b2ad6967a7f19deee84d18
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace cc15d80d0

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

def rule : EnumeratedObligationRule := { preamble := "The procedures", verb := "shall include requirements that", items := ["(1) a quorum of the Council must be present before any business may be transacted", "(2) no recommendations referred to in subsection (b) of this section may be adopted by the Council except by the vote of two-thirds of all members present and voting"], scope := [], crossRefs := ["this section"] }

theorem shardTransport6579 :
    readEnumerated rule = ("The procedures", "shall include requirements that", ["(1) a quorum of the Council must be present before any business may be transacted", "(2) no recommendations referred to in subsection (b) of this section may be adopted by the Council except by the vote of two-thirds of all members present and voting"], [], ["this section"]) := rfl

#print axioms shardTransport6579
end cc15d80d0

-- Original draft: clause:sha256:b76700d32918297439188e6891a51d9930e134e015bc32433d08b022db067e55
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace c7ecb48eb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funding", action := "be_made", object := "available", conditions := ["condition_cond_the_migratory_bird_conservation_commission_approves_any_wetlands_conservation_project", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("O", "federal_funding",
      "be_made", "available",
      ["condition_cond_the_migratory_bird_conservation_commission_approves_any_wetlands_conservation_project", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6582
end c7ecb48eb

-- Original draft: clause:sha256:c79c343f947e816de86841d3417ed3630627f45d4fc537850c2e9f01a6321f15
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace cc949a117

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_by_council_the_council", action := "recommend", object := "wetlands_conservation_projects", conditions := ["adjunct_consideration_of_1_the_extent", "adjunct_national_wetlands_priority_conservation_plan_developed_under_5_the_extent", "cross_reference_this_chapter", "locative_canada_mexico_alt_the_united_states_whichm_arem_participating_actively", "locative_carrying_out_one_alt_more_wetlands_conservation_projects", "locative_united_states", "manner_requirements_of_3_the_extent", "recipient_alt_arem_candidates", "recipient_be_listed_asm_threatened_plus_endangered_under_the_1ae7e8bc", "recipient_carry_out_any_wetlands_conservation_project_plus", "recipient_match_federal_contributions", "recipient_migratory_bird_conservation_commission_based", "recipient_plus_7_the_recommendations_of_any_partnerships_among_public_agencies", "recipient_plus_design_of_the_wetlands_conservation_project", "recipient_plus_private_entities", "recipient_whichm_any_wetlands_conservation_project_represents_a_partnership_a93710a4", "recipient_whichm_any_wetlands_conservation_project_wouldm_aid_the_f05bd221", "recipient_whichm_the_wetlands_conservation_project_fulfills_the_purposes_d93cd04e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("O", "consideration_by_council_the_council",
      "recommend", "wetlands_conservation_projects",
      ["adjunct_consideration_of_1_the_extent", "adjunct_national_wetlands_priority_conservation_plan_developed_under_5_the_extent", "cross_reference_this_chapter", "locative_canada_mexico_alt_the_united_states_whichm_arem_participating_actively", "locative_carrying_out_one_alt_more_wetlands_conservation_projects", "locative_united_states", "manner_requirements_of_3_the_extent", "recipient_alt_arem_candidates", "recipient_be_listed_asm_threatened_plus_endangered_under_the_1ae7e8bc", "recipient_carry_out_any_wetlands_conservation_project_plus", "recipient_match_federal_contributions", "recipient_migratory_bird_conservation_commission_based", "recipient_plus_7_the_recommendations_of_any_partnerships_among_public_agencies", "recipient_plus_design_of_the_wetlands_conservation_project", "recipient_plus_private_entities", "recipient_whichm_any_wetlands_conservation_project_represents_a_partnership_a93710a4", "recipient_whichm_any_wetlands_conservation_project_wouldm_aid_the_f05bd221", "recipient_whichm_the_wetlands_conservation_project_fulfills_the_purposes_d93cd04e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6577
end cc949a117

-- Original draft: clause:sha256:f6c9f3e7e0c1aed23240051ea2d736551cfc11108cefc933643acfee87890ca4
-- 16 U.S.C. § 4404 (kernel_status=pass)
namespace ccb196fe7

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

def rule : CanonicalRule := { modality := "O", actor := "migratory_bird_conservation_commission", action := "provide", object := "council_plus_the_appropriate_committees", conditions := ["adjunct_written_statement_explaining_its_rationale", "condition_cond_the_migratory_bird_conservation_commission_rejects_alt_5addf168", "purpose_rejection_alt_the_priority_modification"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("O", "migratory_bird_conservation_commission",
      "provide", "council_plus_the_appropriate_committees",
      ["adjunct_written_statement_explaining_its_rationale", "condition_cond_the_migratory_bird_conservation_commission_rejects_alt_5addf168", "purpose_rejection_alt_the_priority_modification"], [],
      []) := rfl

#print axioms shardTransport6583
end ccb196fe7

-- Registration of usc:us:16:4404 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4404
