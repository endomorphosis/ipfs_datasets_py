-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164da9f59462ea9c8ec4b3095ac47d70f8b36de2bd0c1768870f170812537140
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace cf31894c3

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "on_any_agent_of_the_carrier", conditions := ["condition_cond_a_designation_under_this_subsection_ism_non_made", "locative_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("P", "service",
      "be_made", "on_any_agent_of_the_carrier",
      ["condition_cond_a_designation_under_this_subsection_ism_non_made", "locative_thatm_state"], [],
      []) := rfl

#print axioms shardTransport7297
end cf31894c3

-- Original draft: clause:sha256:5800751d56ae3a4d93c368362fa11bf9500c1e9608d585794d25b4372545d29f
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace c05de5391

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_in", object := "writing_plus", conditions := ["adjunct_1c33c3261ba0", "adjunct_4c7e62a22ab3", "adjunct_55b84e0cb533", "locative_284d1741efcd", "locative_820fe63d4890", "manner_205dd5626fc6", "object_qualifier_d0481a767ebf", "recipient_185bb7c46088"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("O", "designation",
      "be_in", "writing_plus",
      ["adjunct_1c33c3261ba0", "adjunct_4c7e62a22ab3", "adjunct_55b84e0cb533", "locative_284d1741efcd", "locative_820fe63d4890", "manner_205dd5626fc6", "object_qualifier_d0481a767ebf", "recipient_185bb7c46088"], [],
      []) := rfl

#print axioms shardTransport7296
end c05de5391

-- Original draft: clause:sha256:86691bf2e8109ffa4c439bfc5b16ff42b8748903dcf8cde5825d3a3a33183827
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace c60978613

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["locative_same_manner_asm_originally_made"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["locative_same_manner_asm_originally_made"], [],
      []) := rfl

#print axioms shardTransport7294
end c60978613

-- Original draft: clause:sha256:b8225bc9120b6eca9e5ff91807c8c3ac0bb7e1f896e8a39269ed4dfae745ecb9
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace ce724fdeb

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "file", object := "designation", conditions := ["adjunct_1c33c3261ba0", "adjunct_55b84e0cb533", "discourse_bb8c8605c55d", "locative_284d1741efcd", "locative_56a09bef1aec", "manner_205dd5626fc6", "recipient_185bb7c46088"], exceptions := [], temporal := [] }

theorem shardTransport7293 :
    readRule rule = ("O", "carrier",
      "file", "designation",
      ["adjunct_1c33c3261ba0", "adjunct_55b84e0cb533", "discourse_bb8c8605c55d", "locative_284d1741efcd", "locative_56a09bef1aec", "manner_205dd5626fc6", "recipient_185bb7c46088"], [],
      []) := rfl

#print axioms shardTransport7293
end ce724fdeb

-- Original draft: clause:sha256:c24775a5691f5b040d9a7b6476f237063fcc6a8398d312609d15fae4ae23d780
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace c589e3acc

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["adjunct_highways_of_the_state", "adjunct_secretary", "condition_cond_the_carrier_does_non_havem_a_designated_agent", "locative_intrastate_commerce", "locative_office_of_the_secretary_alt_clerk_of_the_authority_having_jurisdiction", "locative_whichm_the_carrier_maintains_headquarters_plus", "manner_motor_vehicle", "manner_posting_a_copy_of_the_notice", "recipient_regulate_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["adjunct_highways_of_the_state", "adjunct_secretary", "condition_cond_the_carrier_does_non_havem_a_designated_agent", "locative_intrastate_commerce", "locative_office_of_the_secretary_alt_clerk_of_the_authority_having_jurisdiction", "locative_whichm_the_carrier_maintains_headquarters_plus", "manner_motor_vehicle", "manner_posting_a_copy_of_the_notice", "recipient_regulate_transportation"], [],
      []) := rfl

#print axioms shardTransport7295
end c589e3acc

-- Original draft: clause:sha256:d5714497ad59532dcac08b83b1152ae325f28cfa842ccfe4130acc148bbdaaba
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace ca658ae83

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_in", object := "writing_plus", conditions := ["adjunct_secretary", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("O", "designation",
      "be_in", "writing_plus",
      ["adjunct_secretary", "object_qualifier_filed"], [],
      []) := rfl

#print axioms shardTransport7292
end ca658ae83

-- Original draft: clause:sha256:f0c6f3c1f8a3d52a56de075694815b4bfae837c0043050fd1551e06cf0210652
-- 49 U.S.C. § 503 (kernel_status=pass)
namespace c4ab216de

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["locative_same_manner_asm_originally_made"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["locative_same_manner_asm_originally_made"], [],
      []) := rfl

#print axioms shardTransport7298
end c4ab216de

-- Registration of usc:us:49:503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec503
