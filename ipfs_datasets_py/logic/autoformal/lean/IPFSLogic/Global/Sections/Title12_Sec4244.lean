-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08710197300f670cd4dc98955d098597b7a84d53ccb94260f6464a46dc859193
-- 12 U.S.C. § 4244 (kernel_status=pass)
namespace c917e577f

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

def rule : ConstitutiveRule := { preamble := "A contract made with a private counsel under", verb := "shall include", complement := "— (1) a provision permitting the Attorney General to terminate either the contract or the private counsel’s representation of the United States in particular cases if the Attorney General finds that such action is in the best interests of the United States; (2) a provision requiring private counsel to transmit monthly to the Attorney General a report on the services relating to matters handled pursuant to the contract during the preceding month and the progress made during that period; and (3) a provision requiring that the initiation, settlement, dismissal, or compromise of a claim be approved by a duly appointed officer of the United States", scope := [], crossRefs := [] }

theorem shardTransport5993 :
    readConstitutive rule = ("A contract made with a private counsel under", "shall include", "— (1) a provision permitting the Attorney General to terminate either the contract or the private counsel’s representation of the United States in particular cases if the Attorney General finds that such action is in the best interests of the United States; (2) a provision requiring private counsel to transmit monthly to the Attorney General a report on the services relating to matters handled pursuant to the contract during the preceding month and the progress made during that period; and (3) a provision requiring that the initiation, settlement, dismissal, or compromise of a claim be approved by a duly appointed officer of the United States", [], []) := rfl

#print axioms shardTransport5993
end c917e577f

-- Registration of usc:us:12:4244 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4244
