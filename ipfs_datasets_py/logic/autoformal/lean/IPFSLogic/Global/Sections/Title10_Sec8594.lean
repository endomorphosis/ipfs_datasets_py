-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0743c82b228d6db97dbd540498183abc15e3aa46e4d558d2efabed52d6a2a3b1
-- 10 U.S.C. § 8594 (kernel_status=pass)
namespace ccf92e628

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

theorem shardTransport12100 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12100
end ccf92e628

-- Original draft: clause:sha256:19e8b3514a225a6118e86433d1c289e4ddfb13b9f7b85d41930cd212719d3043
-- 10 U.S.C. § 8594 (kernel_status=pass)
namespace c18296bf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "president_of_the_marine_corps_university", conditions := ["actor_qualifier_of_the_navy", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport12098 :
    readRule rule = ("P", "secretary",
      "authorize", "president_of_the_marine_corps_university",
      ["actor_qualifier_of_the_navy", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport12098
end c18296bf3

-- Original draft: clause:sha256:295409addefe8539b6b0dd4f4d6279f0d31edf83af7828aeab8256e7b8afbfa2
-- 10 U.S.C. § 8594 (kernel_status=pass)
namespace cc2c83f9d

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_out", "manner_professor_alt_instructor_of_one_of_the_institutions_comprising_the_university", "object_qualifier_ism", "purpose_scientific", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport12099 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_out", "manner_professor_alt_instructor_of_one_of_the_institutions_comprising_the_university", "object_qualifier_ism", "purpose_scientific", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport12099
end cc2c83f9d

-- Original draft: clause:sha256:2ed00b1e1e42131e1c469a51f5c135e6d92791f6e5671999a743451575f33a42
-- 10 U.S.C. § 8594 (kernel_status=pass)
namespace cc125a3aa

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

theorem shardTransport12102 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport12102
end cc125a3aa

-- Original draft: clause:sha256:8520acaee2db0fd5193cdba6510a278cb2382eb685c0bbbe2ba60dc0191eb589
-- 10 U.S.C. § 8594 (kernel_status=pass)
namespace c88d66997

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_marine_corps_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport12101 :
    readRule rule = ("O", "president",
      "use", "funds",
      ["actor_qualifier_of_the_marine_corps_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport12101
end c88d66997

-- Registration of usc:us:10:8594 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8594
