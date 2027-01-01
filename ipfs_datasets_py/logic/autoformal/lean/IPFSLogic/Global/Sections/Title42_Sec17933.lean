-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fddb6a85ef909703ec3e28ab06a70901156ec8cb175bd1bec29a8cd3c9f595dd
-- 42 U.S.C. § 17933 (kernel_status=pass)
namespace c5fbd0611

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_conducted", object := "in_a_variety_of_languages_plus_present_information", conditions := ["locative_clear_plus_understandable_manner"], exceptions := [], temporal := [] }

theorem shardTransport15656 :
    readRule rule = ("O", "such_programs",
      "be_conducted", "in_a_variety_of_languages_plus_present_information",
      ["locative_clear_plus_understandable_manner"], [],
      []) := rfl

#print axioms shardTransport15656
end c5fbd0611

-- Registration of usc:us:42:17933 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17933
