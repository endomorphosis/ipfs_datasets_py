-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211b749e528eea9ed2a9705581037b97bfcf321f986766f3d0d000b259817277
-- 28 U.S.C. § 1926 (kernel_status=pass)
namespace c3a2a6d94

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "prescribe", object := "from_time", conditions := ["actor_qualifier_of_the_united_states", "locative_united_states_court_of_federal_claims", "recipient_be_charged_plus_collected", "recipient_time_the_fees_plus_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "judicial_conference",
      "prescribe", "from_time",
      ["actor_qualifier_of_the_united_states", "locative_united_states_court_of_federal_claims", "recipient_be_charged_plus_collected", "recipient_time_the_fees_plus_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport836
end c3a2a6d94

-- Original draft: clause:sha256:4a9ff336f22d0f53760f2c0380c0e308006922401a2b96bb77519f649c0a4f4c
-- 28 U.S.C. § 1926 (kernel_status=pass)
namespace c0d376d13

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "advance_payment_of_fees", conditions := ["manner_rule"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "court",
      "require", "advance_payment_of_fees",
      ["manner_rule"], [],
      []) := rfl

#print axioms shardTransport838
end c0d376d13

-- Original draft: clause:sha256:edd3ded8ce732f4586f0bbdc28e8fa3b1dc12320e774d3a8b1f399cb1c62b345
-- 28 U.S.C. § 1926 (kernel_status=pass)
namespace c38b09874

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

def rule : CanonicalRule := { modality := "O", actor := "court_plus_its_officers", action := "collect", object := "such_fees_plus_costs", conditions := ["condition_only", "object_qualifier_asm_the_judicial_conference_prescribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "court_plus_its_officers",
      "collect", "such_fees_plus_costs",
      ["condition_only", "object_qualifier_asm_the_judicial_conference_prescribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport837
end c38b09874

-- Registration of usc:us:28:1926 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1926
