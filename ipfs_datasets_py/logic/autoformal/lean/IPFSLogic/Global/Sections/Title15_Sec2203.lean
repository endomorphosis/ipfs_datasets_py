-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7b1c1f4bb41ce0e06618d30fd77402d70f8aa034ba2f4ad1b16749e10978bea
-- 15 U.S.C. § 2203 (kernel_status=pass)
namespace c272c11d2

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

def rule : DefinitionRule := { terms := ["Academy"], verb := "means", body := "the National Academy for Fire Prevention and Control; (2) “Administration” means the United States Fire Administration established pursuant to ; (3) “Administrator” means, except as otherwise provided, the Administrator of the United States Fire Administration, within the Federal Emergency Management Agency; (4) “Administrator of FEMA” means the Administrator of the Federal Emergency Management Agency; (5) “fire service” means any organization in any State consisting of personnel, apparatus, and equipment which has as its purpose protecting property and maintaining the safety and welfare of the public from the dangers of fire, including a private firefighting brigade", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport2371 :
    readDefinition rule = (["Academy"], "means", "the National Academy for Fire Prevention and Control; (2) “Administration” means the United States Fire Administration established pursuant to ; (3) “Administrator” means, except as otherwise provided, the Administrator of the United States Fire Administration, within the Federal Emergency Management Agency; (4) “Administrator of FEMA” means the Administrator of the Federal Emergency Management Agency; (5) “fire service” means any organization in any State consisting of personnel, apparatus, and equipment which has as its purpose protecting property and maintaining the safety and welfare of the public from the dangers of fire, including a private firefighting brigade", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport2371
end c272c11d2

-- Original draft: clause:sha256:f82b9db6890680b2541a020c94ace8f089546227f497ecc8f845490241494cd7
-- 15 U.S.C. § 2203 (kernel_status=pass)
namespace c0cb03a3a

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "be_paid", object := "employees_alt_unpaid_volunteers_alt_any_combination_thereof", conditions := ["actor_qualifier_of_any_such_organization"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("P", "personnel",
      "be_paid", "employees_alt_unpaid_volunteers_alt_any_combination_thereof",
      ["actor_qualifier_of_any_such_organization"], [],
      []) := rfl

#print axioms shardTransport2372
end c0cb03a3a

-- Registration of usc:us:15:2203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2203
