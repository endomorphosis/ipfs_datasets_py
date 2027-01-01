-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63547e89591a916ef96aa33ad78f6003ad9e0f3f2b4ea2ae73e832b7d1df606f
-- 43 U.S.C. § 503 (kernel_status=pass)
namespace c19fc9ebe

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

def rule : ConstitutiveRule := { preamble := "The term “unusual or emergency conditions”, as used in ,", verb := "shall be construed", complement := "to mean canal bank failures, generator failures, damage to transmission lines; or other physical failures or damage, or acts of God, or of the public enemy, fires, floods, drought, epidemics, strikes, or freight embargoes, or conditions, causing or threatening to cause interruption in water or power service", scope := [], crossRefs := [] }

theorem shardTransport2340 :
    readConstitutive rule = ("The term “unusual or emergency conditions”, as used in ,", "shall be construed", "to mean canal bank failures, generator failures, damage to transmission lines; or other physical failures or damage, or acts of God, or of the public enemy, fires, floods, drought, epidemics, strikes, or freight embargoes, or conditions, causing or threatening to cause interruption in water or power service", [], []) := rfl

#print axioms shardTransport2340
end c19fc9ebe

-- Registration of usc:us:43:503 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec503
