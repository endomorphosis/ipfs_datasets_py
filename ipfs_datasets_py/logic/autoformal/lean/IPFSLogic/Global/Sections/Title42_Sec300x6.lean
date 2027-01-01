-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81ed7402fe59a8752d416bee3f49911c0996176140c8fa8e658995ae41e10a6c
-- 42 U.S.C. § 300x-6 (kernel_status=pass)
namespace cb1efad48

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_regarding_certain_territories", action := "waive", object := "such_provisions_of_this_subpart_plus_subpart_iii", conditions := ["condition_any_territory_of_the_united_states", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_b"], exceptions := ["exception_provisions_of", "exception_puerto_rico_the_secretary"], temporal := [] }

theorem shardTransport27402 :
    readRule rule = ("P", "waivers_regarding_certain_territories",
      "waive", "such_provisions_of_this_subpart_plus_subpart_iii",
      ["condition_any_territory_of_the_united_states", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_b"], ["exception_provisions_of", "exception_puerto_rico_the_secretary"],
      []) := rfl

#print axioms shardTransport27402
end cb1efad48

-- Registration of usc:us:42:300x-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x6
