-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d292f17851dbf145e7977e0a85208d8dc5c354c6038ab0098854defc31bac0a0
-- 31 U.S.C. § 3124 (kernel_status=pass)
namespace c24774224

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to obligations and evidences of ownership issued by the District of Columbia, a territory or possession of the United States, or a department, agency, instrumentality, or political subdivision of the District, territory, or possession", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport467 :
    readConstitutive rule = ("This subsection", "does not apply", "to obligations and evidences of ownership issued by the District of Columbia, a territory or possession of the United States, or a department, agency, instrumentality, or political subdivision of the District, territory, or possession", [], ["this subsection"]) := rfl

#print axioms shardTransport467
end c24774224

-- Registration of usc:us:31:3124 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3124
