-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f12e659dc879c85218a5daf5c530374be84aac888c2009858171fb7e87e1b0de
-- 10 U.S.C. § 954 (kernel_status=pass)
namespace c1c9447ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "persons", conditions := ["adjunct_view", "condition_his_authority_at_the_time_of_commission_of_their_offenses_a_system", "locative_order", "object_qualifier_whomarker_werem", "purpose_retention_of_selected_offenders_beyond_expiration_of_normal_service_obligation", "recipient_duty", "recipient_honorable_restoration", "recipient_voluntarily_serve_a_period_of_probation", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13609 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "persons",
      ["adjunct_view", "condition_his_authority_at_the_time_of_commission_of_their_offenses_a_system", "locative_order", "object_qualifier_whomarker_werem", "purpose_retention_of_selected_offenders_beyond_expiration_of_normal_service_obligation", "recipient_duty", "recipient_honorable_restoration", "recipient_voluntarily_serve_a_period_of_probation", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13609
end c1c9447ad

-- Registration of usc:us:10:954 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec954
