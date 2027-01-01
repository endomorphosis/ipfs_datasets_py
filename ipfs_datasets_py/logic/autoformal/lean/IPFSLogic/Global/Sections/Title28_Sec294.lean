-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f433be2aad677cdb3ab52592e641ef02e161beba6775d1c21e3c7f536b28de4
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c8c287325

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

def rule : CanonicalRule := { modality := "F", actor := "such_designation_alt_assignment", action := "be_made", object := "made", conditions := ["recipient_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("F", "such_designation_alt_assignment",
      "be_made", "made",
      ["recipient_supreme_court"], [],
      []) := rfl

#print axioms shardTransport1362
end c8c287325

-- Original draft: clause:sha256:5d3b058178b1885f94d77baafda9e7e6d0bfa31605d0f809ecbbf94499059e36
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c9a6245b4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_retired_judge", action := "be_designated", object := "plus_assigned", conditions := ["actor_qualifier_3451586a2312", "condition_45ff45062bde", "condition_b5a4770a1183", "locative_49811f053d2c", "locative_9d5a5291a2cd", "manner_67fb0560a9aa", "recipient_451d9adce923", "recipient_b221e77b5e31"], exceptions := ["exception_49ace0d8101d"], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("P", "any_such_retired_judge",
      "be_designated", "plus_assigned",
      ["actor_qualifier_3451586a2312", "condition_45ff45062bde", "condition_b5a4770a1183", "locative_49811f053d2c", "locative_9d5a5291a2cd", "manner_67fb0560a9aa", "recipient_451d9adce923", "recipient_b221e77b5e31"], ["exception_49ace0d8101d"],
      []) := rfl

#print axioms shardTransport1360
end c9a6245b4

-- Original draft: clause:sha256:7310e2788b647c6f31b97966a2aa9123e32e0b8f7b92b140ef2dc181202d492b
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c1a778cd6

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

def rule : CanonicalRule := { modality := "F", actor := "retired_justice_alt_judge", action := "perform", object := "judicial_duties", conditions := ["condition_designated_plus_assigned", "scope_e"], exceptions := ["exception_designated_plus_assigned", "exception_exceptm"], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("F", "retired_justice_alt_judge",
      "perform", "judicial_duties",
      ["condition_designated_plus_assigned", "scope_e"], ["exception_designated_plus_assigned", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1363
end c1a778cd6

-- Original draft: clause:sha256:8739d3e12bc9ff2a6d29b1892e5c6874e7c84555fed3b2188d13e85a897bbc7a
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c1c888424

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

def rule : CanonicalRule := { modality := "P", actor := "any_retired_chief_justice", action := "be_designated", object := "plus_assigned", conditions := ["actor_qualifier_fd711b97775f", "locative_1532af5396ca", "manner_24b862f32584", "recipient_43df9c4f2488", "recipient_b221e77b5e31", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "any_retired_chief_justice",
      "be_designated", "plus_assigned",
      ["actor_qualifier_fd711b97775f", "locative_1532af5396ca", "manner_24b862f32584", "recipient_43df9c4f2488", "recipient_b221e77b5e31", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1357
end c1c888424

-- Original draft: clause:sha256:abf98e17f0f87d045d47ff118871eba3870e489748232bc1a715caf5e8deea86
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c08690c31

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation_plus_assignment_toward_a_court", action := "be_made", object := "upon_the_presentation_of_a_certificate_of_necessity", conditions := ["actor_qualifier_of_appeals_alt_district_court", "manner_chief_judge_alt_circuit_justice_of_the_circuit_b502ca34", "manner_chief_judge_of_such_court", "recipient_any_other_court_of_the_united_states_upon_22af094a"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "such_designation_plus_assignment_toward_a_court",
      "be_made", "upon_the_presentation_of_a_certificate_of_necessity",
      ["actor_qualifier_of_appeals_alt_district_court", "manner_chief_judge_alt_circuit_justice_of_the_circuit_b502ca34", "manner_chief_judge_of_such_court", "recipient_any_other_court_of_the_united_states_upon_22af094a"], [],
      []) := rfl

#print axioms shardTransport1361
end c08690c31

-- Original draft: clause:sha256:bff9b83cdb09d4a2caca3ac0367480e58e900f4ff0f88677161f0b6bc3956c92
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace ca3edca4f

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_retired_judge", action := "be_designated", object := "plus_assigned", conditions := ["actor_qualifier_3451586a2312", "locative_dfbe6d910e24", "manner_5ad4a9f8d687", "recipient_43df9c4f2488", "recipient_b221e77b5e31"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("P", "any_other_retired_judge",
      "be_designated", "plus_assigned",
      ["actor_qualifier_3451586a2312", "locative_dfbe6d910e24", "manner_5ad4a9f8d687", "recipient_43df9c4f2488", "recipient_b221e77b5e31"], [],
      []) := rfl

#print axioms shardTransport1359
end ca3edca4f

-- Original draft: clause:sha256:cdb86fed2929b45115334a3ebdcb19ebcac74f7e2392a237c7bf1e80ba0ff364
-- 28 U.S.C. § 294 (kernel_status=pass)
namespace c4ce5cf27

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

def rule : CanonicalRule := { modality := "P", actor := "any_retired_circuit_alt_district_judge", action := "be_designated", object := "plus_assigned", conditions := ["manner_3e91ca36e6b3", "recipient_43df9c4f2488", "recipient_b221e77b5e31", "scope_be0b40ece2d0", "temporal_94cb43b022cb"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("P", "any_retired_circuit_alt_district_judge",
      "be_designated", "plus_assigned",
      ["manner_3e91ca36e6b3", "recipient_43df9c4f2488", "recipient_b221e77b5e31", "scope_be0b40ece2d0", "temporal_94cb43b022cb"], [],
      []) := rfl

#print axioms shardTransport1358
end c4ce5cf27

-- Registration of usc:us:28:294 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec294
