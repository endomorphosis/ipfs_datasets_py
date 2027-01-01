-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cf038f350f38ddf9e643d6ea94d6586cef81ff9afb93cc96974702ece5b45b0
-- 18 U.S.C. § 3491 (kernel_status=pass)
namespace cefab04ef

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

def rule : ConstitutiveRule := { preamble := "Nothing contained herein", verb := "shall be deemed", complement := "to require authentication under the provisions of of any such foreign documents which may otherwise be properly authenticated by law", scope := [], crossRefs := [] }

theorem shardTransport1913 :
    readConstitutive rule = ("Nothing contained herein", "shall be deemed", "to require authentication under the provisions of of any such foreign documents which may otherwise be properly authenticated by law", [], []) := rfl

#print axioms shardTransport1913
end cefab04ef

-- Registration of usc:us:18:3491 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3491
