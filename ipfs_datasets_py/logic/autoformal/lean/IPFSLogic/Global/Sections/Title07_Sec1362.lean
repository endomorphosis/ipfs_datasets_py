-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e791005de2fd72690a1c097b6c4a3da19fad99407b723a80f8f673b8a040620
-- 7 U.S.C. § 1362 (kernel_status=pass)
namespace c8653c21b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "insofar", object := "asm_practicable_be_mailed", conditions := ["actor_qualifier_815e7f687eed", "locative_784520f52dc1", "recipient_81753fe3458e", "recipient_d11657a0d6f2", "recipient_d36811eabb56"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "notice",
      "insofar", "asm_practicable_be_mailed",
      ["actor_qualifier_815e7f687eed", "locative_784520f52dc1", "recipient_81753fe3458e", "recipient_d11657a0d6f2", "recipient_d36811eabb56"], [],
      []) := rfl

#print axioms shardTransport446
end c8653c21b

-- Original draft: clause:sha256:555d2e7553ce5ed409a8a6aa036c6de7dc9b130ad216466ccc6aae206ced8bb1
-- 7 U.S.C. § 1362 (kernel_status=pass)
namespace c768509a0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_mailed", object := "mailed", conditions := ["actor_qualifier_of_the_farm_marketing_quota_of_his_farm", "recipient_farmer"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "notice",
      "be_mailed", "mailed",
      ["actor_qualifier_of_the_farm_marketing_quota_of_his_farm", "recipient_farmer"], [],
      []) := rfl

#print axioms shardTransport445
end c768509a0

-- Original draft: clause:sha256:9aaa806863748efe873ed149b45eb38049ac104cf6dea2cf52b484471752c13a
-- 7 U.S.C. § 1362 (kernel_status=pass)
namespace c3285d757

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

def rule : CanonicalRule := { modality := "O", actor := "additional_copy", action := "be_kept", object := "available", conditions := ["actor_qualifier_of_this_information", "adjunct_chairman_of_the_local_committee", "locative_office_of_the_county_agricultural_extension_agent_alt"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "additional_copy",
      "be_kept", "available",
      ["actor_qualifier_of_this_information", "adjunct_chairman_of_the_local_committee", "locative_office_of_the_county_agricultural_extension_agent_alt"], [],
      []) := rfl

#print axioms shardTransport444
end c3285d757

-- Registration of usc:us:7:1362 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1362
