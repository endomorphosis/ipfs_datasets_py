-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e80bba69f116f49e1ad66ee6b8d772b7f322bc9417696b128ba573d229ff8c2
-- 51 U.S.C. § 50116 (kernel_status=pass)
namespace c21d3ac7d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "program_participants", conditions := ["adjunct_at_least_45_days_notice_of_any_proposed_changes", "locative_effect_asm_of_december_30_2005", "recipient_structure_of_the_administration_s_technology_transfer_plus_commercialization_organizations_thatm_ism", "scope_b", "scope_program_structure", "unclassified_prefix_in_carrying_out_the_program_described_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "administrator",
      "provide", "program_participants",
      ["adjunct_at_least_45_days_notice_of_any_proposed_changes", "locative_effect_asm_of_december_30_2005", "recipient_structure_of_the_administration_s_technology_transfer_plus_commercialization_organizations_thatm_ism", "scope_b", "scope_program_structure", "unclassified_prefix_in_carrying_out_the_program_described_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1165
end c21d3ac7d

-- Original draft: clause:sha256:d44e4bedc2295b3e5634d0148cc871eac924cb6e78d93b298e3c182bf23352fc
-- 51 U.S.C. § 50116 (kernel_status=pass)
namespace c78b40755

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "execute", object := "commercial_technology_transfer_program", conditions := ["adjunct_goal_of_facilitating_the_exchange_of_services_products_09278d56", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "administrator",
      "execute", "commercial_technology_transfer_program",
      ["adjunct_goal_of_facilitating_the_exchange_of_services_products_09278d56", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1163
end c78b40755

-- Original draft: clause:sha256:e6ef85a8af240a642a6477bbb20b66d10fbc73af0079b9402b5b6c5dc91f8e44
-- 51 U.S.C. § 50116 (kernel_status=pass)
namespace cfc2cfcf1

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "be_maintained", object := "in_a_manner", conditions := ["object_qualifier_thatm_provides_clear_benefits", "purpose_administration_the_domestic_economy_plus_the_research_community_while_protecting_national_security"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "this_program",
      "be_maintained", "in_a_manner",
      ["object_qualifier_thatm_provides_clear_benefits", "purpose_administration_the_domestic_economy_plus_the_research_community_while_protecting_national_security"], [],
      []) := rfl

#print axioms shardTransport1164
end cfc2cfcf1

-- Registration of usc:us:51:50116 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50116
