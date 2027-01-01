-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e36bd3a79005777554c2066683ea6af9841fb0fa673ec9fa94105112b83df00f
-- 42 U.S.C. § 254b-1 (kernel_status=pass)
namespace cb9c92d11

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "award", object := "grants", conditions := ["locative_such_state", "manner_such_state_of_medically_underserved_populations_alt_other_special_populations", "recipient_health_care_providers_whomarker_treat_a_high_percentage_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20307 :
    readRule rule = ("P", "in_general_a_state",
      "award", "grants",
      ["locative_such_state", "manner_such_state_of_medically_underserved_populations_alt_other_special_populations", "recipient_health_care_providers_whomarker_treat_a_high_percentage_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20307
end cb9c92d11

-- Registration of usc:us:42:254b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254b1
