-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccd0a6ba39a35ecb4bfe4314a5e7e4e67ee48ad234175a924040b44e46c10b1a
-- 15 U.S.C. § 3810 (kernel_status=pass)
namespace c4eb9dab6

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

def rule : ConstitutiveRule := { preamble := "Modification or waiver Nothing in this chapter", verb := "shall be construed", complement := "as authorizing the Secretary or any other official with respect to any activity pursuant to this chapter to modify or waive the application of any Federal, State or local laws dealing with the production, transportation, storage, safety, use or pricing of methane", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4462 :
    readConstitutive rule = ("Modification or waiver Nothing in this chapter", "shall be construed", "as authorizing the Secretary or any other official with respect to any activity pursuant to this chapter to modify or waive the application of any Federal, State or local laws dealing with the production, transportation, storage, safety, use or pricing of methane", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4462
end c4eb9dab6

-- Original draft: clause:sha256:ce7a154b459273cb21da55325a07bccaedf8b799f6c50b06fd0752d697e70c4f
-- 15 U.S.C. § 3810 (kernel_status=pass)
namespace cd95a68a8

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

def rule : ConstitutiveRule := { preamble := "Promulgation of rules Nothing in this chapter", verb := "shall be construed", complement := "as granting the Secretary or any other Federal official any authority to promulgate rules of general application to regulate the production, transportation, storage, safety, use or pricing of methane as a transportation fuel or vehicles which use methane as a transportation fuel", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4463 :
    readConstitutive rule = ("Promulgation of rules Nothing in this chapter", "shall be construed", "as granting the Secretary or any other Federal official any authority to promulgate rules of general application to regulate the production, transportation, storage, safety, use or pricing of methane as a transportation fuel or vehicles which use methane as a transportation fuel", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4463
end cd95a68a8

-- Registration of usc:us:15:3810 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3810
