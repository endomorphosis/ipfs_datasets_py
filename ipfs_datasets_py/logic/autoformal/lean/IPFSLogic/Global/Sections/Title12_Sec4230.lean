-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e0dc7eb6aaea5c98d6148aec74770e47018942cc12e977ee62501979a4bba6
-- 12 U.S.C. § 4230 (kernel_status=pass)
namespace cb3b5bc17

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "promulgate", object := "any_rules_regulations_alt_guidelines", conditions := ["locative_attorney_general_s_judgment_arem_necessary_plus_appropriate", "object_qualifier_thatm", "recipient_effective_administration_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("P", "attorney_general",
      "promulgate", "any_rules_regulations_alt_guidelines",
      ["locative_attorney_general_s_judgment_arem_necessary_plus_appropriate", "object_qualifier_thatm", "recipient_effective_administration_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5986
end cb3b5bc17

-- Registration of usc:us:12:4230 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4230
