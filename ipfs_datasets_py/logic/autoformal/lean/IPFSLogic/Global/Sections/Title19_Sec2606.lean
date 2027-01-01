-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ebb9d7486e0d06c264a96d33b15e8812f1fc5d60b30fa287cecf7b618c3327
-- 19 U.S.C. § 2606 (kernel_status=pass)
namespace cf1c64239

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

def rule : ConstitutiveRule := { preamble := "Related persons For purposes of subsections (b) and (c), a person", verb := "shall be treated", complement := "as a related person to an importer, or to a person for whose account material is imported, if such person— (1) is a member of the same family as the importer or person of account, including, but not limited to, membership as a brother or sister (whether by whole or half blood), spouse, ancestor, or lineal descendant; (2) is a partner or associate with the importer or person of account in any partnership, association, or other venture; or (3) is a corporation or other legal entity in which the importer or person of account directly or indirectly owns, controls, or holds power to vote 20 percent or more of the outstanding voting stock or shares in the entity", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2271 :
    readConstitutive rule = ("Related persons For purposes of subsections (b) and (c), a person", "shall be treated", "as a related person to an importer, or to a person for whose account material is imported, if such person— (1) is a member of the same family as the importer or person of account, including, but not limited to, membership as a brother or sister (whether by whole or half blood), spouse, ancestor, or lineal descendant; (2) is a partner or associate with the importer or person of account in any partnership, association, or other venture; or (3) is a corporation or other legal entity in which the importer or person of account directly or indirectly owns, controls, or holds power to vote 20 percent or more of the outstanding voting stock or shares in the entity", ["(d)"], []) := rfl

#print axioms shardTransport2271
end cf1c64239

-- Original draft: clause:sha256:53e2b435b202f1b099d9a446cc3f2091f2c840804f8776f4d604ebc107ca4c8f
-- 19 U.S.C. § 2606 (kernel_status=pass)
namespace c5d547184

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

def rule : CanonicalRule := { modality := "F", actor := "presentation", action := "bar", object := "subsequent_action_under", conditions := ["actor_qualifier_of_such_documentation_alt_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("F", "presentation",
      "bar", "subsequent_action_under",
      ["actor_qualifier_of_such_documentation_alt_evidence"], [],
      []) := rfl

#print axioms shardTransport2270
end c5d547184

-- Registration of usc:us:19:2606 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2606
