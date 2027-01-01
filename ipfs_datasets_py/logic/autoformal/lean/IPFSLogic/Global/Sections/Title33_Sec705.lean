-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9bf40e7de7107ec6744730137790cda4635030016c3832909c585cfc0a7d00
-- 33 U.S.C. § 705 (kernel_status=pass)
namespace c0b575ab4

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_prosecuted", object := "under_the_direction", conditions := ["actor_qualifier_of_prevention_plus_control_of_floods", "condition_conditions_set_forth_therein", "locative_house_document_numbered_228_seventy_second_congress_ism_adopted_plus_authorized_plus", "locative_report_of_the_chief_of_engineers_united_states_army", "locative_salmon_river_alaska_recommended", "locative_such_report_plus", "manner_plan_recommended", "object_qualifier_of_the_secretary_of_the_army_plus_the_d8a99ae9"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "project",
      "be_prosecuted", "under_the_direction",
      ["actor_qualifier_of_prevention_plus_control_of_floods", "condition_conditions_set_forth_therein", "locative_house_document_numbered_228_seventy_second_congress_ism_adopted_plus_authorized_plus", "locative_report_of_the_chief_of_engineers_united_states_army", "locative_salmon_river_alaska_recommended", "locative_such_report_plus", "manner_plan_recommended", "object_qualifier_of_the_secretary_of_the_army_plus_the_d8a99ae9"], [],
      []) := rfl

#print axioms shardTransport4130
end c0b575ab4

-- Registration of usc:us:33:705 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec705
