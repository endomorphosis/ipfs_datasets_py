-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67d7e2a558c822ebccc8a8951aefc6ba5dbd68840beff0009928b19b1f923f00
-- 43 U.S.C. § 50-1 (kernel_status=pass)
namespace c0972ff22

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

def rule : ConstitutiveRule := { preamble := "Beginning October 1, 1990 , and thereafter, funds received from any State, territory, possession, country, international organization, or political subdivision thereof, for topographic, geologic, or water resources mapping or investigations involving cooperation with such an entity", verb := "shall be considered", complement := "as intragovernmental funds as defined in the publication titled “A Glossary of Terms Used in the Federal Budget Process”", scope := [], crossRefs := [] }

theorem shardTransport2339 :
    readConstitutive rule = ("Beginning October 1, 1990 , and thereafter, funds received from any State, territory, possession, country, international organization, or political subdivision thereof, for topographic, geologic, or water resources mapping or investigations involving cooperation with such an entity", "shall be considered", "as intragovernmental funds as defined in the publication titled “A Glossary of Terms Used in the Federal Budget Process”", [], []) := rfl

#print axioms shardTransport2339
end c0972ff22

-- Registration of usc:us:43:50-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec501
