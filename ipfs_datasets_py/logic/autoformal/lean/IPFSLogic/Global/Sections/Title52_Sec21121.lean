-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bae88d5def7338d7be784b26044e286ab5defff83c956a24a018b7c8648b745e
-- 52 U.S.C. § 21121 (kernel_status=pass)
namespace c99e6892b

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

def rule : CanonicalRule := { modality := "O", actor := "election_assistance_commission", action := "develop", object := "program", conditions := ["locative_this_subchapter_referred", "recipient_asm_the_program", "recipient_be_known_asm_the_help_america_vote_college_program_hereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_08f73873"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "election_assistance_commission",
      "develop", "program",
      ["locative_this_subchapter_referred", "recipient_asm_the_program", "recipient_be_known_asm_the_help_america_vote_college_program_hereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_08f73873"], [],
      []) := rfl

#print axioms shardTransport1093
end c99e6892b

-- Original draft: clause:sha256:f22926871fbfaccaa03faa71e86567d2d56f4fbb35c4be308f469e9dcbe84046
-- 52 U.S.C. § 21121 (kernel_status=pass)
namespace ceefe7440

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Purposes of Program The purpose of the Program", verb := "shall be", items := ["(1) to encourage students enrolled at institutions of higher education (including community colleges) to assist State and local governments in the administration of elections by serving as nonpartisan poll workers or assistants", "(2) to encourage State and local governments to use the services of the students participating in the Program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1094 :
    readEnumerated rule = ("Purposes of Program The purpose of the Program", "shall be", ["(1) to encourage students enrolled at institutions of higher education (including community colleges) to assist State and local governments in the administration of elections by serving as nonpartisan poll workers or assistants", "(2) to encourage State and local governments to use the services of the students participating in the Program"], ["(b)"], []) := rfl

#print axioms shardTransport1094
end ceefe7440

-- Registration of usc:us:52:21121 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21121
