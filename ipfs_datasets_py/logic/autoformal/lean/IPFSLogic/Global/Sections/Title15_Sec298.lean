-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8f514c0e272bec0210676eee28fe22f86c859090dac8ca86f8acf4b8e0d20f
-- 15 U.S.C. § 298 (kernel_status=pass)
namespace c3e63eb4a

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

def rule : ConstitutiveRule := { preamble := "Suits by jewelry trade associations for injunctive relief; damages and costs Any duly organized and existing jewelry trade association", verb := "shall be entitled", complement := "to injunctive relief restraining any person in violation of section 294, 295, 296, or 297 of this title from further violation of sections 294 to 300 of this title and may sue therefor as the real party in interest in any district court of the United States in the district in which the defendant resides or has an agent, without respect to the amount in controversy, and if successful shall recover the cost of suit, including a reasonable attorney’s fee", scope := ["(c)"], crossRefs := ["section 294", "this title"] }

theorem shardTransport3775 :
    readConstitutive rule = ("Suits by jewelry trade associations for injunctive relief; damages and costs Any duly organized and existing jewelry trade association", "shall be entitled", "to injunctive relief restraining any person in violation of section 294, 295, 296, or 297 of this title from further violation of sections 294 to 300 of this title and may sue therefor as the real party in interest in any district court of the United States in the district in which the defendant resides or has an agent, without respect to the amount in controversy, and if successful shall recover the cost of suit, including a reasonable attorney’s fee", ["(c)"], ["section 294", "this title"]) := rfl

#print axioms shardTransport3775
end c3e63eb4a

-- Original draft: clause:sha256:a17a468001b74ffe7444bed9c47e590482822f00de5fd4ee44e538c4b859dc57
-- 15 U.S.C. § 298 (kernel_status=pass)
namespace ce403211c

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_costs_toward_defendant_any_defendant_against_whommarker_27438337", "adjunct_finding", "locative_event_such_action_ism_terminated", "locative_violation_of_sections_294", "manner_court_thatm_such_defendant_ism_alt_hasm_beenm", "object_qualifier_including_a_reasonable_attorney_s_fee", "recipient_300_of_this_title", "recipient_recover_the_cost_of_defending_the_suit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("O", "award",
      "be_entitled", "entitled",
      ["actor_qualifier_of_costs_toward_defendant_any_defendant_against_whommarker_27438337", "adjunct_finding", "locative_event_such_action_ism_terminated", "locative_violation_of_sections_294", "manner_court_thatm_such_defendant_ism_alt_hasm_beenm", "object_qualifier_including_a_reasonable_attorney_s_fee", "recipient_300_of_this_title", "recipient_recover_the_cost_of_defending_the_suit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3776
end ce403211c

-- Original draft: clause:sha256:e92d8cbc108cbe98f5f3e2081aebe2b3bdc53b9aa50f2ea71be106b79e217fc9
-- 15 U.S.C. § 298 (kernel_status=pass)
namespace c57f2dd89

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_of_civil_actions_the_district_courts", "object_qualifier_of_any_civil_action_arising_under_the_provisions_of_sections_294", "recipient_300_of_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_of_civil_actions_the_district_courts", "object_qualifier_of_any_civil_action_arising_under_the_provisions_of_sections_294", "recipient_300_of_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3777
end c57f2dd89

-- Registration of usc:us:15:298 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec298
