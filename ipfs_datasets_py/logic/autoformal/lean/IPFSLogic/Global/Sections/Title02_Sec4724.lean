-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d87b8e582d079d06948f6dedfb0fa4d9a467c921f73a61c631d6ffdf44d291d7
-- 2 U.S.C. § 4724 (kernel_status=pass)
namespace ce6f04a54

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "if an employee first advises his supervisor of his significant financial interest and obtains from such supervisor a written waiver stating that the participation of the employee is necessary", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1681 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "if an employee first advises his supervisor of his significant financial interest and obtains from such supervisor a written waiver stating that the participation of the employee is necessary", ["(b)"], []) := rfl

#print axioms shardTransport1681
end ce6f04a54

-- Original draft: clause:sha256:ee0e54dcda86c73df1287458b0d5be51b6fa9fcf73705733087060f2d00bfc7f
-- 2 U.S.C. § 4724 (kernel_status=pass)
namespace c0d9088a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "with_the_select_committee", conditions := ["actor_qualifier_ca125a31daea"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "copy",
      "be_filed", "with_the_select_committee",
      ["actor_qualifier_ca125a31daea"], [],
      []) := rfl

#print axioms shardTransport1682
end c0d9088a1

-- Registration of usc:us:2:4724 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4724
