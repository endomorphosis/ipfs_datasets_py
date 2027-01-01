-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8613a107b707826ba2dccad6ecf3c6750ce8ff50ab09aad6fcc5700cd1eb24de
-- 33 U.S.C. § 2270 (kernel_status=pass)
namespace cabab3064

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "carry", object := "out_research_plus_development_activities_relating", conditions := ["actor_qualifier_of_the_engineer_research_plus_development_center_plus_2f8f666c", "condition_subject_toward_the_availability_of_appropriations", "recipient_use_of_subsurface_drain_systems_asm_1_a_6817820d"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "carry", "out_research_plus_development_activities_relating",
      ["actor_qualifier_of_the_engineer_research_plus_development_center_plus_2f8f666c", "condition_subject_toward_the_availability_of_appropriations", "recipient_use_of_subsurface_drain_systems_asm_1_a_6817820d"], [],
      []) := rfl

#print axioms shardTransport2095
end cabab3064

-- Registration of usc:us:33:2270 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2270
