-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c35695e99c5c22d3f96ff70dd1c4224ce79b4e57a1834a294c5cbdc28feaae0
-- 26 U.S.C. § 442 (kernel_status=pass)
namespace c2055c427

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subtitle, if a taxpayer to whom section 441(g) applies adopts an annual accounting period (as defined in section 441(c)) other than a calendar year, the taxpayer", verb := "shall be treated", complement := "as having changed his annual accounting period", scope := [], crossRefs := ["section 441(c))", "section 441(g)"] }

theorem shardTransport5413 :
    readConstitutive rule = ("For purposes of this subtitle, if a taxpayer to whom section 441(g) applies adopts an annual accounting period (as defined in section 441(c)) other than a calendar year, the taxpayer", "shall be treated", "as having changed his annual accounting period", [], ["section 441(c))", "section 441(g)"]) := rfl

#print axioms shardTransport5413
end c2055c427

-- Registration of usc:us:26:442 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec442
