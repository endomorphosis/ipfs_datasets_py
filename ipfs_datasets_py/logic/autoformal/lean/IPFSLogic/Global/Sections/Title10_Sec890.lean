-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec890
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289906c4d16d1e9de60eff7cc8cdb1f79ce28f09ae1cbc8b3e0d775ec15afe18
-- 10 U.S.C. § 890 (kernel_status=pass)
namespace cae56fc7b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any person subject to this chapter who willfully disobeys a lawful command of that person’s superior commissioned officer", verb := "shall be punished", items := ["(1) if the offense is committed in time of war, by death or such other punishment as a court-martial may direct", "(2) if the offense is committed at any other time, by such punishment, other than death, as a court-martial may direct"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport12735 :
    readEnumerated rule = ("Any person subject to this chapter who willfully disobeys a lawful command of that person’s superior commissioned officer", "shall be punished", ["(1) if the offense is committed in time of war, by death or such other punishment as a court-martial may direct", "(2) if the offense is committed at any other time, by such punishment, other than death, as a court-martial may direct"], [], ["this chapter"]) := rfl

#print axioms shardTransport12735
end cae56fc7b

-- Registration of usc:us:10:890 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec890
