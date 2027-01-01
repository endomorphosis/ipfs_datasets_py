-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c69c8914fa6525928f0678adcc59a4243a8c5eef9dc2a17b2ecb84e333e65ce
-- 11 U.S.C. § 745 (kernel_status=pass)
namespace cc6aca94d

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

def rule : ConstitutiveRule := { preamble := "If a stockbroker or a bank holds a customer net equity claim against the debtor that arose out of a transaction for a customer of such stockbroker or bank, each such customer of such stockbroker or bank", verb := "shall be treated", complement := "as a separate customer of the debtor", scope := ["(b)"], crossRefs := [] }

theorem shardTransport812 :
    readConstitutive rule = ("If a stockbroker or a bank holds a customer net equity claim against the debtor that arose out of a transaction for a customer of such stockbroker or bank, each such customer of such stockbroker or bank", "shall be treated", "as a separate customer of the debtor", ["(b)"], []) := rfl

#print axioms shardTransport812
end cc6aca94d

-- Original draft: clause:sha256:4d02a624ed069e0f18f292c13a29cf4d60bc7287c185f0442eb0ab5f52600818
-- 11 U.S.C. § 745 (kernel_status=pass)
namespace ce0eb6d51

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

def rule : ConstitutiveRule := { preamble := "Accounts held by the debtor for a particular customer in separate capacities", verb := "shall be treated", complement := "as accounts of separate customers", scope := ["(a)"], crossRefs := [] }

theorem shardTransport811 :
    readConstitutive rule = ("Accounts held by the debtor for a particular customer in separate capacities", "shall be treated", "as accounts of separate customers", ["(a)"], []) := rfl

#print axioms shardTransport811
end ce0eb6d51

-- Original draft: clause:sha256:586e43ce1b5a58fa9d687fd5c007a9b95dbe263725ab9c32d6edde6dcbdfbb82
-- 11 U.S.C. § 745 (kernel_status=pass)
namespace c388d727c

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

def rule : ConstitutiveRule := { preamble := "Each trustee’s account specified as such on the debtor’s books, and supported by a trust deed filed with, and qualified as such by, the Internal Revenue Service, and under the Internal Revenue Code of 1986,", verb := "shall be treated", complement := "as a separate customer account for each beneficiary under such trustee account", scope := ["(c)"], crossRefs := [] }

theorem shardTransport813 :
    readConstitutive rule = ("Each trustee’s account specified as such on the debtor’s books, and supported by a trust deed filed with, and qualified as such by, the Internal Revenue Service, and under the Internal Revenue Code of 1986,", "shall be treated", "as a separate customer account for each beneficiary under such trustee account", ["(c)"], []) := rfl

#print axioms shardTransport813
end c388d727c

-- Registration of usc:us:11:745 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec745
