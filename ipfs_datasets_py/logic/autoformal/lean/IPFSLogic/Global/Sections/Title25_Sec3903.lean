-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08984c8e84d32a03d35e8698eefee45e029a136da8abc78e74a3e0888e1f4f47
-- 25 U.S.C. § 3903 (kernel_status=pass)
namespace c4584227f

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Upon completion of the study and inventory under subsection (a), the Director", verb := "shall report to the Congress, and update such report annually", items := ["(1) the current priority of Indian and Alaska Native solid waste deficiencies", "(2) the methodology of determining the priority listing", "(3) the level of funding needed to effectively close or bring into compliance all open dumps on Indian lands or Alaska Native lands", "(4) the progress made in addressing Indian and Alaska Native solid waste deficiencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2240 :
    readEnumerated rule = ("Annual reports Upon completion of the study and inventory under subsection (a), the Director", "shall report to the Congress, and update such report annually", ["(1) the current priority of Indian and Alaska Native solid waste deficiencies", "(2) the methodology of determining the priority listing", "(3) the level of funding needed to effectively close or bring into compliance all open dumps on Indian lands or Alaska Native lands", "(4) the progress made in addressing Indian and Alaska Native solid waste deficiencies"], ["(b)"], []) := rfl

#print axioms shardTransport2240
end c4584227f

-- Original draft: clause:sha256:33ef7198d96c723fe11e41858d84252b23dbccdd2027b20f17859761004a394c
-- 25 U.S.C. § 3903 (kernel_status=pass)
namespace c84054fd9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "obtain", object := "concurrence_of_the_administrator", conditions := ["locative_determination_of_relative_severity_made", "manner_any_such_assessment"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "director",
      "obtain", "concurrence_of_the_administrator",
      ["locative_determination_of_relative_severity_made", "manner_any_such_assessment"], [],
      []) := rfl

#print axioms shardTransport2239
end c84054fd9

-- Original draft: clause:sha256:39a96c186a42a1eb6f057ddd302e001651163f69ac337c6f9c30eee24470e515
-- 25 U.S.C. § 3903 (kernel_status=pass)
namespace c469f1dae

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_carried", object := "out_cooperatively", conditions := ["adjunct_administrator_of_the_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "such_assessment",
      "be_carried", "out_cooperatively",
      ["adjunct_administrator_of_the_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport2238
end c469f1dae

-- Original draft: clause:sha256:6728035e05a626b0be1c8f72180d1d539ea7720eea18168e005f5295191544f3
-- 25 U.S.C. § 3903 (kernel_status=pass)
namespace c8c0ad44e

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "list", object := "geographic_location", conditions := ["manner_2483a794e3b3", "object_qualifier_5524268ca9fe", "recipient_1ec14b4c74e2"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "inventory",
      "list", "geographic_location",
      ["manner_2483a794e3b3", "object_qualifier_5524268ca9fe", "recipient_1ec14b4c74e2"], [],
      []) := rfl

#print axioms shardTransport2237
end c8c0ad44e

-- Original draft: clause:sha256:e20dd5dc2780cb5635d5c4b2bc279c3428602d4436493541575f6db5505cb0b5
-- 25 U.S.C. § 3903 (kernel_status=pass)
namespace c8e4661f1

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

def rule : CanonicalRule := { modality := "O", actor := "this_10_year_plan", action := "identify", object := "1_the_level_of_funding_needed", conditions := ["adjunct_77bb51a53f16", "adjunct_ea7f48cb4d74", "locative_b5f8d949a2f1", "purpose_c00138a6ded2", "recipient_93e4132e686b", "recipient_d333db3b02f6"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "this_10_year_plan",
      "identify", "1_the_level_of_funding_needed",
      ["adjunct_77bb51a53f16", "adjunct_ea7f48cb4d74", "locative_b5f8d949a2f1", "purpose_c00138a6ded2", "recipient_93e4132e686b", "recipient_d333db3b02f6"], [],
      []) := rfl

#print axioms shardTransport2241
end c8e4661f1

-- Registration of usc:us:25:3903 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3903
