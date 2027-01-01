-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cca320c1ec532e29d36570a45b93015c0af3410995830aa9e1c0d160786773ea
-- 22 U.S.C. § 8782 (kernel_status=pass)
namespace cab9e271a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or the amendments made by this Act", verb := "shall apply", complement := "to the authorized intelligence activities of the United States", scope := [], crossRefs := [] }

theorem shardTransport6962 :
    readConstitutive rule = ("Nothing in this Act or the amendments made by this Act", "shall apply", "to the authorized intelligence activities of the United States", [], []) := rfl

#print axioms shardTransport6962
end cab9e271a

-- Registration of usc:us:22:8782 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8782
