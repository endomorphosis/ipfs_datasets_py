-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec93a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530874d82ba4ec789f72229f28711c27110c92b2ad5b21fd006156eb3dfcb8b1
-- 12 U.S.C. § 93a (kernel_status=pass)
namespace c26314bf6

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

def rule : ConstitutiveRule := { preamble := "Except to the extent that authority to issue such rules and regulations has been expressly and exclusively granted to another regulatory agency, the Comptroller of the Currency is authorized to prescribe rules and regulations to carry out the responsibilities of the office, except that the authority conferred by this section", verb := "does not apply", complement := "to or to securities activities of National Banks under the Act commonly known as the “Glass-Steagall Act”", scope := [], crossRefs := ["this section"] }

theorem shardTransport8635 :
    readConstitutive rule = ("Except to the extent that authority to issue such rules and regulations has been expressly and exclusively granted to another regulatory agency, the Comptroller of the Currency is authorized to prescribe rules and regulations to carry out the responsibilities of the office, except that the authority conferred by this section", "does not apply", "to or to securities activities of National Banks under the Act commonly known as the “Glass-Steagall Act”", [], ["this section"]) := rfl

#print axioms shardTransport8635
end c26314bf6

-- Registration of usc:us:12:93a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec93a
