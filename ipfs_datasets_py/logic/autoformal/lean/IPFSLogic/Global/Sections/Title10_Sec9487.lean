-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029a2f2b87979b927000da2edd5b4275d3f928d6ad7250062b9ef8f477911ef5
-- 10 U.S.C. § 9487 (kernel_status=pass)
namespace c57db51e8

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "use", object := "funds", conditions := ["locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport13317 :
    readRule rule = ("O", "commandant",
      "use", "funds",
      ["locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport13317
end c57db51e8

-- Original draft: clause:sha256:2ac363639c054a9c32d04126f8b5f2397a5cf655ec305ab26c5133a6125c4482
-- 10 U.S.C. § 9487 (kernel_status=pass)
namespace c19759015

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

theorem shardTransport13318 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport13318
end c19759015

-- Original draft: clause:sha256:63d9ea365f221c6ddc40cb7699c253e39944eb3a1bdf4b724c06815786684c93
-- 10 U.S.C. § 9487 (kernel_status=pass)
namespace c50e36486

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "commandant_of_the_air_war_college", conditions := ["actor_qualifier_of_the_air_force", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport13314 :
    readRule rule = ("P", "secretary",
      "authorize", "commandant_of_the_air_war_college",
      ["actor_qualifier_of_the_air_force", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport13314
end c50e36486

-- Original draft: clause:sha256:c05384d8deb51abb54fecaa84cb72cf6aabeff1ee06ce419ce43760f1bb87e6f
-- 10 U.S.C. § 9487 (kernel_status=pass)
namespace ce06107b9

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

theorem shardTransport13316 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13316
end ce06107b9

-- Original draft: clause:sha256:f977ded08ad9401eda6d2d868b7af035003a49ec8648f2aeb39c52a1a49c2b0a
-- 10 U.S.C. § 9487 (kernel_status=pass)
namespace ccbdc2c71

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

theorem shardTransport13315 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_61f012b1", "manner_professor_alt_instructor_of_the_college", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport13315
end ccbdc2c71

-- Registration of usc:us:10:9487 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9487
