-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e72c78284452d1b2f14e2859f592d4937180285e5b73ead0404bd33d156d25f
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace c3d80d8fb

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "hold", object := "another_office_alt_position", conditions := ["locative_government_of_the_united_states", "manner_law_alt_at_the_direction_of_the_president"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("F", "special_counsel",
      "hold", "another_office_alt_position",
      ["locative_government_of_the_united_states", "manner_law_alt_at_the_direction_of_the_president"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport163
end c3d80d8fb

-- Original draft: clause:sha256:30ef07926c9fa6ca1f7abe0e9735fc2d73ee41244550070c90d101ef79be4ddd
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace cb29ec692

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "field_offices", conditions := ["locative_other_appropriate_locations"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "office",
      "havem", "field_offices",
      ["locative_other_appropriate_locations"], [],
      []) := rfl

#print axioms shardTransport158
end cb29ec692

-- Original draft: clause:sha256:5df4e6657a5f34e619c60b3e875fb45c2c41cb42caf7a77e2d71ae3352268a6e
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace c4ec7aee1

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "be_removed", object := "removed", conditions := ["locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "special_counsel",
      "be_removed", "removed",
      ["locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport162
end c4ec7aee1

-- Original draft: clause:sha256:62f5e8cb5622e9fa2e50830a975db6f11708aab9a8f75ec4369470d13f427c2b
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace cd65f397c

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "continue", object := "toward_serve_beyond_the_expiration_of_the_term", conditions := ["adjunct_whichm_the_term_of_the_special_counsel_wouldm_otherwisem_expire", "cross_reference_this_subsection", "purpose_more_thanm_one_year", "recipient_serve"], exceptions := ["exception_special_counsel_maym_non_continue"], temporal := ["after_the_date", "until_a_successor_ism_appointed_plus_hasm_qualified"] }

theorem shardTransport160 :
    readRule rule = ("P", "special_counsel",
      "continue", "toward_serve_beyond_the_expiration_of_the_term",
      ["adjunct_whichm_the_term_of_the_special_counsel_wouldm_otherwisem_expire", "cross_reference_this_subsection", "purpose_more_thanm_one_year", "recipient_serve"], ["exception_special_counsel_maym_non_continue"],
      ["after_the_date", "until_a_successor_ism_appointed_plus_hasm_qualified"]) := rfl

#print axioms shardTransport160
end cd65f397c

-- Original draft: clause:sha256:6552bece491ca2a57e1943c4b24b3520b941cd7c19d9a215d33ad397925e5b74
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace c7e4b9a91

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_the_office", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_special_counsel_whichm", "manner_special_counsel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "there_ism_established_the_office",
      "be_headed", "headed",
      ["actor_qualifier_of_special_counsel_whichm", "manner_special_counsel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport156
end c7e4b9a91

-- Original draft: clause:sha256:e72dc2ba158f1741b75dd386feb3eb38092a79e40e167d44d3764ca89c0b069b
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace cd507133c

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "be_an", object := "attorney", conditions := ["manner_demonstrated_ability_background_training_alt_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_functions_of_the_position"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "special_counsel",
      "be_an", "attorney",
      ["manner_demonstrated_ability_background_training_alt_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_functions_of_the_position"], [],
      []) := rfl

#print axioms shardTransport161
end cd507133c

-- Original draft: clause:sha256:f8e710cbee41a15df5fa61737ad7ff084e26f6140a16ee6e1ba27febd28890db
-- 5 U.S.C. § 1211 (kernel_status=pass)
namespace c512134d9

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "special_counsel",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport159
end c512134d9

-- Registration of usc:us:5:1211 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1211
