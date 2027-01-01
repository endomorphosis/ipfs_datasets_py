-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62364947e9b438eed4cdc5b5f02634c21196940755d0e52c8137ba8d407f58b8
-- 46 U.S.C. § 70116 (kernel_status=pass)
namespace c8ae8bc67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_regard", "condition_preventing_alt_responding_toward_acts_of_terrorism", "condition_when_preventing_alt_responding_toward_acts_of_terrorism_7577b18e", "recipient_chapters_5_plus_6_of_title_5_alt_executive_order_nos"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_section",
      ["adjunct_regard", "condition_preventing_alt_responding_toward_acts_of_terrorism", "condition_when_preventing_alt_responding_toward_acts_of_terrorism_7577b18e", "recipient_chapters_5_plus_6_of_title_5_alt_executive_order_nos"], [],
      []) := rfl

#print axioms shardTransport2792
end c8ae8bc67

-- Original draft: clause:sha256:6c886eeabafbd92f8ab1cdd968a065516b3307dd84c0b72074ab09a4ee3027c8
-- 46 U.S.C. § 70116 (kernel_status=pass)
namespace cacbe8269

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "actions", conditions := ["adjunct_board_thatm_vessel", "condition_jurisdiction_of_the_united_states_plus_b_located", "locative_subsection_b", "object_qualifier_described", "recipient_act_of_terrorism_cyber_incidents_transnational_organized_crime_72dfc0a5", "recipient_alt_public_alt_commercial_structure_thatm_ism_a", "recipient_marine_environment_alt_2_a_vessel_of_the_9ba35cd1", "recipient_prevent_alt_respond", "scope_a", "scope_general_authority"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport2790 :
    readRule rule = ("P", "secretary",
      "take", "actions",
      ["adjunct_board_thatm_vessel", "condition_jurisdiction_of_the_united_states_plus_b_located", "locative_subsection_b", "object_qualifier_described", "recipient_act_of_terrorism_cyber_incidents_transnational_organized_crime_72dfc0a5", "recipient_alt_public_alt_commercial_structure_thatm_ism_a", "recipient_marine_environment_alt_2_a_vessel_of_the_9ba35cd1", "recipient_prevent_alt_respond", "scope_a", "scope_general_authority"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport2790
end cacbe8269

-- Original draft: clause:sha256:a65ac0e8a15cc71fd209c7ab7b4b5c2f3d368987e8fa6aec519eef55ccf2f4e9
-- 46 U.S.C. § 70116 (kernel_status=pass)
namespace c584e336b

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall be treated", complement := "as part of chapter 700 for purposes of sections 70031, 70032, 70033, 70035, and 70036", scope := ["(c)", "Definitions, Administration, and Enforcement .—"], crossRefs := ["chapter 700", "this section"] }

theorem shardTransport2791 :
    readConstitutive rule = ("This section", "shall be treated", "as part of chapter 700 for purposes of sections 70031, 70032, 70033, 70035, and 70036", ["(c)", "Definitions, Administration, and Enforcement .—"], ["chapter 700", "this section"]) := rfl

#print axioms shardTransport2791
end c584e336b

-- Registration of usc:us:46:70116 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70116
