-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:486bd551535dce62d4f7b036317bf39e1557d0c6b3aa38786e194688ead82896
-- 10 U.S.C. § 5515 (kernel_status=pass)
namespace c067798dc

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

def rule : DefinitionRule := { terms := ["missile defense and defeat programs"], verb := "means", body := "active and passive ballistic missile defense programs, cruise missile defense programs for the homeland, and missile defeat programs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9650 :
    readDefinition rule = (["missile defense and defeat programs"], "means", "active and passive ballistic missile defense programs, cruise missile defense programs for the homeland, and missile defeat programs", ["(3)"], []) := rfl

#print axioms shardTransport9650
end c067798dc

-- Original draft: clause:sha256:9435e46c3f3ab00cb85aa7b87bef909463c8b1b255195b9af80d6810938e916a
-- 10 U.S.C. § 5515 (kernel_status=pass)
namespace c30b42fca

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

def rule : EnumeratedObligationRule := { preamble := "Each report on the budget for missile defense and defeat programs of the Department under paragraph (1)", verb := "shall include the following: (A) An overview of the budget, including", items := ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under (such comparison shall exclude the responsibility for research and development of the continuing improvement of such missile defense and defeat program), and the amounts appropriated for such missile defense and defeat programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9649 :
    readEnumerated rule = ("Each report on the budget for missile defense and defeat programs of the Department under paragraph (1)", "shall include the following: (A) An overview of the budget, including", ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under (such comparison shall exclude the responsibility for research and development of the continuing improvement of such missile defense and defeat program), and the amounts appropriated for such missile defense and defeat programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], ["(2)"], []) := rfl

#print axioms shardTransport9649
end c30b42fca

-- Original draft: clause:sha256:978396ad6728360788d382503b33fc86af47bed4956936fc11137912f6b1bdec
-- 10 U.S.C. § 5515 (kernel_status=pass)
namespace c2f6944cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "unified_major_force_program", conditions := ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_missile_defense_plus_defeat_programs_pursuant", "recipient_prioritize_missile_defense_plus_defeat_programs", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], exceptions := [], temporal := [] }

theorem shardTransport9648 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "unified_major_force_program",
      ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_missile_defense_plus_defeat_programs_pursuant", "recipient_prioritize_missile_defense_plus_defeat_programs", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], [],
      []) := rfl

#print axioms shardTransport9648
end c2f6944cc

-- Registration of usc:us:10:5515 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5515
