-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6250d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d89cb61580a19060f06390051ebb04c037e9df01a50032965d1eaa2360358f68
-- 42 U.S.C. § 6250d (kernel_status=pass)
namespace c45746961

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

def rule : ConstitutiveRule := { preamble := "An action taken under this part", verb := "is not subject to", complement := "the rulemaking requirements of , , or", scope := [], crossRefs := [] }

theorem shardTransport31755 :
    readConstitutive rule = ("An action taken under this part", "is not subject to", "the rulemaking requirements of , , or", [], []) := rfl

#print axioms shardTransport31755
end c45746961

-- Registration of usc:us:42:6250d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6250d
