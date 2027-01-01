-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aedd93fd0b18241ded201d729762ce24c050eb00b688617780bee2d7585502b6
-- 33 U.S.C. § 2718 (kernel_status=pass)
namespace c82098d6f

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

def rule : ConstitutiveRule := { preamble := "Federal employee liability For purposes of , nothing in this Act", verb := "shall be construed", complement := "to authorize or create a cause of action against a Federal officer or employee in the officer’s or employee’s personal or individual capacity for any act or omission while acting within the scope of the officer’s or employee’s office or employment", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2826 :
    readConstitutive rule = ("Federal employee liability For purposes of , nothing in this Act", "shall be construed", "to authorize or create a cause of action against a Federal officer or employee in the officer’s or employee’s personal or individual capacity for any act or omission while acting within the scope of the officer’s or employee’s office or employment", ["(d)"], []) := rfl

#print axioms shardTransport2826
end c82098d6f

-- Registration of usc:us:33:2718 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2718
