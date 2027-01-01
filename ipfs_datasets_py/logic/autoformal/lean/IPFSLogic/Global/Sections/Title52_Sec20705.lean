-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69657d6558c6a4594cec0ed3dbdb9922058ad94d3245705d18757c4c0702538f
-- 52 U.S.C. § 20705 (kernel_status=pass)
namespace cc5367a22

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_a_demand_ism_made_pursuant_toward_alt_be7b6961", "locative_in", "manner_appropriate_process", "purpose_district", "recipient_compel_the_production_of_such_record_alt_paper"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_a_demand_ism_made_pursuant_toward_alt_be7b6961", "locative_in", "manner_appropriate_process", "purpose_district", "recipient_compel_the_production_of_such_record_alt_paper"], [],
      []) := rfl

#print axioms shardTransport869
end cc5367a22

-- Registration of usc:us:52:20705 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20705
