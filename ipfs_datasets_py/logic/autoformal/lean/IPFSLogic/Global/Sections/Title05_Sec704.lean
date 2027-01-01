-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a805109b49060d6e21e53afb9df9a128d5cb2d51cf6a2c941850e353aa6ca942
-- 5 U.S.C. § 704 (kernel_status=pass)
namespace c2e9f773b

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

def rule : ConstitutiveRule := { preamble := "A preliminary, procedural, or intermediate agency action or ruling not directly reviewable", verb := "is subject to", complement := "review on the review of the final agency action", scope := [], crossRefs := [] }

theorem shardTransport2664 :
    readConstitutive rule = ("A preliminary, procedural, or intermediate agency action or ruling not directly reviewable", "is subject to", "review on the review of the final agency action", [], []) := rfl

#print axioms shardTransport2664
end c2e9f773b

-- Registration of usc:us:5:704 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec704
