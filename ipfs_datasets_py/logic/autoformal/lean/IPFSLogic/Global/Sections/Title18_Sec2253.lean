-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0f0b8968b19d49fdda9d06c1386100a0eee1267c115368484b380dfba4075a
-- 18 U.S.C. § 2253 (kernel_status=pass)
namespace cfcebedb1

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "forfeit", object := "toward_the_united_states_such_person_s_interest", conditions := ["actor_qualifier_whomarker_ism_convicted_of_an_offense", "adjunct_such_offense_plus_3_any_property_real_alt_personal_used_alt_intended", "cross_reference_chapter_109a", "cross_reference_this_chapter", "locative_1_any_visual_depiction_described", "locative_alt_other_matter_whichm_contains_any_such_visual_f311e941", "locative_section_2251_2251a_2252_2252a_alt_2260_of_7a0d9316", "locative_section_2251_2251a_alt_2252_2252a_2252b_alt_ce120359", "locative_violation_of_this_chapter_2_any_property_real_01d378e9", "recipient_be_used", "recipient_commit_alt", "recipient_gross_profits_alt_other_proceeds_obtained", "recipient_promote_the_commission_of_such_offense_alt_any_property_traceable", "recipient_such_property", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "person",
      "forfeit", "toward_the_united_states_such_person_s_interest",
      ["actor_qualifier_whomarker_ism_convicted_of_an_offense", "adjunct_such_offense_plus_3_any_property_real_alt_personal_used_alt_intended", "cross_reference_chapter_109a", "cross_reference_this_chapter", "locative_1_any_visual_depiction_described", "locative_alt_other_matter_whichm_contains_any_such_visual_f311e941", "locative_section_2251_2251a_2252_2252a_alt_2260_of_7a0d9316", "locative_section_2251_2251a_alt_2252_2252a_2252b_alt_ce120359", "locative_violation_of_this_chapter_2_any_property_real_01d378e9", "recipient_be_used", "recipient_commit_alt", "recipient_gross_profits_alt_other_proceeds_obtained", "recipient_promote_the_commission_of_such_offense_alt_any_property_traceable", "recipient_such_property", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], [],
      []) := rfl

#print axioms shardTransport885
end cfcebedb1

-- Registration of usc:us:18:2253 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2253
