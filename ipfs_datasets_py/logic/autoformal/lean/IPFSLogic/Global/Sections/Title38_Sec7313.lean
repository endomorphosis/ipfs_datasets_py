-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108b100b9cd9d2a25d8e87287add5021ea2f56a8ebdb68a2f4250c66bb5810b9
-- 38 U.S.C. § 7313 (kernel_status=pass)
namespace ca4050d95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "chief", conditions := ["locative_e66c43747402", "object_qualifier_446fe0f9725f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "secretary",
      "require", "chief",
      ["locative_e66c43747402", "object_qualifier_446fe0f9725f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4236
end ca4050d95

-- Original draft: clause:sha256:376b92f5b3fa6c1578c3643cf825c115159da065a845f0f5332f18693e0369b1
-- 38 U.S.C. § 7313 (kernel_status=pass)
namespace c6b6211c2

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_advisory_committee", action := "be_established", object := "on_an_institution_wide_multi_disciplinary_basis_alt", conditions := ["adjunct_regional_basis_whenever_establishment", "adjunct_such_a_basis_ism_found", "recipient_be_feasible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("P", "any_such_advisory_committee",
      "be_established", "on_an_institution_wide_multi_disciplinary_basis_alt",
      ["adjunct_regional_basis_whenever_establishment", "adjunct_such_a_basis_ism_found", "recipient_be_feasible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4234
end c6b6211c2

-- Original draft: clause:sha256:9f5adc877eb283659548b6373b5cc04e646301f9b182e76529786205becbbb7f
-- 38 U.S.C. § 7313 (kernel_status=pass)
namespace c40f963e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e9b8fd2e844", "adjunct_1b96b3107579", "locative_001c16677bdc", "purpose_76c57d155ee4", "purpose_78d134ca1fe7", "recipient_5d55005f4ac2", "recipient_784313064cd6", "recipient_92a4c84c8906", "scope_f89bf797c3b1", "unclassified_prefix_434b6d894a5b"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_0b84f473fa9c", "adjunct_0e9b8fd2e844", "adjunct_1b96b3107579", "locative_001c16677bdc", "purpose_76c57d155ee4", "purpose_78d134ca1fe7", "recipient_5d55005f4ac2", "recipient_784313064cd6", "recipient_92a4c84c8906", "scope_f89bf797c3b1", "unclassified_prefix_434b6d894a5b"], [],
      []) := rfl

#print axioms shardTransport4232
end c40f963e2

-- Original draft: clause:sha256:b58d31a0b1b1ad04ebfe38459d979609ae1a47f05216d9cfec54abebf3442109
-- 38 U.S.C. § 7313 (kernel_status=pass)
namespace cc135edc8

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_members", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_dea6e49965b4", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "number_of_members",
      "be_prescribed", "prescribed",
      ["actor_coordination_dea6e49965b4", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport4235
end cc135edc8

-- Original draft: clause:sha256:c60b903f012ad4dbb02640ed70ed06c21ff59711b85b5ed3f04540b73034e9bb
-- 38 U.S.C. § 7313 (kernel_status=pass)
namespace c139a51a5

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_committee", action := "be_a", object := "dean_s_committee_a_medical_advisory_committee_alt_the_like", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("P", "such_a_committee",
      "be_a", "dean_s_committee_a_medical_advisory_committee_alt_the_like",
      [], [],
      []) := rfl

#print axioms shardTransport4233
end c139a51a5

-- Registration of usc:us:38:7313 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7313
