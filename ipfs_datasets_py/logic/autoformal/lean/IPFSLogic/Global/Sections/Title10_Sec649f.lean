-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56d4e68f008fba289aa195d91500c1db28f50c4881e1c108a3f2852bbf046aea
-- 10 U.S.C. § 649f (kernel_status=pass)
namespace cd5ff020a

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference in section 631(a) or 632(a) of this title to an officer who has failed of selection for promotion to the next higher grade for the second time", verb := "shall be deemed", complement := "to refer instead to an officer described in subsection (a) who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned pursuant to such section 649d", scope := ["(d)", "Effect of Failure of Selection .—", "In the administration of this subchapter pursuant to subsection (a)—", "(1)"], crossRefs := ["section 631(a)", "section 649d", "this title"] }

theorem shardTransport10476 :
    readConstitutive rule = ("and (2) any reference in section 631(a) or 632(a) of this title to an officer who has failed of selection for promotion to the next higher grade for the second time", "shall be deemed", "to refer instead to an officer described in subsection (a) who has failed of selection for promotion to the next higher grade for the maximum number of times specified for opportunities for promotion to such grade within the competitive category concerned pursuant to such section 649d", ["(d)", "Effect of Failure of Selection .—", "In the administration of this subchapter pursuant to subsection (a)—", "(1)"], ["section 631(a)", "section 649d", "this title"]) := rfl

#print axioms shardTransport10476
end cd5ff020a

-- Original draft: clause:sha256:c178ae1775a47e8860865c691cf740152182d48d136e053fa5cdb8a483712922
-- 10 U.S.C. § 649f (kernel_status=pass)
namespace cc5712e68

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, sections 627 through 632 of this title", verb := "shall apply", complement := "to promotions of officers in competitive categories of officers designated for purposes of this subchapter", scope := ["(a)", "In General .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport10474 :
    readConstitutive rule = ("Except as provided in this section, sections 627 through 632 of this title", "shall apply", "to promotions of officers in competitive categories of officers designated for purposes of this subchapter", ["(a)", "In General .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport10474
end cc5712e68

-- Registration of usc:us:10:649f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649f
