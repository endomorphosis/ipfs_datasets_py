-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d90cecfc4914e10c3da63d58fab704dfc421ccd782dab604651bd00871ab964
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace c1297bc7e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrators", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport31207 :
    readRule rule = ("O", "assistant_administrators",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport31207
end c1297bc7e

-- Original draft: clause:sha256:19afd8fbfd9bd0c29aea2b53f86df8f04329651e3ac02ff87d8156501de325c2
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace ce6147b98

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

def rule : CanonicalRule := { modality := "O", actor := "additional_officers_there", action := "be_in", object := "administration_non_more_thanm_eight_additional_officers_appointed", conditions := ["manner_administrator", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31209 :
    readRule rule = ("O", "additional_officers_there",
      "be_in", "administration_non_more_thanm_eight_additional_officers_appointed",
      ["manner_administrator", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31209
end ce6147b98

-- Original draft: clause:sha256:6fc01658307227a8db0a4c19481f7afb18f114df51472149fd0b249dd71a58ca
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace cbfd2f9d6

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "appoint", object := "administrator_plus_deputy_administrator", conditions := ["actor_qualifier_of_administrator_plus_deputy_administrator_the_president", "adjunct_among_individuals_whomarker", "manner_reason_of_their_general_background_plus_experience_arem_specially_qualified", "recipient_manage_a_full_range_of_energy_research_plus_development_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31206 :
    readRule rule = ("O", "qualifications",
      "appoint", "administrator_plus_deputy_administrator",
      ["actor_qualifier_of_administrator_plus_deputy_administrator_the_president", "adjunct_among_individuals_whomarker", "manner_reason_of_their_general_background_plus_experience_arem_specially_qualified", "recipient_manage_a_full_range_of_energy_research_plus_development_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31206
end cbfd2f9d6

-- Original draft: clause:sha256:837e644160d0c8d6adfee8fb431cd9a839dcbd607d63184f8a4dac61a81cb3cc
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace cc2143ac8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delegate", object := "toward_one_such_officer_the_special_responsibility", conditions := ["locative_all_energy_plus_related_environmental_research_plus_development", "purpose_international_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport31210 :
    readRule rule = ("O", "administrator",
      "delegate", "toward_one_such_officer_the_special_responsibility",
      ["locative_all_energy_plus_related_environmental_research_plus_development", "purpose_international_cooperation"], [],
      []) := rfl

#print axioms shardTransport31210
end cc2143ac8

-- Original draft: clause:sha256:a709c7135a9bd0aee4723103e102f487ccaf4e498d9e78055d10c3def4b0f10e
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace c80afc199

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "assistant_administrator", conditions := ["adjunct_c5df8d41c4e9", "manner_25cae47a52a1", "object_quantifier_bec1687971e3", "recipient_3a8b72334671", "recipient_7c053b541fc6"], exceptions := [], temporal := [] }

theorem shardTransport31208 :
    readRule rule = ("O", "president",
      "appoint", "assistant_administrator",
      ["adjunct_c5df8d41c4e9", "manner_25cae47a52a1", "object_quantifier_bec1687971e3", "recipient_3a8b72334671", "recipient_7c053b541fc6"], [],
      []) := rfl

#print axioms shardTransport31208
end c80afc199

-- Original draft: clause:sha256:d623741ff6d05d4f078e2f3c922203368a3a8744b131c1925a26dd25049a682f
-- 42 U.S.C. § 5812 (kernel_status=pass)
namespace c6d958724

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_administrator", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_release", "within_two_years"] }

theorem shardTransport31205 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_administrator",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_release", "within_two_years"]) := rfl

#print axioms shardTransport31205
end c6d958724

-- Registration of usc:us:42:5812 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5812
