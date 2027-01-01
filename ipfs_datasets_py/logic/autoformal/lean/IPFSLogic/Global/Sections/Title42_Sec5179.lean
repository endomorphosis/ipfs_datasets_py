-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02734aaf131aa7cc42f1bdd44dca59d743b0ab076f4c3195643f8ef1c8e92e4d
-- 42 U.S.C. § 5179 (kernel_status=pass)
namespace cb8fe243b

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

def rule : ConstitutiveRule := { preamble := "Food and Nutrition Act provisions unaffected Nothing in this section", verb := "shall be construed", complement := "as amending or otherwise changing the provisions of the Food and Nutrition Act of 2008 of 1964 1 [ et seq.] except as they relate to the availability of supplemental nutrition assistance program benefits in an area affected by a major disaster", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport30660 :
    readConstitutive rule = ("Food and Nutrition Act provisions unaffected Nothing in this section", "shall be construed", "as amending or otherwise changing the provisions of the Food and Nutrition Act of 2008 of 1964 1 [ et seq.] except as they relate to the availability of supplemental nutrition assistance program benefits in an area affected by a major disaster", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport30660
end cb8fe243b

-- Registration of usc:us:42:5179 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5179
