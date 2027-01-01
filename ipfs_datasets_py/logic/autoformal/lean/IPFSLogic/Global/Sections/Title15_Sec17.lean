-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4965dc1120940aa2b62e53d56b78db45a240eeccfc05a789b31608be58c1fc1
-- 15 U.S.C. § 17 (kernel_status=pass)
namespace c6697a761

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in the antitrust laws", verb := "shall be construed", complement := "to forbid the existence and operation of labor, agricultural, or horticultural organizations, instituted for the purposes of mutual help, and not having capital stock or conducted for profit, or to forbid or restrain individual members of such organizations from lawfully carrying out the legitimate objects thereof; nor shall such organizations, or the members thereof, be held or construed to be illegal combinations or conspiracies in restraint of trade, under the antitrust laws", scope := [], crossRefs := [] }

theorem shardTransport1728 :
    readConstitutive rule = ("Nothing contained in the antitrust laws", "shall be construed", "to forbid the existence and operation of labor, agricultural, or horticultural organizations, instituted for the purposes of mutual help, and not having capital stock or conducted for profit, or to forbid or restrain individual members of such organizations from lawfully carrying out the legitimate objects thereof; nor shall such organizations, or the members thereof, be held or construed to be illegal combinations or conspiracies in restraint of trade, under the antitrust laws", [], []) := rfl

#print axioms shardTransport1728
end c6697a761

-- Registration of usc:us:15:17 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec17
