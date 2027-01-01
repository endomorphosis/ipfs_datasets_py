-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec39b97bd62d34934fef20fde68a9aff232eb8359711e2faf10bb23cfee8f329
-- 29 U.S.C. § 1398 (kernel_status=pass)
namespace cdf1a6867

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this part, an employer", verb := "shall not be considered", complement := "to have withdrawn from a plan solely because— (1) an employer ceases to exist by reason of— (A) a change in corporate structure described in , or (B) a change to an unincorporated form of business enterprise, if the change causes no interruption in employer contributions or obligations to contribute under the plan, or (2) an employer suspends contributions under the plan during a labor dispute involving its employees", scope := [], crossRefs := [] }

theorem shardTransport1593 :
    readConstitutive rule = ("Notwithstanding any other provision of this part, an employer", "shall not be considered", "to have withdrawn from a plan solely because— (1) an employer ceases to exist by reason of— (A) a change in corporate structure described in , or (B) a change to an unincorporated form of business enterprise, if the change causes no interruption in employer contributions or obligations to contribute under the plan, or (2) an employer suspends contributions under the plan during a labor dispute involving its employees", [], []) := rfl

#print axioms shardTransport1593
end cdf1a6867

-- Registration of usc:us:29:1398 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1398
