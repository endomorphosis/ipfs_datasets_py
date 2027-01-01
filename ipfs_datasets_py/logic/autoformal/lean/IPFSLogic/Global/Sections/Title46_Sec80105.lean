-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca9af137e32bcb0eecda2bd2f4df3aa5b2f28744e493a2fb49e672ee7e215590
-- 46 U.S.C. § 80105 (kernel_status=pass)
namespace c2f7b1ee0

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

def rule : CanonicalRule := { modality := "P", actor := "canadian_vessels_plus_wrecking_equipment", action := "give", object := "aid", conditions := ["locative_distress", "locative_waters_of_the_united_states_contiguous", "recipient_canada_including_1_the_canal_plus_improvement_of_6284169f", "recipient_canadian_alt_other_vessels_plus_property_wrecked_disabled_alt", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("P", "canadian_vessels_plus_wrecking_equipment",
      "give", "aid",
      ["locative_distress", "locative_waters_of_the_united_states_contiguous", "recipient_canada_including_1_the_canal_plus_improvement_of_6284169f", "recipient_canadian_alt_other_vessels_plus_property_wrecked_disabled_alt", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2952
end c2f7b1ee0

-- Registration of usc:us:46:80105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80105
