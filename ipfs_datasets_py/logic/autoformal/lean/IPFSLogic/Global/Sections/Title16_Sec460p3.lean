-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abf741c9eb78426b3479ba54e2e54df38e57b4775916a1370bad70def0a9f3c
-- 16 U.S.C. § 460p-3 (kernel_status=pass)
namespace c34639580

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

def rule : CanonicalRule := { modality := "O", actor := "said_facilities", action := "be_so", object := "devised", conditions := ["locative_relation", "recipient_growing_recreation_needs_of_the_people_of_the_united_states", "recipient_take_advantage_of_the_topography_plus_geographical_location_of_the_lands"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("O", "said_facilities",
      "be_so", "devised",
      ["locative_relation", "recipient_growing_recreation_needs_of_the_people_of_the_united_states", "recipient_take_advantage_of_the_topography_plus_geographical_location_of_the_lands"], [],
      []) := rfl

#print axioms shardTransport8098
end c34639580

-- Original draft: clause:sha256:372142f603b76ddd1b9f1508e180feee3c813dcc82a0e5ae48dd94fb459ff75d
-- 16 U.S.C. § 460p-3 (kernel_status=pass)
namespace cb272b269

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_all_federal_plus_state_authorities_plus_agencies", conditions := ["locative_evaluating_plus_effectuating_the_establishment_of_adequate_summer_eec3811d", "object_qualifier_thatm_havem_programs_whichm_will_hasten_completion_of_341d83dd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_all_federal_plus_state_authorities_plus_agencies",
      ["locative_evaluating_plus_effectuating_the_establishment_of_adequate_summer_eec3811d", "object_qualifier_thatm_havem_programs_whichm_will_hasten_completion_of_341d83dd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8099
end cb272b269

-- Registration of usc:us:16:460p-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460p3
