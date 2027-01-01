-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea95dcfd28fde194e0462698116e9ec415dc42071d81654da44452230d575980
-- 43 U.S.C. § 1336 (kernel_status=pass)
namespace c458edb28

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

def rule : ConstitutiveRule := { preamble := "Payments made pursuant to such agreement, or pursuant to any stipulation between the United States and a State,", verb := "shall be considered", complement := "as compliance with", scope := [], crossRefs := [] }

theorem shardTransport55 :
    readConstitutive rule = ("Payments made pursuant to such agreement, or pursuant to any stipulation between the United States and a State,", "shall be considered", "as compliance with", [], []) := rfl

#print axioms shardTransport55
end c458edb28

-- Registration of usc:us:43:1336 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1336
