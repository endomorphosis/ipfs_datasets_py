-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b0981c9e0e178be6e25fad7a6228a55d51253124778b98461b1f0be0427906
-- 22 U.S.C. § 9751 (kernel_status=pass)
namespace c1dc9ebd6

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

def rule : CanonicalRule := { modality := "O", actor := "strengthening_sanctions_capacity", action := "offer", object := "toward_provide_technical_assistance", conditions := ["adjunct_officials_of_the_maduro_regime_whomarker_1_arem_responsible", "adjunct_secretary_of_the_treasury", "locative_consultation", "locative_establishing_the_legislative_plus_regulatory_frameworks_needed", "locative_latin_america_plus_the_caribbean", "locative_latin_america_plus_the_caribbean_the_secretary_of_state", "locative_public_corruption_alt_3_arem_undermining_democratic_institutions_plus_processes", "locative_venezuela", "purpose_human_rights_abuses_2_havem_engaged", "recipient_assist_such_governments", "recipient_impose_targeted_sanctions", "recipient_partner_governments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "strengthening_sanctions_capacity",
      "offer", "toward_provide_technical_assistance",
      ["adjunct_officials_of_the_maduro_regime_whomarker_1_arem_responsible", "adjunct_secretary_of_the_treasury", "locative_consultation", "locative_establishing_the_legislative_plus_regulatory_frameworks_needed", "locative_latin_america_plus_the_caribbean", "locative_latin_america_plus_the_caribbean_the_secretary_of_state", "locative_public_corruption_alt_3_arem_undermining_democratic_institutions_plus_processes", "locative_venezuela", "purpose_human_rights_abuses_2_havem_engaged", "recipient_assist_such_governments", "recipient_impose_targeted_sanctions", "recipient_partner_governments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7484
end c1dc9ebd6

-- Original draft: clause:sha256:9e8d980d1ecb919a62ca39f7d3b55dbb0a788587be22177f8e21f4f923c0caf4
-- 22 U.S.C. § 9751 (kernel_status=pass)
namespace ca9d6df28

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

def rule : EnumeratedObligationRule := { preamble := "Strategy requirement Not later than 90 days after December 20, 2019 , the Secretary of State, in consultation with the Secretary of the Treasury,", verb := "shall submit a strategy for carrying out the activities described in subsection (a) to", items := ["(1) the Committee on Foreign Relations of the Senate", "(2) the Committee on Appropriations of the Senate", "(3) the Committee on Banking, Housing, and Urban Affairs of the Senate", "(4) the Committee on Foreign Affairs of the House of Representatives", "(5) the Committee on Appropriations of the House of Representatives", "(6) the Committee on Financial Services of the House of Representatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7486 :
    readEnumerated rule = ("Strategy requirement Not later than 90 days after December 20, 2019 , the Secretary of State, in consultation with the Secretary of the Treasury,", "shall submit a strategy for carrying out the activities described in subsection (a) to", ["(1) the Committee on Foreign Relations of the Senate", "(2) the Committee on Appropriations of the Senate", "(3) the Committee on Banking, Housing, and Urban Affairs of the Senate", "(4) the Committee on Foreign Affairs of the House of Representatives", "(5) the Committee on Appropriations of the House of Representatives", "(6) the Committee on Financial Services of the House of Representatives"], ["(c)"], []) := rfl

#print axioms shardTransport7486
end ca9d6df28

-- Original draft: clause:sha256:d54e2a9a0253777420b579b29626e10eea769a0d1b6d52af27ac3d17ed3d5644
-- 22 U.S.C. § 9751 (kernel_status=pass)
namespace c9fc6c58b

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_international_sanctions_the_secretary", action := "engage", object := "in_diplomatic_efforts", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_the_treasury", "adjunct_maduro_regime_officials_described", "adjunct_partner_governments_including_the_government_of_canada_governments", "locative_european_union_plus_governments", "locative_latin_america_plus_the_caribbean", "locative_subsection_a", "recipient_impose_targeted_sanctions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "coordinating_international_sanctions_the_secretary",
      "engage", "in_diplomatic_efforts",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_the_treasury", "adjunct_maduro_regime_officials_described", "adjunct_partner_governments_including_the_government_of_canada_governments", "locative_european_union_plus_governments", "locative_latin_america_plus_the_caribbean", "locative_subsection_a", "recipient_impose_targeted_sanctions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7485
end c9fc6c58b

-- Registration of usc:us:22:9751 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9751
