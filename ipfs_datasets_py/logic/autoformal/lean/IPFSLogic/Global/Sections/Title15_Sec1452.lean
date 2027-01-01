-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a88e4e097bceec29315ab6b87f38a3aa2d060bc5f9b110ac5640ae2c929dbced
-- 15 U.S.C. § 1452 (kernel_status=pass)
namespace c503f2645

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

def rule : ConstitutiveRule := { preamble := "Exemptions The prohibition contained in subsection (a)", verb := "shall not apply", complement := "to persons engaged in business as wholesale or retail distributors of consumer commodities except to the extent that such persons (1) are engaged in the packaging or labeling of such commodities, or (2) prescribe or specify by any means the manner in which such commodities are packaged or labeled", scope := ["(b)"], crossRefs := [] }

theorem shardTransport659 :
    readConstitutive rule = ("Exemptions The prohibition contained in subsection (a)", "shall not apply", "to persons engaged in business as wholesale or retail distributors of consumer commodities except to the extent that such persons (1) are engaged in the packaging or labeling of such commodities, or (2) prescribe or specify by any means the manner in which such commodities are packaged or labeled", ["(b)"], []) := rfl

#print axioms shardTransport659
end c503f2645

-- Registration of usc:us:15:1452 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1452
