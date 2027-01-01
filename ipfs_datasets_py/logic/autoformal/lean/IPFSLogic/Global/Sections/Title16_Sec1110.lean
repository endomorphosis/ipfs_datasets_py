-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cda46fc2771ab9af309a02b3249ffd130c02fc2939350e7237c15053ad7128d
-- 16 U.S.C. § 1110 (kernel_status=pass)
namespace c6d16d5b5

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_the_united_states_government", action := "be_liable", object := "liable", conditions := ["manner_alt_assigned_alt_detailed", "object_qualifier_of_the_commission_alt_of_any_person_employed", "purpose_any_act_alt_omission", "recipient_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("F", "united_states_the_united_states_government",
      "be_liable", "liable",
      ["manner_alt_assigned_alt_detailed", "object_qualifier_of_the_commission_alt_of_any_person_employed", "purpose_any_act_alt_omission", "recipient_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport99
end c6d16d5b5

-- Original draft: clause:sha256:df9d6ec773f1de64b140e53b3e428597e5c8b220fc42a7032e0ce870b17d0cbc
-- 16 U.S.C. § 1110 (kernel_status=pass)
namespace cc346523b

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "be_met", object := "from_funds_of_the_commission", conditions := ["actor_qualifier_e015f4e3df66", "manner_ea3d4d047fdf", "recipient_e4c16bd1759b"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "any_liability",
      "be_met", "from_funds_of_the_commission",
      ["actor_qualifier_e015f4e3df66", "manner_ea3d4d047fdf", "recipient_e4c16bd1759b"], [],
      []) := rfl

#print axioms shardTransport100
end cc346523b

-- Registration of usc:us:16:1110 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1110
