-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b153d11dd1f03145aa1920a89064262d1cc4ac0afdff1333dbbbce7aadc26b23
-- 22 U.S.C. § 6561 (kernel_status=pass)
namespace cadade27f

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

def rule : ConstitutiveRule := { preamble := "AID and OPIC exempted Subsection (a)", verb := "does not apply", complement := "to the Agency for International Development or the Overseas Private Investment Corporation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5995 :
    readConstitutive rule = ("AID and OPIC exempted Subsection (a)", "does not apply", "to the Agency for International Development or the Overseas Private Investment Corporation", ["(b)"], []) := rfl

#print axioms shardTransport5995
end cadade27f

-- Registration of usc:us:22:6561 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6561
