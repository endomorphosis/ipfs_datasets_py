-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3753e1a37e6a4f10d4753f696f5a72c7604a484e1bff23b144ab2a3708c31925
-- 10 U.S.C. § 15106 (kernel_status=pass)
namespace c2130d91a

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, sections 14501 through 14513 of this title", verb := "shall apply", complement := "to promotions of officers in competitive categories of officers designated for purposes of this chapter", scope := ["(a)", "In General .—"], crossRefs := ["this chapter", "this section", "this title"] }

theorem shardTransport3057 :
    readConstitutive rule = ("Except as provided in this section, sections 14501 through 14513 of this title", "shall apply", "to promotions of officers in competitive categories of officers designated for purposes of this chapter", ["(a)", "In General .—"], ["this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport3057
end c2130d91a

-- Original draft: clause:sha256:66f3419830a30fbc73c6c1e09847cd8decead19e22ef51e88832249dc7f7d096
-- 10 U.S.C. § 15106 (kernel_status=pass)
namespace cd5bf1b41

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference in sections 14504 through 14506 of this title to an officer who has failed of selection for promotion to the next higher grade for the second time", verb := "shall be deemed", complement := "to refer instead to an officer described in subsection (a) who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned pursuant to such section 15104", scope := ["(d)", "Effect of Failure of Selection .—", "In the administration of this chapter pursuant to subsection (a)—", "(1)"], crossRefs := ["section 15104", "this title"] }

theorem shardTransport3059 :
    readConstitutive rule = ("and (2) any reference in sections 14504 through 14506 of this title to an officer who has failed of selection for promotion to the next higher grade for the second time", "shall be deemed", "to refer instead to an officer described in subsection (a) who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned pursuant to such section 15104", ["(d)", "Effect of Failure of Selection .—", "In the administration of this chapter pursuant to subsection (a)—", "(1)"], ["section 15104", "this title"]) := rfl

#print axioms shardTransport3059
end cd5bf1b41

-- Registration of usc:us:10:15106 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15106
