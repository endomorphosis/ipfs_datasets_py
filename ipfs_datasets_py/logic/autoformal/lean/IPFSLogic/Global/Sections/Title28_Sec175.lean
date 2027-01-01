-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f30265cdf09eeb44a37f45e55c7806774ed192e69efe5cbf11197d317511047
-- 28 U.S.C. § 175 (kernel_status=pass)
namespace cf289fd65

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "reside", object := "inside_fifty_miles_of_the_district_of_columbia", conditions := ["actor_quantifier_bec1687971e3", "condition_e1f81e45355f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "judge",
      "reside", "inside_fifty_miles_of_the_district_of_columbia",
      ["actor_quantifier_bec1687971e3", "condition_e1f81e45355f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport607
end cf289fd65

-- Original draft: clause:sha256:cb506d332516def69df23432ce6e19e10cc3eea2c3c132ca5b86b74a9414dda2
-- 28 U.S.C. § 175 (kernel_status=pass)
namespace c2c8780a4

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

def rule : ConstitutiveRule := { preamble := "The place where a retired judge maintains the actual abode in which such judge customarily lives", verb := "shall be deemed", complement := "to be the judge’s official duty station for the purposes of", scope := [], crossRefs := [] }

theorem shardTransport608 :
    readConstitutive rule = ("The place where a retired judge maintains the actual abode in which such judge customarily lives", "shall be deemed", "to be the judge’s official duty station for the purposes of", [], []) := rfl

#print axioms shardTransport608
end c2c8780a4

-- Registration of usc:us:28:175 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec175
