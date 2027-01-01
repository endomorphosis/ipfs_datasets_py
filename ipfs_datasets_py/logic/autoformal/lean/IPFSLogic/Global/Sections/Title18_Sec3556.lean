-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7744b1fa29d6ba958e310e99e60a9dcf65f0dba30bb4b26a2cda84825af7b75
-- 18 U.S.C. § 3556 (kernel_status=pass)
namespace c3e7df418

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

def rule : ConstitutiveRule := { preamble := "The procedures under section 3664", verb := "shall apply", complement := "to all orders of restitution under this section", scope := [], crossRefs := ["section 3664", "this section"] }

theorem shardTransport2150 :
    readConstitutive rule = ("The procedures under section 3664", "shall apply", "to all orders of restitution under this section", [], ["section 3664", "this section"]) := rfl

#print axioms shardTransport2150
end c3e7df418

-- Registration of usc:us:18:3556 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3556
