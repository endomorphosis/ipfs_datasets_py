-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e360a0ba8e431465cdcaf9f0d31d1dd34cc06dcc629c86edd75708059edd78
-- 25 U.S.C. § 5104 (kernel_status=pass)
namespace cbf24979c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to tribal, trust, or otherwise restricted Indian allotments whether the allottee be living or deceased", scope := [], crossRefs := ["this section"] }

theorem shardTransport2630 :
    readConstitutive rule = ("This section", "shall apply", "to tribal, trust, or otherwise restricted Indian allotments whether the allottee be living or deceased", [], ["this section"]) := rfl

#print axioms shardTransport2630
end cbf24979c

-- Registration of usc:us:25:5104 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5104
