-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59ec328a7deacd153eeb75bf00ba4a326cdc22d3d4ac22207df6858fb419b22e
-- 18 U.S.C. § 229 (kernel_status=pass)
namespace c69c9ac07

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the retention, ownership, possession, transfer, or receipt of a chemical weapon by a department, agency, or other entity of the United States, or by a person described in paragraph (2), pending destruction of the weapon", scope := ["(b)", "Exempted Agencies and Persons.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1030 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the retention, ownership, possession, transfer, or receipt of a chemical weapon by a department, agency, or other entity of the United States, or by a person described in paragraph (2), pending destruction of the weapon", ["(b)", "Exempted Agencies and Persons.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1030
end c69c9ac07

-- Registration of usc:us:18:229 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229
