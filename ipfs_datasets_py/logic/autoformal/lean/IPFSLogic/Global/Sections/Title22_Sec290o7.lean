-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290o7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98bf65c720a20ce42190188dbecc0d2fc2c03c646e4f6caff8516fcc427d3b3a
-- 22 U.S.C. § 290o-7 (kernel_status=pass)
namespace c0f718925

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

def rule : ConstitutiveRule := { preamble := "Exemption from securities laws; reports to Securities and Exchange Commission Any securities issued by the Bank (including any guaranty by the Bank, whether or not limited in scope) in connection with borrowing of funds, or the guarantee of securities as to both principal and interest,", verb := "shall be deemed", complement := "to be exempted securities within the meaning of and", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3623 :
    readConstitutive rule = ("Exemption from securities laws; reports to Securities and Exchange Commission Any securities issued by the Bank (including any guaranty by the Bank, whether or not limited in scope) in connection with borrowing of funds, or the guarantee of securities as to both principal and interest,", "shall be deemed", "to be exempted securities within the meaning of and", ["(a)"], []) := rfl

#print axioms shardTransport3623
end c0f718925

-- Registration of usc:us:22:290o-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290o7
