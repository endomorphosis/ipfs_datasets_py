-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000cc5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69dac888ae85079922f3a80819efe08dcbb32e852edb6cb29369549fba538698
-- 42 U.S.C. § 2000cc-5 (kernel_status=pass)
namespace c243bc877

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

def rule : ConstitutiveRule := { preamble := "Rule The use, building, or conversion of real property for the purpose of religious exercise", verb := "shall be considered", complement := "to be religious exercise of the person or entity that uses or intends to use the property for that purpose", scope := ["(B)"], crossRefs := [] }

theorem shardTransport17857 :
    readConstitutive rule = ("Rule The use, building, or conversion of real property for the purpose of religious exercise", "shall be considered", "to be religious exercise of the person or entity that uses or intends to use the property for that purpose", ["(B)"], []) := rfl

#print axioms shardTransport17857
end c243bc877

-- Registration of usc:us:42:2000cc-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000cc5
