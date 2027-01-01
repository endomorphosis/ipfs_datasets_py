-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec85714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c1a6e101f0cd7ca38cfc50e29d3c6ab2b7e2f2272a75c2752c1dbf2ed94630
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace cf078aab5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_date", conditions := ["object_qualifier_of_the_expiration_of_the_term_of_office", "purpose_whichm_appointed"], exceptions := [], temporal := ["until_his_alt_her_successor_hasm_taken_office"] }

theorem shardTransport4152 :
    readRule rule = ("P", "member",
      "serve", "later_the_date",
      ["object_qualifier_of_the_expiration_of_the_term_of_office", "purpose_whichm_appointed"], [],
      ["until_his_alt_her_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport4152
end cf078aab5

-- Original draft: clause:sha256:336ae64aa31de8a3dc878415ca47e47023fc294d9ddba9023e0d852e9714b110
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace ca205a936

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_alt_her_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_alt_her_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4150
end ca205a936

-- Original draft: clause:sha256:810c58df2b578789165d0a2846261a48fe552be2b866cd5e2cdcf5c64abc6213
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace cdbea1fdd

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_reappointed", object := "reappointed", conditions := ["purpose_more_thanm_one_additional_3_year_term", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("F", "individual",
      "be_reappointed", "reappointed",
      ["purpose_more_thanm_one_additional_3_year_term", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport4151
end cdbea1fdd

-- Original draft: clause:sha256:83d33963ee013479e20a5cd76a31284bf8c4cbd852ffd9f5d77ec53883ff5f4c
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace c7e59c778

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(1) undertake a continuing review, on a selective basis, of national ocean policy, coastal zone management, and the status of the marine and atmospheric science and service programs of the United States", "(2) advise the Secretary of Commerce with respect to the carrying out of the programs administered by the National Oceanic and Atmospheric Administration"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4155 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(1) undertake a continuing review, on a selective basis, of national ocean policy, coastal zone management, and the status of the marine and atmospheric science and service programs of the United States", "(2) advise the Secretary of Commerce with respect to the carrying out of the programs administered by the National Oceanic and Atmospheric Administration"], ["(d)"], []) := rfl

#print axioms shardTransport4155
end c7e59c778

-- Original draft: clause:sha256:b4ccc2b50b009a862edf689d66c13fac04654cce7f9a6f126b06bef370290ff2
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace c1a55ec97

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport4154
end c1a55ec97

-- Original draft: clause:sha256:ce37b226595b942b42dfdbf509d4f8af1a2812bd5191e08671fcee25e4eb3a38
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace cda68b40e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_president", action := "designate", object := "one_of_the_members_of_the_committee", conditions := ["object_qualifier_asm_the_chairman_plus_one_of_the_members_asm_the_vice_chairman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "chairman_the_president",
      "designate", "one_of_the_members_of_the_committee",
      ["object_qualifier_asm_the_chairman_plus_one_of_the_members_asm_the_vice_chairman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4153
end cda68b40e

-- Original draft: clause:sha256:d0faccd05781c59fab15481a31df2d6b8d2a51a623fbaccbb4658ef05cd9af02
-- 33 U.S.C. § 857-14 (kernel_status=pass)
namespace c8ee15c66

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "from_among_individuals", conditions := ["condition_only", "locative_atmospheric_science_atmospheric_related_state_plus_local_governmental_c7c8ce2b", "locative_following_areas_of_direct_concern", "locative_marine_science_plus_technology_marine_industry_marine_related_96e24ef1", "manner_way_of_knowledge_plus_expertise", "object_qualifier_whomarker_arem_eminently_qualified", "purpose_consideration_of_matters_of_atmospheric_policy", "purpose_consideration_of_matters_of_ocean_policy_alt_2_ef371ff9", "recipient_committee_1_one_alt_more_of_the_disciplines_plus_fields_included"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "members",
      "be_appointed", "from_among_individuals",
      ["condition_only", "locative_atmospheric_science_atmospheric_related_state_plus_local_governmental_c7c8ce2b", "locative_following_areas_of_direct_concern", "locative_marine_science_plus_technology_marine_industry_marine_related_96e24ef1", "manner_way_of_knowledge_plus_expertise", "object_qualifier_whomarker_arem_eminently_qualified", "purpose_consideration_of_matters_of_atmospheric_policy", "purpose_consideration_of_matters_of_ocean_policy_alt_2_ef371ff9", "recipient_committee_1_one_alt_more_of_the_disciplines_plus_fields_included"], [],
      []) := rfl

#print axioms shardTransport4149
end c8ee15c66

-- Registration of usc:us:33:857-14 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec85714
