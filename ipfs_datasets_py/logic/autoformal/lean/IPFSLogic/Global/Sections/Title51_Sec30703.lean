-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1c0ae7ab2e5b2875e47bd194dde3bfffa4764586af21b5c71fe3047569f33a
-- 51 U.S.C. § 30703 (kernel_status=pass)
namespace c7ae22218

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "launch", object := "payload", conditions := ["adjunct_december_21_2004", "adjunct_foreign_launch_vehicle", "manner_president", "manner_space_transportation_policy_announced", "scope_a", "scope_accord_with_space_transportation_policy"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("F", "administration",
      "launch", "payload",
      ["adjunct_december_21_2004", "adjunct_foreign_launch_vehicle", "manner_president", "manner_space_transportation_policy_announced", "scope_a", "scope_accord_with_space_transportation_policy"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport987
end c7ae22218

-- Original draft: clause:sha256:514695c299f5fbd96d2f98503ecb5f8bad6fc76d9202b9081a2cfe7615392835
-- 51 U.S.C. § 30703 (kernel_status=pass)
namespace c592c22e1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any payload for which development has begun prior to December 30, 2005 , including the James Webb Space Telescope", scope := ["(c)", "Application .—"], crossRefs := ["this section"] }

theorem shardTransport989 :
    readConstitutive rule = ("This section", "shall not apply", "to any payload for which development has begun prior to December 30, 2005 , including the James Webb Space Telescope", ["(c)", "Application .—"], ["this section"]) := rfl

#print axioms shardTransport989
end c592c22e1

-- Original draft: clause:sha256:7257328d628ce3fcf355a1eb24c8b5b7c4dd34eff1547666c2c28e73c449906d
-- 51 U.S.C. § 30703 (kernel_status=pass)
namespace c2029e422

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "launch", object := "payload", conditions := ["adjunct_december_21_2004_at_least_90_days", "adjunct_foreign_launch_vehicle", "locative_development_contract", "manner_president", "manner_space_transportation_policy_announced", "purpose_payload", "scope_b", "scope_interagency_coordination"], exceptions := ["exception_administration_commenced_the_interagency_coordination_required", "exception_administration_commenced_the_interagency_coordination_required_by_the_e742be35"], temporal := ["before_entering"] }

theorem shardTransport988 :
    readRule rule = ("F", "administration",
      "launch", "payload",
      ["adjunct_december_21_2004_at_least_90_days", "adjunct_foreign_launch_vehicle", "locative_development_contract", "manner_president", "manner_space_transportation_policy_announced", "purpose_payload", "scope_b", "scope_interagency_coordination"], ["exception_administration_commenced_the_interagency_coordination_required", "exception_administration_commenced_the_interagency_coordination_required_by_the_e742be35"],
      ["before_entering"]) := rfl

#print axioms shardTransport988
end c2029e422

-- Registration of usc:us:51:30703 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30703
