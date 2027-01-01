-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec192b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c089c79c7ccdd8b7ca864bb0184a9be66037cfb3e6abbb12bd1ab3ab6d1b46b
-- 30 U.S.C. § 192b (kernel_status=pass)
namespace c05f239e6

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 192a to 192c of this title", verb := "shall apply", complement := "to all existing contracts for the purchase of Government royalty oil entered into after July 13, 1946 , and prior to September 1, 1949 , irrespective of whether a determination of preference status was made in connection with the award of such contracts, but shall not apply to any such contract which subsequent to its award has been transferred, through the acquisition of stock interests or other transactions, to the ownership or control of a refinery ineligible for a preference under , and the regulations in force thereunder at the time of such transfer", scope := [], crossRefs := ["this title"] }

theorem shardTransport1077 :
    readConstitutive rule = ("The provisions of sections 192a to 192c of this title", "shall apply", "to all existing contracts for the purchase of Government royalty oil entered into after July 13, 1946 , and prior to September 1, 1949 , irrespective of whether a determination of preference status was made in connection with the award of such contracts, but shall not apply to any such contract which subsequent to its award has been transferred, through the acquisition of stock interests or other transactions, to the ownership or control of a refinery ineligible for a preference under , and the regulations in force thereunder at the time of such transfer", [], ["this title"]) := rfl

#print axioms shardTransport1077
end c05f239e6

-- Registration of usc:us:30:192b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec192b
