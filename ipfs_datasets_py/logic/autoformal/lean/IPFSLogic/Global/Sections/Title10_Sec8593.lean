-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211ee57a5034598f68acf0d0d639599b80c2e31cfa0cd158ffda7e6cbbe6639c
-- 10 U.S.C. § 8593 (kernel_status=pass)
namespace ca074b2c5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_naval_war_college", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport12096 :
    readRule rule = ("O", "president",
      "use", "funds",
      ["actor_qualifier_of_the_naval_war_college", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport12096
end ca074b2c5

-- Original draft: clause:sha256:3ce6b4b74029c8089a87e674b9310df370812c24ad3e9dd394fb0940858bd890
-- 10 U.S.C. § 8593 (kernel_status=pass)
namespace c38b9a972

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "president_of_the_naval_war_college", conditions := ["actor_qualifier_of_the_navy", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport12093 :
    readRule rule = ("P", "secretary",
      "authorize", "president_of_the_naval_war_college",
      ["actor_qualifier_of_the_navy", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport12093
end c38b9a972

-- Original draft: clause:sha256:82c5ed73edf86fa7b3b49e547b2aa6f582f6b337ad23367dd4207d57f3b4be75
-- 10 U.S.C. § 8593 (kernel_status=pass)
namespace c8a6d9814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport12097 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport12097
end c8a6d9814

-- Original draft: clause:sha256:93301b6b0279df11333dcf75b309cc33a3bd96ed6b0b805c289ecfb9ca86befd
-- 10 U.S.C. § 8593 (kernel_status=pass)
namespace ce764a64a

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

theorem shardTransport12095 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12095
end ce764a64a

-- Original draft: clause:sha256:a8f5f635b0a078377afbd2168729a8f8b353e03565409ca711d2dd7115c4b0ed
-- 10 U.S.C. § 8593 (kernel_status=pass)
namespace c63b2aaf6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_61f012b1", "manner_professor_alt_instructor_of_the_college", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport12094 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_61f012b1", "manner_professor_alt_instructor_of_the_college", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport12094
end c63b2aaf6

-- Registration of usc:us:10:8593 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8593
