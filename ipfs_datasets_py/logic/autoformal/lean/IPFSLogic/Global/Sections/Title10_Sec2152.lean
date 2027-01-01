-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b3b610dc7cce90b3ac404cde34ad7b4673eb810be0bc7aa965d55c44659202f
-- 10 U.S.C. § 2152 (kernel_status=pass)
namespace cad541bca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "such_schools", conditions := ["adjunct_joint_specialty", "purpose_military_education_of_officers", "recipient_maintain_rigorous_standards"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "secretary",
      "require", "such_schools",
      ["adjunct_joint_specialty", "purpose_military_education_of_officers", "recipient_maintain_rigorous_standards"], [],
      []) := rfl

#print axioms shardTransport4751
end cad541bca

-- Original draft: clause:sha256:4c00499dfd974046337d97bb161d8e75ab749fab77dbdb83e6261091200b546e
-- 10 U.S.C. § 2152 (kernel_status=pass)
namespace c4aaf2c28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "comprehensive_framework", conditions := ["purpose_joint_professional_military_education_of_officers_including_officers_nominated_under", "purpose_joint_specialty", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "comprehensive_framework",
      ["purpose_joint_professional_military_education_of_officers_including_officers_nominated_under", "purpose_joint_specialty", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4749
end c4aaf2c28

-- Original draft: clause:sha256:8d77d5bce42efcf2acacac821edd9fa0a864eb75205c2b78e85632f6026c4761
-- 10 U.S.C. § 2152 (kernel_status=pass)
namespace c3685071a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "periodically", object := "review_plus_revise_the_curriculum", conditions := ["adjunct_ff498df25862", "locative_edb614a98a01", "object_qualifier_f471d9c3c0c2", "recipient_4345f2f53c10", "scope_072fa0331769", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("O", "secretary_of_defense",
      "periodically", "review_plus_revise_the_curriculum",
      ["adjunct_ff498df25862", "locative_edb614a98a01", "object_qualifier_f471d9c3c0c2", "recipient_4345f2f53c10", "scope_072fa0331769", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4750
end c3685071a

-- Original draft: clause:sha256:e6fad5b17ecbee95f7545a3ddb2101e0297bf68407a361c67262de59722f6bf6
-- 10 U.S.C. § 2152 (kernel_status=pass)
namespace cd889b7cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "department", conditions := ["adjunct_4ca48e26e731", "adjunct_f3c1e045607f", "locative_63be856a06e4", "object_qualifier_bfa2c4681f23", "object_quantifier_bec1687971e3", "purpose_6211aaa14398", "purpose_63e3053e4f26", "recipient_215bbdcdf11e", "scope_b0480d2d2269", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "department",
      ["adjunct_4ca48e26e731", "adjunct_f3c1e045607f", "locative_63be856a06e4", "object_qualifier_bfa2c4681f23", "object_quantifier_bec1687971e3", "purpose_6211aaa14398", "purpose_63e3053e4f26", "recipient_215bbdcdf11e", "scope_b0480d2d2269", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4752
end cd889b7cc

-- Registration of usc:us:10:2152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2152
