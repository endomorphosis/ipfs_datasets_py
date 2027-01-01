-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184fef183bcb82f3634a6450e20257db619e2e0972c35cb0557b1608f0e2c28c
-- 42 U.S.C. § 11331 (kernel_status=pass)
namespace c0577ac92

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

def rule : CanonicalRule := { modality := "O", actor := "initial_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_national_board", "manner_director"], exceptions := [], temporal := ["after_july_22_1987", "within_30_days"] }

theorem shardTransport1197 :
    readRule rule = ("O", "initial_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_national_board", "manner_director"], [],
      ["after_july_22_1987", "within_30_days"]) := rfl

#print axioms shardTransport1197
end c0577ac92

-- Original draft: clause:sha256:6538cc85fd4af606991786a2243a8f959b006e0c9b449ba9ed0a6277d65a540d
-- 42 U.S.C. § 11331 (kernel_status=pass)
namespace c0702ed4c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "be_the", object := "chairperson_of_the_national_board", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "chairperson_the_director",
      "be_the", "chairperson_of_the_national_board",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1199
end c0702ed4c

-- Original draft: clause:sha256:7766e7277203ca1d6f8ac20d83ccf92658eb9f7cf5dd8e59bd80e63d1955c44d
-- 42 U.S.C. § 11331 (kernel_status=pass)
namespace c99974b10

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "constitute", object := "national_board", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "locative_administering_the_program_under_this_subchapter", "manner_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "administrator",
      "constitute", "national_board",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "locative_administering_the_program_under_this_subchapter", "manner_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1196
end c99974b10

-- Original draft: clause:sha256:8e54b579bcfdf8abefcb1f81512c62ea2190c4fe778b9a0aa5c9b0ceead3ff49
-- 42 U.S.C. § 11331 (kernel_status=pass)
namespace c552f74dd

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

def rule : CanonicalRule := { modality := "O", actor := "other_activities_exceptm_asm_otherwisem_specifically_provided", action := "establish", object := "its_own_procedures_plus_policies", conditions := ["locative_this_subchapter_the_national_board", "purpose_conduct_of_its_affairs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "other_activities_exceptm_asm_otherwisem_specifically_provided",
      "establish", "its_own_procedures_plus_policies",
      ["locative_this_subchapter_the_national_board", "purpose_conduct_of_its_affairs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1200
end c552f74dd

-- Original draft: clause:sha256:a1da29fea284bba3d9933bb916c7efdcdb54bad03b67bae3071d39b252b8a4b0
-- 42 U.S.C. § 11331 (kernel_status=pass)
namespace cb432be65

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "be_appointed", object := "from_among_individuals_nominated", conditions := ["actor_quantifier_a9531f640279", "manner_9ddf548b519c"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "such_member",
      "be_appointed", "from_among_individuals_nominated",
      ["actor_quantifier_a9531f640279", "manner_9ddf548b519c"], [],
      []) := rfl

#print axioms shardTransport1198
end cb432be65

-- Registration of usc:us:42:11331 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11331
