-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590e9e65485f04aac0dd6f8b5899212943780bf4cb74f65075e298ff2c59f517
-- 42 U.S.C. § 7508 (kernel_status=pass)
namespace c6e695b5a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidance_documents_under", conditions := ["locative_implementing_requirements_of_this_part_respecting_the_lowest_achievable_emission_rate", "purpose_purposes_of_assisting_states"], exceptions := [], temporal := [] }

theorem shardTransport35882 :
    readRule rule = ("O", "administrator",
      "issue", "guidance_documents_under",
      ["locative_implementing_requirements_of_this_part_respecting_the_lowest_achievable_emission_rate", "purpose_purposes_of_assisting_states"], [],
      []) := rfl

#print axioms shardTransport35882
end c6e695b5a

-- Registration of usc:us:42:7508 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7508
