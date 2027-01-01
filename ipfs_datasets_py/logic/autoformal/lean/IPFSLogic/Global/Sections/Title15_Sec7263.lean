-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af7f70ca4cfbfc5c5a6263121d5b17ead9fa36d1d988b0326e1f1afef82379f
-- 15 U.S.C. § 7263 (kernel_status=pass)
namespace cbf5678a9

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 401, 402, or 404, the amendments made by those sections, or the rules of the Commission under those sections", verb := "shall apply", complement := "to any investment company registered under", scope := [], crossRefs := ["section 401"] }

theorem shardTransport7893 :
    readConstitutive rule = ("Nothing in section 401, 402, or 404, the amendments made by those sections, or the rules of the Commission under those sections", "shall apply", "to any investment company registered under", [], ["section 401"]) := rfl

#print axioms shardTransport7893
end cbf5678a9

-- Registration of usc:us:15:7263 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7263
