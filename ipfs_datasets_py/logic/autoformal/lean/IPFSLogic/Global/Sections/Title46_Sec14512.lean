-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7e373d2a072a65b4293006414a4449cbdee3697e41c274da61e7a3c47a465d
-- 46 U.S.C. § 14512 (kernel_status=pass)
namespace c1af6978f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_measuring_the_gross_plus_net_tonnages_of_a_vessel_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_measuring_the_gross_plus_net_tonnages_of_a_vessel_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport402
end c1af6978f

-- Original draft: clause:sha256:a6137ad275cd6b00a11d6342da3004cfeac640d940ad669f57692525e8183862
-- 46 U.S.C. § 14512 (kernel_status=pass)
namespace cafabb874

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "tonnages_comparable", conditions := ["recipient_plus_4153_existed_immediately", "recipient_tonnages_thatm_couldm_havem_beenm_assigned_under_sections_0cd7a98b", "verb_particle_for"], exceptions := [], temporal := ["before_the_enactment_of_this_section"] }

theorem shardTransport403 :
    readRule rule = ("O", "regulations",
      "provide", "tonnages_comparable",
      ["recipient_plus_4153_existed_immediately", "recipient_tonnages_thatm_couldm_havem_beenm_assigned_under_sections_0cd7a98b", "verb_particle_for"], [],
      ["before_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport403
end cafabb874

-- Registration of usc:us:46:14512 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14512
