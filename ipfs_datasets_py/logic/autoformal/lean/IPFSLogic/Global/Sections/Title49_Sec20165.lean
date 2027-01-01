-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c70e8926260a02121dcee2bcbe3355937d3341346845fed440465fe80c22189
-- 49 U.S.C. § 20165 (kernel_status=pass)
namespace c5bb1611b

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

def rule : CanonicalRule := { modality := "O", actor := "any_non_federal_alcohol_plus_drug_testing_program", action := "provide", object := "all_post_employment_tests", conditions := ["actor_qualifier_of_a_railroad_carrier", "condition_both_the_program", "condition_plus_chapter_211_of_this_title_be_conducted_9429c11d", "manner_carrier", "object_qualifier_of_the_specimens_of_employees_whomarker_arem", "scope_a", "scope_testing_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "any_non_federal_alcohol_plus_drug_testing_program",
      "provide", "all_post_employment_tests",
      ["actor_qualifier_of_a_railroad_carrier", "condition_both_the_program", "condition_plus_chapter_211_of_this_title_be_conducted_9429c11d", "manner_carrier", "object_qualifier_of_the_specimens_of_employees_whomarker_arem", "scope_a", "scope_testing_requirements"], [],
      []) := rfl

#print axioms shardTransport1818
end c5bb1611b

-- Original draft: clause:sha256:2f252f82071396b582bc5d6a6d54e8d2a98a0d3c1a62a129c05aefe391727e7b
-- 49 U.S.C. § 20165 (kernel_status=pass)
namespace cb846090a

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "provide", object := "redress_process", conditions := ["actor_qualifier_00a32d042c47", "actor_quantifier_a9531f640279", "condition_f36d76d6a076", "locative_e2c7d98a5843", "purpose_b4916a0fd806", "purpose_b8f87576c4b0", "recipient_0af1207eeabd", "recipient_1ca1fdc05eff", "recipient_6334ff8c9769", "recipient_f7d39936d8f0", "scope_04c4a637b024", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "railroad_carrier",
      "provide", "redress_process",
      ["actor_qualifier_00a32d042c47", "actor_quantifier_a9531f640279", "condition_f36d76d6a076", "locative_e2c7d98a5843", "purpose_b4916a0fd806", "purpose_b8f87576c4b0", "recipient_0af1207eeabd", "recipient_1ca1fdc05eff", "recipient_6334ff8c9769", "recipient_f7d39936d8f0", "scope_04c4a637b024", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1819
end cb846090a

-- Original draft: clause:sha256:d20ec41de1bec1c8d77460f939ca8f77cf48d4948f9a8ade5a98bdfa86608c86
-- 49 U.S.C. § 20165 (kernel_status=pass)
namespace c2e2ae10f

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

def rule : ConstitutiveRule := { preamble := "A dispute or grievance raised by a railroad carrier or its employee, except a probationary employee, in connection with the carrier’s alcohol and drug testing program and the application of this section", verb := "is subject to", complement := "resolution under section 3 of the Railway Labor Act ( )", scope := [], crossRefs := ["section 3", "this section"] }

theorem shardTransport1820 :
    readConstitutive rule = ("A dispute or grievance raised by a railroad carrier or its employee, except a probationary employee, in connection with the carrier’s alcohol and drug testing program and the application of this section", "is subject to", "resolution under section 3 of the Railway Labor Act ( )", [], ["section 3", "this section"]) := rfl

#print axioms shardTransport1820
end c2e2ae10f

-- Registration of usc:us:49:20165 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20165
