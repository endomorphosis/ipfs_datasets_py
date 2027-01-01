-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec239e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:414cccb8f8469d5bed7062f5c652b8d5efd2bc6187bf4571f343a97f4a329b36
-- 10 U.S.C. § 239e (kernel_status=pass)
namespace ca4f5303d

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

def rule : DefinitionRule := { terms := ["nuclear command, control, and communications programs"], verb := "means", body := "programs through which presidential authority and operational command and control of nuclear weapons is conducted, including programs that facilitate senior-level decisions on nuclear weapons employment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5550 :
    readDefinition rule = (["nuclear command, control, and communications programs"], "means", "programs through which presidential authority and operational command and control of nuclear weapons is conducted, including programs that facilitate senior-level decisions on nuclear weapons employment", ["(3)"], []) := rfl

#print axioms shardTransport5550
end ca4f5303d

-- Original draft: clause:sha256:81fb4c4cb5cc65c238a5c4ee95c0bf078d2c93e78d21ab5e9fe1023e68fadd26
-- 10 U.S.C. § 239e (kernel_status=pass)
namespace cf15579d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "unified_major_force_program", conditions := ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_nuclear_command_control_plus_communications_programs_pursuant", "recipient_prioritize_such_programs", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "unified_major_force_program",
      ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_nuclear_command_control_plus_communications_programs_pursuant", "recipient_prioritize_such_programs", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], [],
      []) := rfl

#print axioms shardTransport5548
end cf15579d7

-- Original draft: clause:sha256:83941dc43fddbaee791315e884b737efcf65a6aaf758f6c30035f523ddcd9037
-- 10 U.S.C. § 239e (kernel_status=pass)
namespace c3aac5b7a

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

def rule : EnumeratedObligationRule := { preamble := "Each report on the budget for nuclear command, control, and communications programs of the Department under paragraph (1)", verb := "shall include the following: (A) An overview of the budget, including", items := ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under (such comparison shall exclude the responsibility for research and development of the continuing improvement of such nuclear command, control, and communications program), and the amounts appropriated for such nuclear command, control, and communications programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5549 :
    readEnumerated rule = ("Each report on the budget for nuclear command, control, and communications programs of the Department under paragraph (1)", "shall include the following: (A) An overview of the budget, including", ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under (such comparison shall exclude the responsibility for research and development of the continuing improvement of such nuclear command, control, and communications program), and the amounts appropriated for such nuclear command, control, and communications programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], ["(2)"], []) := rfl

#print axioms shardTransport5549
end c3aac5b7a

-- Registration of usc:us:10:239e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec239e
