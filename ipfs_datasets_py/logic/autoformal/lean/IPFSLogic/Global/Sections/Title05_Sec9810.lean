-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00765b85cdd5d531068fae1fa848201e74593dbab76f832380098a709ce3f542
-- 5 U.S.C. § 9810 (kernel_status=pass)
namespace c9b392629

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_a", object := "career_conditional_appointment", conditions := ["actor_qualifier_made_under_this_authority", "locative_competitive_civil_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "appointment",
      "be_a", "career_conditional_appointment",
      ["actor_qualifier_made_under_this_authority", "locative_competitive_civil_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4556
end c9b392629

-- Original draft: clause:sha256:87457b1cc91d7967f2ee551af504e0c80627559be177be52baf37fdd30926ef7
-- 5 U.S.C. § 9810 (kernel_status=pass)
namespace c913d8658

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["professional position"], verb := "means", body := "a position that is classified to an occupational series identified by the Office of Personnel Management as a position that— (A) requires education and training in the principles, concepts, and theories of the occupation that typically can be gained only through completion of a specified curriculum at a recognized college or university; and (B) is covered by the Group Coverage Qualification Standard for Professional and Scientific Positions; and (2) the term “research position” means a position in a professional series that primarily involves scientific inquiry or investigation, or research-type exploratory development of a creative or scientific nature, where the knowledge required to perform the work successfully is acquired typically and primarily through graduate study", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport4555 :
    readDefinition rule = (["professional position"], "means", "a position that is classified to an occupational series identified by the Office of Personnel Management as a position that— (A) requires education and training in the principles, concepts, and theories of the occupation that typically can be gained only through completion of a specified curriculum at a recognized college or university; and (B) is covered by the Group Coverage Qualification Standard for Professional and Scientific Positions; and (2) the term “research position” means a position in a professional series that primarily involves scientific inquiry or investigation, or research-type exploratory development of a creative or scientific nature, where the knowledge required to perform the work successfully is acquired typically and primarily through graduate study", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport4555
end c913d8658

-- Registration of usc:us:5:9810 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9810
