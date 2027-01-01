-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b32d1fb05018643728d9c2a19f41872f07f41bafa062582e92bc4f378d4d8fd
-- 40 U.S.C. § 8909 (kernel_status=pass)
namespace c3e415a90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_administrator", action := "prescribe", object := "appropriate_regulations_alt_standards", conditions := ["recipient_carry_out_this_chapter", "scope_c", "scope_regulations_alt_standards"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "secretary_plus_administrator",
      "prescribe", "appropriate_regulations_alt_standards",
      ["recipient_carry_out_this_chapter", "scope_c", "scope_regulations_alt_standards"], [],
      []) := rfl

#print axioms shardTransport1412
end c3e415a90

-- Original draft: clause:sha256:935374a60baeb801f517daf9e13841a2c952936bf179ee93708968dfd7196fb0
-- 40 U.S.C. § 8909 (kernel_status=pass)
namespace c8e41a8b8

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

def rule : CanonicalRule := { modality := "O", actor := "on_completion", action := "assume", object := "responsibility", conditions := ["actor_qualifier_of_any_commemorative_work_in_the_district_of_898ef5c9", "purpose_maintaining_the_work", "scope_b", "scope_responsibility_for_maintenance_of_completed_work"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "on_completion",
      "assume", "responsibility",
      ["actor_qualifier_of_any_commemorative_work_in_the_district_of_898ef5c9", "purpose_maintaining_the_work", "scope_b", "scope_responsibility_for_maintenance_of_completed_work"], [],
      []) := rfl

#print axioms shardTransport1411
end c8e41a8b8

-- Original draft: clause:sha256:eea3a66acac1c14f7c3fe564235a22c9a9b4e3799a0d72e082da0f8165cf2b88
-- 40 U.S.C. § 8909 (kernel_status=pass)
namespace c05c0c49a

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

def rule : CanonicalRule := { modality := "O", actor := "complete_documentation", action := "be_permanently", object := "maintained", conditions := ["actor_qualifier_d0a789d8b376", "locative_92ff13ac1449", "manner_7cfff89cf5da", "scope_d0a0723f5c49", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "complete_documentation",
      "be_permanently", "maintained",
      ["actor_qualifier_d0a789d8b376", "locative_92ff13ac1449", "manner_7cfff89cf5da", "scope_d0a0723f5c49", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1410
end c05c0c49a

-- Registration of usc:us:40:8909 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8909
