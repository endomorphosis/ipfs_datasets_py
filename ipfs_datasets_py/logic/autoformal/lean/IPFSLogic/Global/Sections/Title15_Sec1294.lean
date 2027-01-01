-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334961f79f1bdcf7f8124f1cbae1b48b5286e2c501b30b673d12978bf13b80b9
-- 15 U.S.C. § 1294 (kernel_status=pass)
namespace cfe18dcb3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be deemed", complement := "to change, determine, or otherwise affect the applicability or nonapplicability of the antitrust laws to any act, contract, agreement, rule, course of conduct, or other activity by, between, or among persons engaging in, conducting, or participating in the organized professional team sports of football, baseball, basketball, or hockey, except the agreements to which shall apply", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport539 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be deemed", "to change, determine, or otherwise affect the applicability or nonapplicability of the antitrust laws to any act, contract, agreement, rule, course of conduct, or other activity by, between, or among persons engaging in, conducting, or participating in the organized professional team sports of football, baseball, basketball, or hockey, except the agreements to which shall apply", [], ["this chapter"]) := rfl

#print axioms shardTransport539
end cfe18dcb3

-- Registration of usc:us:15:1294 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1294
