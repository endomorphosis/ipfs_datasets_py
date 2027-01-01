-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de74865ad5cf2cf06f8fec9941d7ff997fabef9be7644bfa44388aacede9156
-- 21 U.S.C. § 359 (kernel_status=pass)
namespace cfe5b26a2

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

def rule : ConstitutiveRule := { preamble := "This subchapter, as amended by the Drug Amendments of 1962,", verb := "shall not apply", complement := "to any cosmetic unless such cosmetic is also a drug or device or component thereof", scope := [], crossRefs := [] }

theorem shardTransport1893 :
    readConstitutive rule = ("This subchapter, as amended by the Drug Amendments of 1962,", "shall not apply", "to any cosmetic unless such cosmetic is also a drug or device or component thereof", [], []) := rfl

#print axioms shardTransport1893
end cfe5b26a2

-- Registration of usc:us:21:359 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec359
