-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfda2c078ef1b53b4b2b638ab3fbc35af916674ed0a4e00c2104646b7891ec0
-- 10 U.S.C. § 4872 (kernel_status=pass)
namespace c88fd91b2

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to prime contracts and subcontracts at any tier", scope := ["(b)", "Applicability .—"], crossRefs := [] }

theorem shardTransport9278 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to prime contracts and subcontracts at any tier", ["(b)", "Applicability .—"], []) := rfl

#print axioms shardTransport9278
end c88fd91b2

-- Original draft: clause:sha256:d5cd36627825481604a90c4a1c6b763359ba790bf330e1635f027f420f8b9918
-- 10 U.S.C. § 4872 (kernel_status=pass)
namespace c311605ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "delivery_of_an_end_item", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_acceptance_of_such_49adbcc5", "locative_covered_nation", "locative_writing_thatm_acceptance_of_such_end_item_ism_necessary", "object_qualifier_containing_covered_material_manufactured", "recipient_national_security_interests_of_the_united_states", "scope_1", "scope_e", "scope_in_general", "scope_national_security_waiver"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport9279 :
    readRule rule = ("P", "secretary",
      "accept", "delivery_of_an_end_item",
      ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_acceptance_of_such_49adbcc5", "locative_covered_nation", "locative_writing_thatm_acceptance_of_such_end_item_ism_necessary", "object_qualifier_containing_covered_material_manufactured", "recipient_national_security_interests_of_the_united_states", "scope_1", "scope_e", "scope_in_general", "scope_national_security_waiver"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport9279
end c311605ed

-- Registration of usc:us:10:4872 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4872
