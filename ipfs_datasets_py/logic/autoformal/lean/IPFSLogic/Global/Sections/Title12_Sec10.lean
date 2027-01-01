-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373fec7c257ef6acdac1872c676e829afbf372c7739ff7fa8edc801bc5fe40aa
-- 12 U.S.C. § 10 (kernel_status=pass)
namespace cfa24c532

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

def rule : ConstitutiveRule := { preamble := "The salaries of the Deputy Comptrollers and of all national bank examiners and assistant examiners assigned to duty in the office of the bureau in Washington in connection with the supervision of national banks", verb := "shall be considered", complement := "part of the expenses of the examinations provided for by subchapter XV of chapter 3 of this title", scope := [], crossRefs := ["chapter 3", "this title"] }

theorem shardTransport4 :
    readConstitutive rule = ("The salaries of the Deputy Comptrollers and of all national bank examiners and assistant examiners assigned to duty in the office of the bureau in Washington in connection with the supervision of national banks", "shall be considered", "part of the expenses of the examinations provided for by subchapter XV of chapter 3 of this title", [], ["chapter 3", "this title"]) := rfl

#print axioms shardTransport4
end cfa24c532

-- Registration of usc:us:12:10 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec10
