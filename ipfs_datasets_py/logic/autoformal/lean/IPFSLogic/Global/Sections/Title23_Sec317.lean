-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b88bc46045e416c56aa9c6ca25126b19bd9fe87866b1cb779c7116cb79b42058
-- 23 U.S.C. § 317 (kernel_status=pass)
namespace c4fb84cba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_secretary", conditions := ["condition_61e26ec0a00b", "locative_084fd20ccb85", "locative_1385e9c58b9a", "locative_30fbc0a2e504", "locative_668af43a491e", "manner_ac6228427d01", "object_qualifier_ebd1778ff7fb", "purpose_5336ee2253d0", "purpose_7e51e15c11a2", "purpose_c941f509ea5f", "recipient_696ef52dd130", "recipient_f5909dd3453c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "secretary",
      "file", "with_the_secretary",
      ["condition_61e26ec0a00b", "locative_084fd20ccb85", "locative_1385e9c58b9a", "locative_30fbc0a2e504", "locative_668af43a491e", "manner_ac6228427d01", "object_qualifier_ebd1778ff7fb", "purpose_5336ee2253d0", "purpose_7e51e15c11a2", "purpose_c941f509ea5f", "recipient_696ef52dd130", "recipient_f5909dd3453c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1660
end c4fb84cba

-- Registration of usc:us:23:317 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec317
