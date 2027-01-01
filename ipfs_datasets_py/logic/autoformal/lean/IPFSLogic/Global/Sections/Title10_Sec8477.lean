-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cda6243e3577d66dae241e4437ee7f3fa004c0f897db7e7fd10094efd348bb6
-- 10 U.S.C. § 8477 (kernel_status=pass)
namespace ce5fc00df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11923 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11923
end ce5fc00df

-- Original draft: clause:sha256:5dce966aec98caef348c7491a1f65add1aeaa4e1a0c4d52cd5c7e195fed78c7d
-- 10 U.S.C. § 8477 (kernel_status=pass)
namespace c0aead706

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_navy", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport11919 :
    readRule rule = ("P", "secretary",
      "authorize", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_navy", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport11919
end c0aead706

-- Original draft: clause:sha256:947afa020c60f6422b65e5644a5b91761c4fd51c0e48e0c15ac736b3857f4df9
-- 10 U.S.C. § 8477 (kernel_status=pass)
namespace c960c05c5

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport11920 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport11920
end c960c05c5

-- Original draft: clause:sha256:95c816d0728e9ea30518499f5eff0f26fdad1d294eb4b5b8ea29ca3d0dbc9141
-- 10 U.S.C. § 8477 (kernel_status=pass)
namespace c5a41d9d3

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "use", object := "funds", conditions := ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], exceptions := [], temporal := [] }

theorem shardTransport11922 :
    readRule rule = ("O", "superintendent",
      "use", "funds",
      ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], [],
      []) := rfl

#print axioms shardTransport11922
end c5a41d9d3

-- Original draft: clause:sha256:a06214c9ec5f60997d25b0216cdfe93d484b0a9cfc6a24da35a3c29ccbe128a6
-- 10 U.S.C. § 8477 (kernel_status=pass)
namespace c3779ea1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11921 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11921
end c3779ea1a

-- Registration of usc:us:10:8477 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8477
