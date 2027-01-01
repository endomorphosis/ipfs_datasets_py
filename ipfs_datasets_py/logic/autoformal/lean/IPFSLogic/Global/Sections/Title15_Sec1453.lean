-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74548db8b596524e2b31aba17851de3bdc4590886dd38c1ec62af38d8918e4b6
-- 15 U.S.C. § 1453 (kernel_status=pass)
namespace cb3f391f9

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

def rule : ConstitutiveRule := { preamble := "The requirement of paragraph (2) that the statement of net quantity of contents include a statement in terms of the SI metric system", verb := "shall not apply", complement := "to foods that are packaged at the retail store level", scope := ["(6)"], crossRefs := [] }

theorem shardTransport660 :
    readConstitutive rule = ("The requirement of paragraph (2) that the statement of net quantity of contents include a statement in terms of the SI metric system", "shall not apply", "to foods that are packaged at the retail store level", ["(6)"], []) := rfl

#print axioms shardTransport660
end cb3f391f9

-- Registration of usc:us:15:1453 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1453
