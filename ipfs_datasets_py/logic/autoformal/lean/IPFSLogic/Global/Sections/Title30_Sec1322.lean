-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5779238b429f1b4fc4daacf4ea3d93a5e07e220fc88d0acdc05ceb714edf6aa4
-- 30 U.S.C. § 1322 (kernel_status=pass)
namespace cdfd704bf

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_fellowships", action := "be", object := "a_persons", conditions := ["actor_qualifier_under_this_subchapter", "locative_field_of_energy_resources_production_alt_utilization", "manner_institution_of_higher_education", "object_qualifier_whomarker_havem_beenm_accepted", "purpose_graduate_study_leading", "purpose_professional_degree_plus_b_persons_whomarker_plan_a_career", "recipient_advanced_degree_alt"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "recipients_of_fellowships",
      "be", "a_persons",
      ["actor_qualifier_under_this_subchapter", "locative_field_of_energy_resources_production_alt_utilization", "manner_institution_of_higher_education", "object_qualifier_whomarker_havem_beenm_accepted", "purpose_graduate_study_leading", "purpose_professional_degree_plus_b_persons_whomarker_plan_a_career", "recipient_advanced_degree_alt"], [],
      []) := rfl

#print axioms shardTransport585
end cdfd704bf

-- Registration of usc:us:30:1322 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1322
