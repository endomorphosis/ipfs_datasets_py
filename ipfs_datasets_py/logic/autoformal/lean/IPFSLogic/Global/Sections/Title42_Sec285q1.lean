-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52af74cf3da26901bf7e0e88349e67df2488633f31db094cfba928c0ee594f44
-- 42 U.S.C. § 285q-1 (kernel_status=pass)
namespace cf9361d73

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "individuals_receiving_such_training_plus_instruction_alt_such_traineeships_alt_fellowships", conditions := ["actor_qualifier_of_the_institute", "adjunct_such_stipends_plus_allowances_including_amounts", "purpose_travel_plus_subsistence_plus_dependency_allowances_asm_the_director_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport22472 :
    readRule rule = ("P", "director",
      "provide", "individuals_receiving_such_training_plus_instruction_alt_such_traineeships_alt_fellowships",
      ["actor_qualifier_of_the_institute", "adjunct_such_stipends_plus_allowances_including_amounts", "purpose_travel_plus_subsistence_plus_dependency_allowances_asm_the_director_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport22472
end cf9361d73

-- Original draft: clause:sha256:acff243cacbad51719e74d875dd53af305abd8e1386491e8535c71cb41e56eea
-- 42 U.S.C. § 285q-1 (kernel_status=pass)
namespace c622bb584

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["recipient_nonprofit_institutions", "recipient_provide_such_training_plus_instruction_plus_traineeships_plus_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport22473 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["recipient_nonprofit_institutions", "recipient_provide_such_training_plus_instruction_plus_traineeships_plus_fellowships"], [],
      []) := rfl

#print axioms shardTransport22473
end c622bb584

-- Original draft: clause:sha256:b941ed67a63a0afbbb47b378f4e37571528bedb1da62b088d78ad70e70456e41
-- 42 U.S.C. § 285q-1 (kernel_status=pass)
namespace c695c0799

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "research_training_plus_instruction_plus_establish", conditions := ["actor_qualifier_of_the_institute", "adjunct_acute_plus_chronic_illnesses", "adjunct_plus_the_families_of_individuals", "locative_institute_plus_other_nonprofit_institutions_research_traineeships_plus_fellowships", "locative_study_plus_investigation_of_the_prevention_of_disease_cbbd06b5", "purpose_toward_carry_out"], exceptions := [], temporal := [] }

theorem shardTransport22471 :
    readRule rule = ("P", "director",
      "provide", "research_training_plus_instruction_plus_establish",
      ["actor_qualifier_of_the_institute", "adjunct_acute_plus_chronic_illnesses", "adjunct_plus_the_families_of_individuals", "locative_institute_plus_other_nonprofit_institutions_research_traineeships_plus_fellowships", "locative_study_plus_investigation_of_the_prevention_of_disease_cbbd06b5", "purpose_toward_carry_out"], [],
      []) := rfl

#print axioms shardTransport22471
end c695c0799

-- Registration of usc:us:42:285q-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285q1
