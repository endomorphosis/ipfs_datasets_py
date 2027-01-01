-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65fefe8764ad6fd0cb570fcaca9f0624c59f790e04ca2ff1bfcce1edf195d41
-- 10 U.S.C. § 7275 (kernel_status=pass)
namespace c8c1a1011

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "his_authority", conditions := ["locative_field", "recipient_award_the_medal_of_honor_distinguished_service_cross_plus_distinguished_service_medal", "recipient_commanding_general_of_a_separate_army_alt_higher_unit"], exceptions := [], temporal := [] }

theorem shardTransport10818 :
    readRule rule = ("P", "president",
      "delegate", "his_authority",
      ["locative_field", "recipient_award_the_medal_of_honor_distinguished_service_cross_plus_distinguished_service_medal", "recipient_commanding_general_of_a_separate_army_alt_higher_unit"], [],
      []) := rfl

#print axioms shardTransport10818
end c8c1a1011

-- Registration of usc:us:10:7275 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7275
