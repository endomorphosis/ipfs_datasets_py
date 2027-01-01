-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5e96088a866d4eb6f6ad10dbca5a861e953e876218efdda219a8421525ad390
-- 19 U.S.C. § 126 (kernel_status=pass)
namespace c624c3bd9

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

def rule : ConstitutiveRule := { preamble := "All laws affecting imports of articles, goods, wares, and merchandise and entry of persons into the United States from foreign countries", verb := "shall apply", complement := "to articles, goods, wares, and merchandise and persons coming from the Canal Zone, Isthmus of Panama, and seeking entry into any State or Territory of the United States or the District of Columbia", scope := [], crossRefs := [] }

theorem shardTransport1 :
    readConstitutive rule = ("All laws affecting imports of articles, goods, wares, and merchandise and entry of persons into the United States from foreign countries", "shall apply", "to articles, goods, wares, and merchandise and persons coming from the Canal Zone, Isthmus of Panama, and seeking entry into any State or Territory of the United States or the District of Columbia", [], []) := rfl

#print axioms shardTransport1
end c624c3bd9

-- Registration of usc:us:19:126 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec126
