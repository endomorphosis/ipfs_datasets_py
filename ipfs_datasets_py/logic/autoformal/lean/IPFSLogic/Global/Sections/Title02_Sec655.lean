-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f42cda7ad0f4aa1f814492f49cde08e7aa57409049c967da98f742356bf45a0f
-- 2 U.S.C. § 655 (kernel_status=pass)
namespace c54688e4c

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

def rule : ConstitutiveRule := { preamble := "All receipts and disbursements of the Federal Financing Bank with respect to any obligations which are issued, sold, or guaranteed by a Federal agency", verb := "shall be treated", complement := "as a means of financing such agency for purposes of and for purposes of this Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2237 :
    readConstitutive rule = ("All receipts and disbursements of the Federal Financing Bank with respect to any obligations which are issued, sold, or guaranteed by a Federal agency", "shall be treated", "as a means of financing such agency for purposes of and for purposes of this Act", ["(b)"], []) := rfl

#print axioms shardTransport2237
end c54688e4c

-- Registration of usc:us:2:655 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec655
