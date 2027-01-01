-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78hhh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9f601fbbc1e8645213b1aa93dbe4b474c486185710588a9e1227aaa60e1e14
-- 15 U.S.C. § 78hhh (kernel_status=pass)
namespace ce3203ffe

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

def rule : ConstitutiveRule := { preamble := "No application, report, or document filed pursuant to this section", verb := "shall be deemed", complement := "to be filed pursuant to", scope := [], crossRefs := ["this section"] }

theorem shardTransport8880 :
    readConstitutive rule = ("No application, report, or document filed pursuant to this section", "shall be deemed", "to be filed pursuant to", [], ["this section"]) := rfl

#print axioms shardTransport8880
end ce3203ffe

-- Registration of usc:us:15:78hhh is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78hhh
