-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc2bb89087842642450c04a7e3baa5523b20b35cb8ad7c75f0444acd319f744
-- 10 U.S.C. § 2116 (kernel_status=pass)
namespace c875069dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "at_the_university_a_program_of_military_nursing_research", conditions := ["scope_b", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "at_the_university_a_program_of_military_nursing_research",
      ["scope_b", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport4681
end c875069dd

-- Original draft: clause:sha256:61913ce2674ffdc6aeee30f5e3c4a010716345c70164edaa89e3d9b3405de03e
-- 10 U.S.C. § 2116 (kernel_status=pass)
namespace c8419f504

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

def rule : EnumeratedObligationRule := { preamble := "The TriService Nursing Research Group", verb := "shall", items := ["(1) develop for the Department of Defense recommended guidelines for requesting, reviewing, and funding proposed military nursing research projects", "(2) make available to Army, Navy, and Air Force nurses and Department of Defense officials concerned with military nursing research— (A) information about nursing research projects that are being developed or carried out in the Army, Navy, and Air Force", "(B) expertise and information beneficial to the encouragement of meaningful nursing research"], scope := ["(d)", "Duties of Group .—"], crossRefs := [] }

theorem shardTransport4683 :
    readEnumerated rule = ("The TriService Nursing Research Group", "shall", ["(1) develop for the Department of Defense recommended guidelines for requesting, reviewing, and funding proposed military nursing research projects", "(2) make available to Army, Navy, and Air Force nurses and Department of Defense officials concerned with military nursing research— (A) information about nursing research projects that are being developed or carried out in the Army, Navy, and Air Force", "(B) expertise and information beneficial to the encouragement of meaningful nursing research"], ["(d)", "Duties of Group .—"], []) := rfl

#print axioms shardTransport4683
end c8419f504

-- Original draft: clause:sha256:74f1fb5165595ade95b2101131b00fc6cca500c901b0da952c529fc050149cff
-- 10 U.S.C. § 2116 (kernel_status=pass)
namespace c9583daf3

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

def rule : DefinitionRule := { terms := ["TriService Nursing Research Program"], verb := "means", body := "the program of military nursing research authorized under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4680 :
    readDefinition rule = (["TriService Nursing Research Program"], "means", "the program of military nursing research authorized under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4680
end c9583daf3

-- Original draft: clause:sha256:9b4a1bf2c71d4dcd476d7c114e7a0d5bbea49c5d3a192c345f25d17bd8fe6840
-- 10 U.S.C. § 2116 (kernel_status=pass)
namespace c273cabee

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

def rule : CanonicalRule := { modality := "O", actor := "triservice_nursing_research_program", action := "be_administered", object := "administered", conditions := ["locative_military_nursing_research_plus_arem_designated", "manner_secretary_concerned", "manner_triservice_nursing_research_group_composed_of_army_navy", "object_qualifier_plus_air_force_nurses", "object_qualifier_whomarker_arem_involved", "recipient_serve_asm_members_of_the_group", "scope_c", "scope_triservice_research_group"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "triservice_nursing_research_program",
      "be_administered", "administered",
      ["locative_military_nursing_research_plus_arem_designated", "manner_secretary_concerned", "manner_triservice_nursing_research_group_composed_of_army_navy", "object_qualifier_plus_air_force_nurses", "object_qualifier_whomarker_arem_involved", "recipient_serve_asm_members_of_the_group", "scope_c", "scope_triservice_research_group"], [],
      []) := rfl

#print axioms shardTransport4682
end c273cabee

-- Registration of usc:us:10:2116 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2116
