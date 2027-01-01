-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72f4e17832ddbd44d6f9ecd3945bccf5e47bb8fbb37ea0fd613c0def67ea5ed6
-- 2 U.S.C. § 682 (kernel_status=pass)
namespace c6cfbf0c5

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

def rule : ConstitutiveRule := { preamble := "If a special message is transmitted under during any Congress and the last session of such Congress adjourns sine die before the expiration of 45 calendar days of continuous session (or a special message is so transmitted after the last session of the Congress adjourns sine die), the message", verb := "shall be deemed", complement := "to have been retransmitted on the first day of the succeeding Congress and the 45-day period referred to in paragraph (3) of this section and in (with respect to such message) shall commence on the day after such first day", scope := [], crossRefs := ["this section"] }

theorem shardTransport2418 :
    readConstitutive rule = ("If a special message is transmitted under during any Congress and the last session of such Congress adjourns sine die before the expiration of 45 calendar days of continuous session (or a special message is so transmitted after the last session of the Congress adjourns sine die), the message", "shall be deemed", "to have been retransmitted on the first day of the succeeding Congress and the 45-day period referred to in paragraph (3) of this section and in (with respect to such message) shall commence on the day after such first day", [], ["this section"]) := rfl

#print axioms shardTransport2418
end c6cfbf0c5

-- Registration of usc:us:2:682 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec682
