-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5ed3bb68c715bc9329f30db8779f0e587ac023e658b0947bb515a1f1d1c10f
-- 12 U.S.C. § 2282 (kernel_status=pass)
namespace c0205726e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["guarantee"], verb := "means", body := "any guarantee, insurance, or other pledge with respect to the payment of all or part of the principal or interest on any obligation, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions, or any guarantee or pledge arising out of a statutory obligation to insure such deposits, shares, or other withdrawable accounts", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4738 :
    readDefinition rule = (["guarantee"], "means", "any guarantee, insurance, or other pledge with respect to the payment of all or part of the principal or interest on any obligation, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions, or any guarantee or pledge arising out of a statutory obligation to insure such deposits, shares, or other withdrawable accounts", ["(3)"], []) := rfl

#print axioms shardTransport4738
end c0205726e

-- Original draft: clause:sha256:9b350f4910ce9348a963f20f61797cdcc3f649d2df203b12006b8b0d1227a01e
-- 12 U.S.C. § 2282 (kernel_status=pass)
namespace c016dd259

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an executive department, an independent Federal establishment, or a corporation or other entity established by the Congress which is owned in whole or in part by the United States", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4736 :
    readDefinition rule = (["Federal agency"], "means", "an executive department, an independent Federal establishment, or a corporation or other entity established by the Congress which is owned in whole or in part by the United States", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4736
end c016dd259

-- Original draft: clause:sha256:c9cdac29b40bc6e75fa35eb3f8603967f7260cd67065d3a6dc7fd8e63bb98f90
-- 12 U.S.C. § 2282 (kernel_status=pass)
namespace c761b943d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Bank"], verb := "means", body := "the Federal Financing Bank established by", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4739 :
    readDefinition rule = (["Bank"], "means", "the Federal Financing Bank established by", ["(4)"], []) := rfl

#print axioms shardTransport4739
end c761b943d

-- Original draft: clause:sha256:d5f7a72ff9fe9027c94258f311aae6bfe9fb3659aa705154c971d4056d398c59
-- 12 U.S.C. § 2282 (kernel_status=pass)
namespace caebbc279

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["obligation"], verb := "means", body := "any note, bond, debenture, or other evidence of indebtedness, but does not include Federal Reserve notes or stock evidencing an ownership interest in the issuing Federal agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4737 :
    readDefinition rule = (["obligation"], "means", "any note, bond, debenture, or other evidence of indebtedness, but does not include Federal Reserve notes or stock evidencing an ownership interest in the issuing Federal agency", ["(2)"], []) := rfl

#print axioms shardTransport4737
end caebbc279

-- Registration of usc:us:12:2282 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2282
