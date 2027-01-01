-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0560966cd949261238b97d16afb044f77307dc9ee3351c0807453c0e5caaa0e6
-- 6 U.S.C. § 964 (kernel_status=pass)
namespace c83011828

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_toward_the_extent_practicable_the_secretary_acting_through_the_commissioner", action := "complete", object := "tier_1_certification_process", conditions := ["locative_1a039cdff277", "purpose_004e631d492c", "scope_be0b40ece2d0", "temporal_b76b41315d27"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "timeframe_toward_the_extent_practicable_the_secretary_acting_through_the_commissioner",
      "complete", "tier_1_certification_process",
      ["locative_1a039cdff277", "purpose_004e631d492c", "scope_be0b40ece2d0", "temporal_b76b41315d27"], [],
      []) := rfl

#print axioms shardTransport2188
end c83011828

-- Original draft: clause:sha256:2238f1a1c97e9d9d95f5422c560acc9c18961db4da19f2bcfe3e70c1c797e5f1
-- 6 U.S.C. § 964 (kernel_status=pass)
namespace cc1f19592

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_the_secretary_acting_through_the_commissioner", action := "offer", object := "limited_benefits", conditions := ["locative_subsection_b", "manner_guidelines_referred", "recipient_tier_1_participant_whomarker_hasm_beenm_certified", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "benefits_the_secretary_acting_through_the_commissioner",
      "offer", "limited_benefits",
      ["locative_subsection_b", "manner_guidelines_referred", "recipient_tier_1_participant_whomarker_hasm_beenm_certified", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2187
end cc1f19592

-- Registration of usc:us:6:964 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec964
