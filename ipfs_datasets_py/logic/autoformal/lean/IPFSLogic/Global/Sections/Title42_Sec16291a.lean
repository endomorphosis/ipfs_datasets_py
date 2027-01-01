-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16291a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8587ec4417b243ea4d3205290e701453635b8e6278a4152da079cc7e77cd491
-- 42 U.S.C. § 16291a (kernel_status=pass)
namespace c566a40c6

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

def rule : CanonicalRule := { modality := "P", actor := "thatm", action := "vest", object := "fee_title_alt_other_property_interests_acquired_under_projects", conditions := ["locative_any_entity_including_the_united_states", "locative_this_plus_subsequent_acts_the_secretary", "purpose_all_programs_funded_under_fossil_energy_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport13455 :
    readRule rule = ("P", "thatm",
      "vest", "fee_title_alt_other_property_interests_acquired_under_projects",
      ["locative_any_entity_including_the_united_states", "locative_this_plus_subsequent_acts_the_secretary", "purpose_all_programs_funded_under_fossil_energy_appropriations"], [],
      []) := rfl

#print axioms shardTransport13455
end c566a40c6

-- Registration of usc:us:42:16291a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16291a
