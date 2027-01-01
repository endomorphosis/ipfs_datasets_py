-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1e5043da5651bfd85e963358f9217ac05fdd1deeafd4b4659b56251e5b1ff1
-- 29 U.S.C. § 1150 (kernel_status=pass)
namespace c391d7943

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", scope := [], crossRefs := ["this section"] }

theorem shardTransport963 :
    readConstitutive rule = ("This section", "shall not apply", "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", [], ["this section"]) := rfl

#print axioms shardTransport963
end c391d7943

-- Original draft: clause:sha256:c6b4807374b69711d38c470f45824042641989769b5cc1bed905683f2035b4ad
-- 29 U.S.C. § 1150 (kernel_status=pass)
namespace c08804b4c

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

def rule : ConstitutiveRule := { preamble := "The Secretary may, for the purpose of identifying, preventing, or prosecuting fraud and abuse, adopt regulatory standards establishing, or issue an order relating to a specific person establishing, that a person engaged in the business of providing insurance through a multiple employer welfare arrangement described in", verb := "is subject to", complement := "the laws of the States in which such person operates which regulate insurance in such State, notwithstanding or the Liability Risk Retention Act of 1986 [ et seq.], and regardless of whether the law of the State is otherwise preempted under any of such provisions", scope := [], crossRefs := [] }

theorem shardTransport962 :
    readConstitutive rule = ("The Secretary may, for the purpose of identifying, preventing, or prosecuting fraud and abuse, adopt regulatory standards establishing, or issue an order relating to a specific person establishing, that a person engaged in the business of providing insurance through a multiple employer welfare arrangement described in", "is subject to", "the laws of the States in which such person operates which regulate insurance in such State, notwithstanding or the Liability Risk Retention Act of 1986 [ et seq.], and regardless of whether the law of the State is otherwise preempted under any of such provisions", [], []) := rfl

#print axioms shardTransport962
end c08804b4c

-- Registration of usc:us:29:1150 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1150
