-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b54178d418838794582131c028e36f229f45eebb64177cd53ddc2ec3b641baf
-- 46 U.S.C. § 53513 (kernel_status=pass)
namespace ce88640df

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

def rule : ConstitutiveRule := { preamble := "a transfer of a capital construction fund from one person to another person in a transaction to which section 381 of the Internal Revenue Code of 1986 ( ) applies", verb := "may be treated", complement := "as if the transaction is not a nonqualified withdrawal; and (2) a similar rule shall be applied to a continuation of a partnership (within the meaning of subchapter K of chapter 1 of such Code ( et seq.))", scope := ["Under joint regulations—", "(1)"], crossRefs := ["chapter 1", "section 381"] }

theorem shardTransport1970 :
    readConstitutive rule = ("a transfer of a capital construction fund from one person to another person in a transaction to which section 381 of the Internal Revenue Code of 1986 ( ) applies", "may be treated", "as if the transaction is not a nonqualified withdrawal; and (2) a similar rule shall be applied to a continuation of a partnership (within the meaning of subchapter K of chapter 1 of such Code ( et seq.))", ["Under joint regulations—", "(1)"], ["chapter 1", "section 381"]) := rfl

#print axioms shardTransport1970
end ce88640df

-- Registration of usc:us:46:53513 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53513
