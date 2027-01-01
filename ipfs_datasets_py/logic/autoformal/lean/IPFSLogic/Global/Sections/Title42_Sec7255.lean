-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec33b194c394ee44ea305562fd918c806161507f35d51052ed03937dcb758a8e
-- 42 U.S.C. § 7255 (kernel_status=pass)
namespace c057d543c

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "havem", object := "same_powers_plus_authorities", conditions := ["actor_qualifier_of_carrying_out_the_provisions_of_this_chapter_54dc32c8", "adjunct_respect", "locative_alt_transferred_alt_delegated", "manner_this_chapter", "object_qualifier_asm_the_federal_trade_commission_under", "recipient_all_functions_vested", "recipient_the_secretary_alt_such_agents"], exceptions := [], temporal := [] }

theorem shardTransport34731 :
    readRule rule = ("O", "for_the_purpose",
      "havem", "same_powers_plus_authorities",
      ["actor_qualifier_of_carrying_out_the_provisions_of_this_chapter_54dc32c8", "adjunct_respect", "locative_alt_transferred_alt_delegated", "manner_this_chapter", "object_qualifier_asm_the_federal_trade_commission_under", "recipient_all_functions_vested", "recipient_the_secretary_alt_such_agents"], [],
      []) := rfl

#print axioms shardTransport34731
end c057d543c

-- Registration of usc:us:42:7255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7255
