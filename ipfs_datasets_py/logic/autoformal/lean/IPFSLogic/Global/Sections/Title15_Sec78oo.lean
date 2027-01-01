-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6d8b4d733618934441aa9f970e7a02cb620140f58cb6c6f85c6b8c4d556608c
-- 15 U.S.C. § 78oo (kernel_status=pass)
namespace cd455fbf1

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

def rule : ConstitutiveRule := { preamble := "Federal National Mortgage Association and Federal Home Loan Mortgage Corporation No class of equity securities of the Federal National Mortgage Association or the Federal Home Loan Mortgage Corporation", verb := "shall be treated", complement := "as an exempted security for purposes of section 78 l , 78m, 78n, or 78p of this title", scope := ["(a)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport9430 :
    readConstitutive rule = ("Federal National Mortgage Association and Federal Home Loan Mortgage Corporation No class of equity securities of the Federal National Mortgage Association or the Federal Home Loan Mortgage Corporation", "shall be treated", "as an exempted security for purposes of section 78 l , 78m, 78n, or 78p of this title", ["(a)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport9430
end cd455fbf1

-- Registration of usc:us:15:78oo is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78oo
