-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b01af02acec7433585f9c785976337d9451afd99d4780165c6e0367def592e
-- 18 U.S.C. § 2442 (kernel_status=pass)
namespace c77324bb5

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

def rule : CanonicalRule := { modality := "O", actor := "recruits_enlists_alt_conscripts_a_person_toward_serve_while_such_person_ism_under_15_years", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_age_in_an_armed_force_alt_group_c11ef45b", "locative_hostilities_knowing_such_person_ism_under_15_years_of_age", "locative_subsection_b", "recipient_participate_actively", "scope_1", "scope_a", "scope_offense", "scope_whoever_knowingly"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "recruits_enlists_alt_conscripts_a_person_toward_serve_while_such_person_ism_under_15_years",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_age_in_an_armed_force_alt_group_c11ef45b", "locative_hostilities_knowing_such_person_ism_under_15_years_of_age", "locative_subsection_b", "recipient_participate_actively", "scope_1", "scope_a", "scope_offense", "scope_whoever_knowingly"], [],
      []) := rfl

#print axioms shardTransport1287
end c77324bb5

-- Original draft: clause:sha256:d517f960f56cfc83b4e6c381c8dd395387c2411c7cdd7b021b9bb4cd4ff57dde
-- 18 U.S.C. § 2442 (kernel_status=pass)
namespace ccd01c590

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["armed force or group"], verb := "means", body := "any army, militia, or other military organization, whether or not it is state-sponsored, excluding any group assembled solely for nonviolent political association", scope := ["(2)", "Armed force or group .—"], crossRefs := [] }

theorem shardTransport1288 :
    readDefinition rule = (["armed force or group"], "means", "any army, militia, or other military organization, whether or not it is state-sponsored, excluding any group assembled solely for nonviolent political association", ["(2)", "Armed force or group .—"], []) := rfl

#print axioms shardTransport1288
end ccd01c590

-- Registration of usc:us:18:2442 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2442
