-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ae4cf9f91b11c4ec36b4256db4e82aa4bc695b221e220dcb15f88f924435bbe
-- 22 U.S.C. § 9689 (kernel_status=pass)
namespace c4925e288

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

def rule : ConstitutiveRule := { preamble := "With respect to any function transferred under this subchapter (including under a reorganization plan under ) and exercised on or after October 5, 2018 , reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", verb := "shall be deemed", complement := "to refer to the Corporation or official or component of the Corporation to which that function is so transferred", scope := [], crossRefs := [] }

theorem shardTransport7473 :
    readConstitutive rule = ("With respect to any function transferred under this subchapter (including under a reorganization plan under ) and exercised on or after October 5, 2018 , reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", "shall be deemed", "to refer to the Corporation or official or component of the Corporation to which that function is so transferred", [], []) := rfl

#print axioms shardTransport7473
end c4925e288

-- Registration of usc:us:22:9689 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9689
