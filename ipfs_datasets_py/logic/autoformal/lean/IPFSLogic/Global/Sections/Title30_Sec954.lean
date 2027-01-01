-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079daf7ff69c54607859f7aebe2c47cbe7b4f3f092303a805789f55fa901e1b7
-- 30 U.S.C. § 954 (kernel_status=pass)
namespace c76713fb8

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

def rule : CanonicalRule := { modality := "O", actor := "persons_appointed_toward_assist_such_representatives", action := "be_qualified", object := "qualified", conditions := ["locative_taking_of_samples_of_respirable_dust", "manner_training_experience_alt_education", "purpose_purpose_of_enforcing_subchapter_ii_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "persons_appointed_toward_assist_such_representatives",
      "be_qualified", "qualified",
      ["locative_taking_of_samples_of_respirable_dust", "manner_training_experience_alt_education", "purpose_purpose_of_enforcing_subchapter_ii_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2084
end c76713fb8

-- Original draft: clause:sha256:3f1cdd18146e9907e783328b6df155a5444e12221fdfc1899e9ad413105acc9f
-- 30 U.S.C. § 954 (kernel_status=pass)
namespace ca4eb40bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "programs", conditions := ["adjunct_educational_institutions_plus_operators_designed", "locative_administration_of_this_chapter", "purpose_positions", "recipient_enable_persons", "recipient_qualify"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "secretary",
      "develop", "programs",
      ["adjunct_educational_institutions_plus_operators_designed", "locative_administration_of_this_chapter", "purpose_positions", "recipient_enable_persons", "recipient_qualify"], [],
      []) := rfl

#print axioms shardTransport2086
end ca4eb40bb

-- Original draft: clause:sha256:9e27d6c986e66b9a06d03072b42ab4c0bb0a4beee84e4ddf97e4cc015822969d
-- 30 U.S.C. § 954 (kernel_status=pass)
namespace cd372d544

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "be_adequately", object := "trained", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "such_persons",
      "be_adequately", "trained",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2085
end cd372d544

-- Registration of usc:us:30:954 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec954
