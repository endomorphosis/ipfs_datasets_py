-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22126c696f27e28aefa355c88216dc9cfc59483681c92769219b512e90327bf6
-- 19 U.S.C. § 507 (kernel_status=pass)
namespace c6d2a2405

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

def rule : EnumeratedObligationRule := { preamble := "Every customs officer", verb := "shall", items := ["(1) upon being questioned at the time of executing any of the powers conferred upon him, make known his character as an officer of the Federal Government", "(2) have the authority to demand the assistance of any person in making any arrest, search, or seizure authorized by any law enforced or administered by customs officers, if such assistance may be necessary"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3290 :
    readEnumerated rule = ("Every customs officer", "shall", ["(1) upon being questioned at the time of executing any of the powers conferred upon him, make known his character as an officer of the Federal Government", "(2) have the authority to demand the assistance of any person in making any arrest, search, or seizure authorized by any law enforced or administered by customs officers, if such assistance may be necessary"], ["(a)"], []) := rfl

#print axioms shardTransport3290
end c6d2a2405

-- Original draft: clause:sha256:7e0020033dadca2e824b3af1bbc89b4a135c94389cff323422e28f20e7b0ec02
-- 19 U.S.C. § 507 (kernel_status=pass)
namespace ca96f0e32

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

def rule : CanonicalRule := { modality := "F", actor := "any_person_other_thanm_an_officer_alt_employee", action := "be_held", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_renders_assistance_in_good_faith_upon_the_fed5df7a", "condition_assisting_person_acts_asm_an_ordinary", "condition_assisting_person_acts_asm_an_ordinary_reasonably_prudent_91cd50bd", "purpose_any_civil_damages_asm_a_result_of_the_rendering_of_such_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("F", "any_person_other_thanm_an_officer_alt_employee",
      "be_held", "liable",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_renders_assistance_in_good_faith_upon_the_fed5df7a", "condition_assisting_person_acts_asm_an_ordinary", "condition_assisting_person_acts_asm_an_ordinary_reasonably_prudent_91cd50bd", "purpose_any_civil_damages_asm_a_result_of_the_rendering_of_such_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3291
end ca96f0e32

-- Registration of usc:us:19:507 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec507
