-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3feb3a012173a0cd5874899f68d9328e77df0f6aa32bca9846e0989902892b5b
-- 22 U.S.C. § 9225 (kernel_status=pass)
namespace c7abf270a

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

def rule : ConstitutiveRule := { preamble := "Exception for food, medicine, and humanitarian shipments Paragraph (1)", verb := "shall not apply", complement := "to any vessel, aircraft, or conveyance that has entered the territory or waters of North Korea, or landed in any of the sea ports or airports of North Korea, exclusively for the purposes described in , or to import food, medicine, or supplies into North Korea to meet the humanitarian needs of the North Korean people", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7161 :
    readConstitutive rule = ("Exception for food, medicine, and humanitarian shipments Paragraph (1)", "shall not apply", "to any vessel, aircraft, or conveyance that has entered the territory or waters of North Korea, or landed in any of the sea ports or airports of North Korea, exclusively for the purposes described in , or to import food, medicine, or supplies into North Korea to meet the humanitarian needs of the North Korean people", ["(2)"], []) := rfl

#print axioms shardTransport7161
end c7abf270a

-- Original draft: clause:sha256:904f412a16fbcf85e1b13f957626e2b8acdf72f251149ef0415ea819493d9a02
-- 22 U.S.C. § 9225 (kernel_status=pass)
namespace c4f6f5105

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_plus_forfeiture_a_vessel_aircraft_alt_conveyance_used_toward_facilitate_any", action := "be_seized", object := "plus_forfeited_alt", conditions := ["actor_qualifier_described_in_under_the_jurisdiction_of_the_united_states", "actor_qualifier_of_the_activities", "condition_alt_2_part_v_of_title_iv_of_3f23de14", "condition_forfeiture_under_1_chapter_46_of_title_18", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7162 :
    readRule rule = ("P", "seizure_plus_forfeiture_a_vessel_aircraft_alt_conveyance_used_toward_facilitate_any",
      "be_seized", "plus_forfeited_alt",
      ["actor_qualifier_described_in_under_the_jurisdiction_of_the_united_states", "actor_qualifier_of_the_activities", "condition_alt_2_part_v_of_title_iv_of_3f23de14", "condition_forfeiture_under_1_chapter_46_of_title_18", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7162
end c4f6f5105

-- Registration of usc:us:22:9225 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9225
