-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204d9b90c7616070f0edfeaa0a953901b12d228e537ef2f6adf56783b3ddb0c9
-- 10 U.S.C. § 8698 (kernel_status=pass)
namespace c46c82808

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Beginning on the date that is one year after the date of the enactment of this section, the Secretary of the Navy", verb := "shall", items := ["(A) designate type commanders as the primary authorities responsible for the maintenance, repair, sustainment, and readiness of covered vessels", "(B) ensure that regional maintenance centers act under the direction of, and in support of, type commanders with respect to such maintenance, repair, and sustainment"], scope := ["(a)", "Type Commander Leadership .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport12453 :
    readEnumerated rule = ("Beginning on the date that is one year after the date of the enactment of this section, the Secretary of the Navy", "shall", ["(A) designate type commanders as the primary authorities responsible for the maintenance, repair, sustainment, and readiness of covered vessels", "(B) ensure that regional maintenance centers act under the direction of, and in support of, type commanders with respect to such maintenance, repair, and sustainment"], ["(a)", "Type Commander Leadership .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport12453
end c46c82808

-- Original draft: clause:sha256:4f55004f29db436ffe0d11bbf4c08857b0c5429e03d9a103c7933a87a3688d4d
-- 10 U.S.C. § 8698 (kernel_status=pass)
namespace c20f0211a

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

def rule : DefinitionRule := { terms := ["type commander"], verb := "means", body := "the flag officer in command of a naval surface force, such as the following: (A) Commander, Naval Surface Force, Atlantic", scope := ["(5)"], crossRefs := [] }

theorem shardTransport12456 :
    readDefinition rule = (["type commander"], "means", "the flag officer in command of a naval surface force, such as the following: (A) Commander, Naval Surface Force, Atlantic", ["(5)"], []) := rfl

#print axioms shardTransport12456
end c20f0211a

-- Original draft: clause:sha256:6d621c327e1d6aeac4bdfbdb065577edc78bf2e602c49e3cd20f8c3d457d8ead
-- 10 U.S.C. § 8698 (kernel_status=pass)
namespace c4438ae44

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officers", action := "manage", object := "contracts", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_any_determination_alt_adjustment_made_pursuant", "object_qualifier_asm_necessary", "recipient_ensure_consistency", "recipient_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12455 :
    readRule rule = ("O", "contracting_officers",
      "manage", "contracts",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_any_determination_alt_adjustment_made_pursuant", "object_qualifier_asm_necessary", "recipient_ensure_consistency", "recipient_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12455
end c4438ae44

-- Original draft: clause:sha256:f8afad2408dd03ca59eb2bf5bd88b804852256fe3f4b3443abbda1abec7658cf
-- 10 U.S.C. § 8698 (kernel_status=pass)
namespace cfbd93c20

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

def rule : ConstitutiveRule := { preamble := "The responsibilities of each type commander under paragraph (1)(A)", verb := "shall include", complement := "— (A) overseeing all maintenance and repair activities at private shipyards for covered vessels in the naval force of that type commander; and (B) setting priorities and approving contracts for the maintenance and repair of such vessels", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12454 :
    readConstitutive rule = ("The responsibilities of each type commander under paragraph (1)(A)", "shall include", "— (A) overseeing all maintenance and repair activities at private shipyards for covered vessels in the naval force of that type commander; and (B) setting priorities and approving contracts for the maintenance and repair of such vessels", ["(2)"], []) := rfl

#print axioms shardTransport12454
end cfbd93c20

-- Registration of usc:us:10:8698 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8698
