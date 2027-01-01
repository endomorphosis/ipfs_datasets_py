-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3079c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ea7ff523cb640ff394679b6b46b501971bb43e766a1d02721b48c4a437032a
-- 33 U.S.C. § 3079c (kernel_status=pass)
namespace c2148b7d4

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

def rule : EnumeratedObligationRule := { preamble := "Announcements The area of consideration for a merit promotion announcement with respect to a position that includes consideration of individuals within the Federal service for that position", verb := "shall", items := ["(1) indicate that individuals described in subsection (a) are eligible to apply for the position", "(2) be publicized in accordance with"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3147 :
    readEnumerated rule = ("Announcements The area of consideration for a merit promotion announcement with respect to a position that includes consideration of individuals within the Federal service for that position", "shall", ["(1) indicate that individuals described in subsection (a) are eligible to apply for the position", "(2) be publicized in accordance with"], ["(c)"], []) := rfl

#print axioms shardTransport3147
end c2148b7d4

-- Original draft: clause:sha256:824b254ca9ab3274b38713288067b98607b4251647f13be62e3f61d7fd3014d0
-- 33 U.S.C. § 3079c (kernel_status=pass)
namespace cd76c6e3e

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "receive", object := "career_alt_career_conditional_appointment", conditions := ["actor_qualifier_described_in_thatm_subsection", "actor_qualifier_of_appointment_cond_selected_for_a_position_pursuant_070ea039", "condition_selected_for_a_position_pursuant_toward_subsection_a", "object_qualifier_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "type",
      "receive", "career_alt_career_conditional_appointment",
      ["actor_qualifier_described_in_thatm_subsection", "actor_qualifier_of_appointment_cond_selected_for_a_position_pursuant_070ea039", "condition_selected_for_a_position_pursuant_toward_subsection_a", "object_qualifier_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3146
end cd76c6e3e

-- Original draft: clause:sha256:8268d07f54533a3457c574aa893851fb4b212cff383eb18c044fc8d32e570161
-- 33 U.S.C. § 3079c (kernel_status=pass)
namespace cf3ba9dc9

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_an_individual", action := "be_denied", object := "opportunity", conditions := ["actor_qualifier_whomarker_wasm_separated_from_the_commissioned_officer_corps_e8533913", "adjunct_individuals_outside_the_workforce_of_thatm_agency_under_merit_promotion_procedures", "adjunct_respect", "locative_whichm_the_position_ism_located_will_accept_applications", "purpose_vacant_position", "recipient_compete", "recipient_whichm_the_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("F", "in_general_an_individual",
      "be_denied", "opportunity",
      ["actor_qualifier_whomarker_wasm_separated_from_the_commissioned_officer_corps_e8533913", "adjunct_individuals_outside_the_workforce_of_thatm_agency_under_merit_promotion_procedures", "adjunct_respect", "locative_whichm_the_position_ism_located_will_accept_applications", "purpose_vacant_position", "recipient_compete", "recipient_whichm_the_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3145
end cf3ba9dc9

-- Original draft: clause:sha256:8dd568c07050ed1109e8f9def53abb1f71b0f6f5bd432d0d290f1ec885ec9788
-- 33 U.S.C. § 3079c (kernel_status=pass)
namespace c0d6e831b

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "be_repealed", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_5_years", "scope_g"], exceptions := [], temporal := ["after_december_18_2025"] }

theorem shardTransport3149 :
    readRule rule = ("O", "sunset_this_section",
      "be_repealed", "on_the_date",
      ["object_qualifier_thatm_ism_5_years", "scope_g"], [],
      ["after_december_18_2025"]) := rfl

#print axioms shardTransport3149
end c0d6e831b

-- Original draft: clause:sha256:be1c201e5e271cd8c0f69dc5802e985ec3696748de88759c0bfb511fb24ece0a
-- 33 U.S.C. § 3079c (kernel_status=pass)
namespace c51d862c7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "purpose_administration_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_the_office_of_personnel_management", "purpose_administration_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3148
end c51d862c7

-- Registration of usc:us:33:3079c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3079c
