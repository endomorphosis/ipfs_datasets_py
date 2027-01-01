-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0543a014f079b9a3b5f52f025f0a051cd3f4981297275bf294969bc95555a9ab
-- 42 U.S.C. § 17121 (kernel_status=pass)
namespace cb3eb3bd1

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "carry", object := "out_1", conditions := ["adjunct_0da7d3b07896", "adjunct_14ca430306b2", "adjunct_76d4aaf0028b", "adjunct_9012e332574f", "adjunct_adb230346e92", "adjunct_b17f28ea4e45", "cross_reference_3aec0276ee01", "cross_reference_65422369c941", "locative_06c20716fc6f", "locative_10090b4889bd", "locative_19bfb1d105a8", "locative_1b66f06b582e", "locative_48adb1e1797a", "locative_713bbac418e8", "locative_b62d3937908a", "locative_dda2c27eb85e", "locative_fca1534d43bf", "manner_14d10a44b5c3", "manner_1ca67aebf452", "manner_2d33dde5ebf0", "manner_62c10ba35063", "manner_6697eea59975", "manner_67980331ce04", "manner_a47c8df5c8af", "manner_d3e5cde737d5", "manner_fa711f6828be", "purpose_2952dbf41cd3", "purpose_2b860e50fc33", "purpose_642fbb3c67f2", "purpose_b70f1f793913", "purpose_bdf0de080e2d", "purpose_fccde26ca9d9", "recipient_03b242711a0b", "recipient_21e8b80ef99c", "recipient_36312b148e10", "recipient_433e2bcc51b3", "recipient_51a306e3ce7e", "recipient_5b1de4decbbe", "recipient_75264fdded71", "recipient_754adf4c6ae6", "recipient_7eee677f6d87", "recipient_85c69412e510", "recipient_90c9a664962f", "recipient_a5db27c7328a", "recipient_b262924575b3", "recipient_d23863a69f3b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14257 :
    readRule rule = ("O", "projects",
      "carry", "out_1",
      ["adjunct_0da7d3b07896", "adjunct_14ca430306b2", "adjunct_76d4aaf0028b", "adjunct_9012e332574f", "adjunct_adb230346e92", "adjunct_b17f28ea4e45", "cross_reference_3aec0276ee01", "cross_reference_65422369c941", "locative_06c20716fc6f", "locative_10090b4889bd", "locative_19bfb1d105a8", "locative_1b66f06b582e", "locative_48adb1e1797a", "locative_713bbac418e8", "locative_b62d3937908a", "locative_dda2c27eb85e", "locative_fca1534d43bf", "manner_14d10a44b5c3", "manner_1ca67aebf452", "manner_2d33dde5ebf0", "manner_62c10ba35063", "manner_6697eea59975", "manner_67980331ce04", "manner_a47c8df5c8af", "manner_d3e5cde737d5", "manner_fa711f6828be", "purpose_2952dbf41cd3", "purpose_2b860e50fc33", "purpose_642fbb3c67f2", "purpose_b70f1f793913", "purpose_bdf0de080e2d", "purpose_fccde26ca9d9", "recipient_03b242711a0b", "recipient_21e8b80ef99c", "recipient_36312b148e10", "recipient_433e2bcc51b3", "recipient_51a306e3ce7e", "recipient_5b1de4decbbe", "recipient_75264fdded71", "recipient_754adf4c6ae6", "recipient_7eee677f6d87", "recipient_85c69412e510", "recipient_90c9a664962f", "recipient_a5db27c7328a", "recipient_b262924575b3", "recipient_d23863a69f3b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14257
end cb3eb3bd1

-- Original draft: clause:sha256:2c4588214fdf63365a4d812fec9be0abdff64abb402064b0afb61efed3f9a316
-- 42 U.S.C. § 17121 (kernel_status=pass)
namespace cec509313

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_federal_director_plus_the_commercial_director", action := "establish", object := "guidelines", conditions := ["recipient_contribute", "recipient_implement_a_demonstration_project", "recipient_research_goals_of_the_office_of_commercial_high_8bdb252d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14256 :
    readRule rule = ("O", "in_general_the_federal_director_plus_the_commercial_director",
      "establish", "guidelines",
      ["recipient_contribute", "recipient_implement_a_demonstration_project", "recipient_research_goals_of_the_office_of_commercial_high_8bdb252d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14256
end cec509313

-- Original draft: clause:sha256:2cdeb43829863554db7e2cf1eff57a16fd450fba642bf9ee06db93e4b3fe65a4
-- 42 U.S.C. § 17121 (kernel_status=pass)
namespace c653237c1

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

def rule : EnumeratedObligationRule := { preamble := "Criteria (1) Federal facilities With respect to the existing or proposed Federal facility at which a demonstration project under this section is conducted, the Federal facility", verb := "shall", items := ["(A) be an appropriate model for a project relating to— (i) the effectiveness of high-performance technologies", "(ii) analysis of materials, components, systems, and emergency operations in the building, and the impact of those materials, components, and systems, including the impact on the health of building occupants", "(iii) life-cycle costing and life-cycle assessment of building materials and systems", "(iv) location and design that promote access to the Federal facility through walking, biking, and mass transit", "(B) possess sufficient technological and organizational adaptability"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport14258 :
    readEnumerated rule = ("Criteria (1) Federal facilities With respect to the existing or proposed Federal facility at which a demonstration project under this section is conducted, the Federal facility", "shall", ["(A) be an appropriate model for a project relating to— (i) the effectiveness of high-performance technologies", "(ii) analysis of materials, components, systems, and emergency operations in the building, and the impact of those materials, components, and systems, including the impact on the health of building occupants", "(iii) life-cycle costing and life-cycle assessment of building materials and systems", "(iv) location and design that promote access to the Federal facility through walking, biking, and mass transit", "(B) possess sufficient technological and organizational adaptability"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport14258
end c653237c1

-- Registration of usc:us:42:17121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17121
