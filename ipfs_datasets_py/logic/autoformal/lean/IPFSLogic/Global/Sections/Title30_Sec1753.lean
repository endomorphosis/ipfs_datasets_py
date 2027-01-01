-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b757e4c405cc19bea32d15a7a590a69f7c5de9b7ec72e04940ff29c1dff08f
-- 30 U.S.C. § 1753 (kernel_status=pass)
namespace c59080de7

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

def rule : ConstitutiveRule := { preamble := "Responsibilities of Secretary related to minerals on Federal and Indian lands Nothing in this chapter", verb := "shall be construed", complement := "to reduce the responsibilities of the Secretary to ensure prompt and proper collection of revenues from coal, uranium and other energy and nonenergy minerals on Federal and Indian lands, or to restrain the Secretary from entering into cooperative agreements or other appropriate arrangements with States and Indian tribes to share royalty management responsibilities and activities for such minerals under existing authorities", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport961 :
    readConstitutive rule = ("Responsibilities of Secretary related to minerals on Federal and Indian lands Nothing in this chapter", "shall be construed", "to reduce the responsibilities of the Secretary to ensure prompt and proper collection of revenues from coal, uranium and other energy and nonenergy minerals on Federal and Indian lands, or to restrain the Secretary from entering into cooperative agreements or other appropriate arrangements with States and Indian tribes to share royalty management responsibilities and activities for such minerals under existing authorities", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport961
end c59080de7

-- Original draft: clause:sha256:ce7237334e53dbb92af7b5d5c1a1b039b1d514ea9f23f80344e7444d39acb796
-- 30 U.S.C. § 1753 (kernel_status=pass)
namespace cdb0d3c19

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

def rule : ConstitutiveRule := { preamble := "Authority and responsibilities of Inspector General and Comptroller General unaffected Nothing in this chapter", verb := "shall be construed", complement := "to enlarge, diminish, or otherwise affect the authority or responsibility of the Inspector General of the Department of the Interior or of the Comptroller General of the United States", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport962 :
    readConstitutive rule = ("Authority and responsibilities of Inspector General and Comptroller General unaffected Nothing in this chapter", "shall be construed", "to enlarge, diminish, or otherwise affect the authority or responsibility of the Inspector General of the Department of the Interior or of the Comptroller General of the United States", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport962
end cdb0d3c19

-- Registration of usc:us:30:1753 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1753
