-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e2f38fe94941adf3859bdaa83c8ee3b68408c28cdeac4daf13746d95475988
-- 42 U.S.C. § 12836 (kernel_status=pass)
namespace caf6b4466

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

def rule : ConstitutiveRule := { preamble := "Waiver Subsection (a)", verb := "shall not apply", complement := "if the individual receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered and such persons are not otherwise employed at any time in the construction work", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2741 :
    readConstitutive rule = ("Waiver Subsection (a)", "shall not apply", "if the individual receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered and such persons are not otherwise employed at any time in the construction work", ["(b)"], []) := rfl

#print axioms shardTransport2741
end caf6b4466

-- Registration of usc:us:42:12836 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12836
