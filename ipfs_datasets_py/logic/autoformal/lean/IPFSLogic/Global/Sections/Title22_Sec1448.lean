-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f885d89a0c841fd706c88adc2c081efc2eab2c2a136ef863ce8b878e508aafc3
-- 22 U.S.C. § 1448 (kernel_status=pass)
namespace cea5b6b82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "none_case_furnish_assistance_of_any_character", conditions := ["adjunct_free_democratic_principles_plus_the_established_foreign_policy_of_the_united_states", "locative_keeping", "object_qualifier_whichm_ism_non", "unclassified_prefix_in_assisting_any_such_schools_however"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "secretary",
      "in", "none_case_furnish_assistance_of_any_character",
      ["adjunct_free_democratic_principles_plus_the_established_foreign_policy_of_the_united_states", "locative_keeping", "object_qualifier_whichm_ism_non", "unclassified_prefix_in_assisting_any_such_schools_however"], [],
      []) := rfl

#print axioms shardTransport223
end cea5b6b82

-- Registration of usc:us:22:1448 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1448
