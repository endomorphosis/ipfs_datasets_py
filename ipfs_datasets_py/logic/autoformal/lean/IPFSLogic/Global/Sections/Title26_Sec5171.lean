-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f16aeba66dd118675bea94f011820601857abf997de12f800c8d7f33ee040f9
-- 26 U.S.C. § 5171 (kernel_status=pass)
namespace c67bdc4cd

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

def rule : ConstitutiveRule := { preamble := "Exceptions for agencies of a State or political subdivisions Paragraph (1)", verb := "shall not apply", complement := "to any agency of a State or political subdivision thereof or to any officer or employee of any such agency, and no such agency, officer, or employee shall be required to obtain a permit thereunder", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6960 :
    readConstitutive rule = ("Exceptions for agencies of a State or political subdivisions Paragraph (1)", "shall not apply", "to any agency of a State or political subdivision thereof or to any officer or employee of any such agency, and no such agency, officer, or employee shall be required to obtain a permit thereunder", ["(2)"], []) := rfl

#print axioms shardTransport6960
end c67bdc4cd

-- Original draft: clause:sha256:c5ee5ec74dac6e4b5e0efc240702a8ed3e6da8f3c5ba6cf409f584137a60d749
-- 26 U.S.C. § 5171 (kernel_status=pass)
namespace c8090c997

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "be_established", object := "established", conditions := ["actor_qualifier_of_distilled_spirits_plant_a_distilled_spirits_plant", "condition_only", "manner_person", "object_qualifier_whomarker_intends", "recipient_conduct_at_such_plant_operations_asm_a_distiller_79c48c1b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("P", "establishment",
      "be_established", "established",
      ["actor_qualifier_of_distilled_spirits_plant_a_distilled_spirits_plant", "condition_only", "manner_person", "object_qualifier_whomarker_intends", "recipient_conduct_at_such_plant_operations_asm_a_distiller_79c48c1b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6959
end c8090c997

-- Registration of usc:us:26:5171 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5171
