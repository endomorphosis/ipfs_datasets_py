-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:814828dfdcaa7a8ff89d957a3852e92668e0553e0531baef500137b261a5391d
-- 34 U.S.C. § 12643 (kernel_status=pass)
namespace ceb7387d7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to prohibit or exclude the expenditure of appropriations to grant recipients that would have been or are eligible to receive grants under subpart 1 of part E of the Omnibus Crime Control and Safe Streets Act of 1968 [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport1427 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to prohibit or exclude the expenditure of appropriations to grant recipients that would have been or are eligible to receive grants under subpart 1 of part E of the Omnibus Crime Control and Safe Streets Act of 1968 [ et seq.]", [], []) := rfl

#print axioms shardTransport1427
end ceb7387d7

-- Registration of usc:us:34:12643 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12643
