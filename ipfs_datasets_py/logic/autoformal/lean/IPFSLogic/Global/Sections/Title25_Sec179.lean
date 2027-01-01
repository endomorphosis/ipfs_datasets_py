-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad09e12792ae0f97a07d82f26ae62bd0174ba38f728baa73b48e3454e044272
-- 25 U.S.C. § 179 (kernel_status=pass)
namespace c2accf7cc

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to Creek lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport779 :
    readConstitutive rule = ("This section", "shall not apply", "to Creek lands", [], ["this section"]) := rfl

#print axioms shardTransport779
end c2accf7cc

-- Registration of usc:us:25:179 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec179
