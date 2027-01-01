-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143687d9fe2ff398aa45dddf3bd93195085aab93e436592090d38747bd875003
-- 15 U.S.C. § 3502 (kernel_status=pass)
namespace c6dcfed03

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to legalize the enforcement of provisions described in in trademark licensing contracts or agreements described in that section by means of price fixing agreements, horizontal restraints of trade, or group boycotts, if such agreements, restraints, or boycotts would otherwise be unlawful", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4086 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to legalize the enforcement of provisions described in in trademark licensing contracts or agreements described in that section by means of price fixing agreements, horizontal restraints of trade, or group boycotts, if such agreements, restraints, or boycotts would otherwise be unlawful", [], ["this chapter"]) := rfl

#print axioms shardTransport4086
end c6dcfed03

-- Registration of usc:us:15:3502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3502
