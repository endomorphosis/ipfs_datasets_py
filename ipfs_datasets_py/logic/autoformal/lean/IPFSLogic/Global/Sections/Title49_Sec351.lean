-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98c954cd410894dbeef8d7ee288826d6f7b16ebfa5514c9001ef7f182879c7d3
-- 49 U.S.C. § 351 (kernel_status=pass)
namespace c99dd885f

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_reviewed", object := "judicially", conditions := ["actor_qualifier_of_the_secretary_of_transportation", "actor_qualifier_thatm_act", "condition_action_had_beenm_an_action", "condition_action_had_beenm_an_action_by_the_department", "locative_alt_an_action_of_the_administrator_of_the_5d53b96d", "locative_alt_the_federal_aviation_administration", "locative_carrying_out_a_duty_alt_power_specifically_assigned", "locative_carrying_out_a_duty_alt_power_transferred_under_6d7d1864", "locative_same_way_asm", "manner_by", "manner_department_agency_alt_instrumentality_of_the_united_states_204484fe", "recipient_administrator", "recipient_same_extent_plus", "scope_a", "scope_judicial_review"], exceptions := [], temporal := ["before_the_transfer_alt_assignment"] }

theorem shardTransport4213 :
    readRule rule = ("P", "action",
      "be_reviewed", "judicially",
      ["actor_qualifier_of_the_secretary_of_transportation", "actor_qualifier_thatm_act", "condition_action_had_beenm_an_action", "condition_action_had_beenm_an_action_by_the_department", "locative_alt_an_action_of_the_administrator_of_the_5d53b96d", "locative_alt_the_federal_aviation_administration", "locative_carrying_out_a_duty_alt_power_specifically_assigned", "locative_carrying_out_a_duty_alt_power_transferred_under_6d7d1864", "locative_same_way_asm", "manner_by", "manner_department_agency_alt_instrumentality_of_the_united_states_204484fe", "recipient_administrator", "recipient_same_extent_plus", "scope_a", "scope_judicial_review"], [],
      ["before_the_transfer_alt_assignment"]) := rfl

#print axioms shardTransport4213
end c99dd885f

-- Original draft: clause:sha256:edd7b733276feb758aff1f7f2b340543a23c3255911b225d249d39206c4eb52f
-- 49 U.S.C. § 351 (kernel_status=pass)
namespace c5981aa42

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a duty or power transferred from the Interstate Commerce Commission to the Secretary under section 6(e)(1)–(4) and (6)(A) of the Act", scope := ["(c)", "Nonapplication .—"], crossRefs := ["section 6(e)(1)", "this section"] }

theorem shardTransport4214 :
    readConstitutive rule = ("This section", "does not apply", "to a duty or power transferred from the Interstate Commerce Commission to the Secretary under section 6(e)(1)–(4) and (6)(A) of the Act", ["(c)", "Nonapplication .—"], ["section 6(e)(1)", "this section"]) := rfl

#print axioms shardTransport4214
end c5981aa42

-- Registration of usc:us:49:351 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec351
