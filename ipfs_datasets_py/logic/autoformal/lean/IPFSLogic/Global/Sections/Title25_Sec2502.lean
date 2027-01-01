-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b01096e777c98733b0a9769b310335677cd5716ae25c9020fe760d242fc4ee
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace cea6a300b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "into_the_general_operating_fund_of_the_tribally_controlled_school", conditions := ["actor_qualifier_of_funds_grants_provided", "adjunct_respect", "cross_reference_this_chapter", "recipient_whichm_the_grant_ism_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "deposit",
      "be_deposited", "into_the_general_operating_fund_of_the_tribally_controlled_school",
      ["actor_qualifier_of_funds_grants_provided", "adjunct_respect", "cross_reference_this_chapter", "recipient_whichm_the_grant_ism_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1369
end cea6a300b

-- Original draft: clause:sha256:1e78625ef7e5cd138498e8764f7da1f2c3cf752df1297b83d7e9d4ba7a5b984d
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace c14a7ae82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_any_indian_tribe_served", conditions := ["condition_cond_such_a_program_ism_retroceded", "cross_reference_this_chapter", "manner_plus_quality_of_services_thatm_wouldm_havem_beenm_fc83889d", "manner_such_program_at_least_the_same_quantity", "recipient_retrocession"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "secretary",
      "provide", "toward_any_indian_tribe_served",
      ["condition_cond_such_a_program_ism_retroceded", "cross_reference_this_chapter", "manner_plus_quality_of_services_thatm_wouldm_havem_beenm_fc83889d", "manner_such_program_at_least_the_same_quantity", "recipient_retrocession"], [],
      []) := rfl

#print axioms shardTransport1375
end c14a7ae82

-- Original draft: clause:sha256:34099f6eeb177f364eef53597ea51a2cdf6492bc774753d51033598aeff71322
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace c5c3561a5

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

def rule : CanonicalRule := { modality := "O", actor := "retrocession_1", action := "become", object := "effective_upon_a_date_specified", conditions := ["actor_qualifier_whichm_assistance_ism_provided_under_this_chapter_such_retrocession", "adjunct_whichm_the_tribal_governing_body_requests_the_retrocession", "locative_general_whenever_a_tribal_governing_body_requests_retrocession_of_any_program", "manner_secretary_thatm_ism", "purpose_for", "scope_f"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport1374 :
    readRule rule = ("O", "retrocession_1",
      "become", "effective_upon_a_date_specified",
      ["actor_qualifier_whichm_assistance_ism_provided_under_this_chapter_such_retrocession", "adjunct_whichm_the_tribal_governing_body_requests_the_retrocession", "locative_general_whenever_a_tribal_governing_body_requests_retrocession_of_any_program", "manner_secretary_thatm_ism", "purpose_for", "scope_f"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport1374
end c5c3561a5

-- Original draft: clause:sha256:8618b82b0239462cf8f054a4aa9e2c991a4e818022b5cc6403ad37b14e7e1a72
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace c25328ccb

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

def rule : CanonicalRule := { modality := "F", actor := "nonsectarian_use_funds_provided_under_any_grant", action := "be_used", object := "in_connection", conditions := ["actor_qualifier_made_under_this_chapter", "adjunct_religious_worship_alt_sectarian_instruction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("F", "nonsectarian_use_funds_provided_under_any_grant",
      "be_used", "in_connection",
      ["actor_qualifier_made_under_this_chapter", "adjunct_religious_worship_alt_sectarian_instruction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1371
end c25328ccb

-- Original draft: clause:sha256:b7f0dbf2cf0a97486bdf14d626086627df88e353445f52eb3d15d41ccfa27110
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace ce1cd199a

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

def rule : CanonicalRule := { modality := "O", actor := "such_applications_plus_the_timing", action := "be_strictly", object := "voluntary", conditions := ["actor_qualifier_of_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "such_applications_plus_the_timing",
      "be_strictly", "voluntary",
      ["actor_qualifier_of_such_applications"], [],
      []) := rfl

#print axioms shardTransport1372
end ce1cd199a

-- Original draft: clause:sha256:ddfa17cc830556290d9c623d30fa08816dd928bd65ff8871716e10c6688ce71e
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace c370a18e0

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_federal_responsibility_grants_provided", action := "terminate", object := "modify_suspend_alt_reduce_the_responsibility_of_the_federal_government", conditions := ["cross_reference_this_chapter", "recipient_provide_a_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("F", "effect_on_federal_responsibility_grants_provided",
      "terminate", "modify_suspend_alt_reduce_the_responsibility_of_the_federal_government",
      ["cross_reference_this_chapter", "recipient_provide_a_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1373
end c370a18e0

-- Original draft: clause:sha256:e6d2f70712877a16388a7ec36a34d86f93e516957e7f7f4d070f2a7e1649dec9
-- 25 U.S.C. § 2502 (kernel_status=pass)
namespace c8fdde9a0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_4481961cc9ea", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_1cc608d55948", "object_qualifier_6b1b07f374da", "purpose_33565bff84d2", "purpose_aae1934a11ed", "purpose_ee1cd7709fb6", "purpose_fd3a319d3bdb", "recipient_5742bb56ee4f", "recipient_c545a59bf0b7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_4481961cc9ea", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_1cc608d55948", "object_qualifier_6b1b07f374da", "purpose_33565bff84d2", "purpose_aae1934a11ed", "purpose_ee1cd7709fb6", "purpose_fd3a319d3bdb", "recipient_5742bb56ee4f", "recipient_c545a59bf0b7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1370
end c8fdde9a0

-- Registration of usc:us:25:2502 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2502
