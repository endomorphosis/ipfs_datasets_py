-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037b20fb7d728f70346bce338363c5a719d0363220ed6899803b5313782fa924
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c681e0324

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority_provided", conditions := ["adjunct_this_section", "manner_this_subchapter", "recipient_environmental_plus_historic_preservation_inconsistent"], exceptions := ["exception_federal_laws_relating", "exception_subchapter_ii_of_chapter_5_of_title_40_41229219"], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("P", "secretary",
      "exercise", "authority_provided",
      ["adjunct_this_section", "manner_this_subchapter", "recipient_environmental_plus_historic_preservation_inconsistent"], ["exception_federal_laws_relating", "exception_subchapter_ii_of_chapter_5_of_title_40_41229219"],
      []) := rfl

#print axioms shardTransport5288
end c681e0324

-- Original draft: clause:sha256:0b7ea39ccd16a2c6d56198a8bd63e153c55facb6ed98d952ee55adaf36a6a35e
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace ca4dd8ece

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to abrogate or constitute a waiver of the sovereign immunity of the United States with respect to any loan, financing, or other financial agreement entered into by the lessee and a third party relating to an enhanced-use lease", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5300 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to abrogate or constitute a waiver of the sovereign immunity of the United States with respect to any loan, financing, or other financial agreement entered into by the lessee and a third party relating to an enhanced-use lease", ["(2)"], []) := rfl

#print axioms shardTransport5300
end ca4dd8ece

-- Original draft: clause:sha256:11450d1ac6d55f562cdef4c598336502ba6009f5d489984ea98cd977121c842c
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c22af6c8a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The entering into an enhanced-use lease covering any land or improvement described in section 421(b)(2) of the Veterans’ Benefits and Services Act of 1988 ( ; ) or section 224(a) of the Military Construction and Veterans Affairs and Related Agencies Appropriations Act, 2008, other than an enhanced-use lease under the Los Angeles Homeless Veterans Leasing Act of 2016,", verb := "shall be considered", complement := "to be prohibited by such sections unless specifically authorized by law", scope := ["(c)"], crossRefs := ["section 224(a)", "section 421(b)(2)"] }

theorem shardTransport5299 :
    readConstitutive rule = ("The entering into an enhanced-use lease covering any land or improvement described in section 421(b)(2) of the Veterans’ Benefits and Services Act of 1988 ( ; ) or section 224(a) of the Military Construction and Veterans Affairs and Related Agencies Appropriations Act, 2008, other than an enhanced-use lease under the Los Angeles Homeless Veterans Leasing Act of 2016,", "shall be considered", "to be prohibited by such sections unless specifically authorized by law", ["(c)"], ["section 224(a)", "section 421(b)(2)"]) := rfl

#print axioms shardTransport5299
end c22af6c8a

-- Original draft: clause:sha256:2566c851508dac87dd2199581fde2d4fdd18569667ae163598d625b09218f890
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c9f95d4b1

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

def rule : CanonicalRule := { modality := "F", actor := "terms", action := "provide", object := "any_acquisition", conditions := ["actor_qualifier_of_an_enhanced_use_lease", "manner_secretary_alt_federal_government", "object_qualifier_contract_demonstration_exchange_grant_incentive_procurement_sale_other_7fea2431", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5297 :
    readRule rule = ("F", "terms",
      "provide", "any_acquisition",
      ["actor_qualifier_of_an_enhanced_use_lease", "manner_secretary_alt_federal_government", "object_qualifier_contract_demonstration_exchange_grant_incentive_procurement_sale_other_7fea2431", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5297
end c9f95d4b1

-- Original draft: clause:sha256:2cf158d351adc7f810efe6cba8ac82f39bb82194ad1da9b3e808cf17cfc9003c
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace cfcfb3788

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_enhanced_use_lease", conditions := ["adjunct_8d3b237602c5", "adjunct_fe0eb80d9ecd", "condition_b823bd0e9c7c", "condition_ee8f6f65f19f", "locative_fc6432fe2e8d", "manner_ee96901f363f", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_ad53cb37d50b"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_enhanced_use_lease",
      ["adjunct_8d3b237602c5", "adjunct_fe0eb80d9ecd", "condition_b823bd0e9c7c", "condition_ee8f6f65f19f", "locative_fc6432fe2e8d", "manner_ee96901f363f", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_ad53cb37d50b"], [],
      []) := rfl

#print axioms shardTransport5289
end cfcfb3788

-- Original draft: clause:sha256:2e2a878acf6cbabbec8344d945460ed8fde097e16888cda07c20ee1730a7e520
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c226adf5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_any_such_property", conditions := ["manner_in_accordance_with", "object_qualifier_thatm_ism_leased", "recipient_another_party_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("P", "secretary",
      "dispose", "of_any_such_property",
      ["manner_in_accordance_with", "object_qualifier_thatm_ism_leased", "recipient_another_party_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5287
end c226adf5e

-- Original draft: clause:sha256:402ff090af6a33c5c3be6a9c247c1c2fcff1ab95f62bfae745dff660796ae23a
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c7129ac79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "accordance", conditions := ["adjunct_respect", "adjunct_this_subchapter_enter", "locative_leases", "recipient_real_property_thatm_ism_under_the_jurisdiction_alt_control_of_the_secretary", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("P", "secretary",
      "in", "accordance",
      ["adjunct_respect", "adjunct_this_subchapter_enter", "locative_leases", "recipient_real_property_thatm_ism_under_the_jurisdiction_alt_control_of_the_secretary", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5285
end c7129ac79

-- Original draft: clause:sha256:58ef042f3a0087ab40f8bcfa0687c96d31a407ab320f0ca381c42a6118b82743
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c74d61b56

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "99_years", conditions := ["actor_qualifier_of_an_enhanced_use_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("F", "term",
      "exceed", "99_years",
      ["actor_qualifier_of_an_enhanced_use_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5291
end c74d61b56

-- Original draft: clause:sha256:5a18cddabde8dc228684e7ca497b8e7ca55819a0b76a0167fce0507fe22d92e6
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c8082a179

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "receive", object := "none_other_type_of_consideration", conditions := ["purpose_enhanced_use_lease_besides_cash", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("O", "secretary",
      "receive", "none_other_type_of_consideration",
      ["purpose_enhanced_use_lease_besides_cash", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5293
end c8082a179

-- Original draft: clause:sha256:78bf9ea8f97a5e92809fad28b0e51c7c7c8d79221639f9b3aafbb7e2ddfafb59
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace cca9bf1a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_33bf1a8cc213", "purpose_8da3fefe165a", "recipient_365d42bcb5a0", "recipient_3cb0f92aefa8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_33bf1a8cc213", "purpose_8da3fefe165a", "recipient_365d42bcb5a0", "recipient_3cb0f92aefa8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5290
end cca9bf1a7

-- Original draft: clause:sha256:8e2c275bc9aea03d3076c1089185f7187ad44f3f1eecdb8f330a17cb77b708be
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c1b204e54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_enhanced_use_lease", conditions := ["adjunct_receiving_consideration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_enhanced_use_lease",
      ["adjunct_receiving_consideration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5294
end c1b204e54

-- Original draft: clause:sha256:a0909ee41e6c813cb5872616987dcadf6db958850058b5a5928a3c5bc2d44004
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c783a703b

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

def rule : CanonicalRule := { modality := "O", actor := "lease_consideration_provided_toward_the_secretary", action := "consist", object := "solely_of_cash_at_fair_value", conditions := ["manner_secretary", "object_qualifier_asm_determined", "scope_3", "scope_a", "scope_for_any_enhanced_use_lease_entered_into_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "lease_consideration_provided_toward_the_secretary",
      "consist", "solely_of_cash_at_fair_value",
      ["manner_secretary", "object_qualifier_asm_determined", "scope_3", "scope_a", "scope_for_any_enhanced_use_lease_entered_into_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5292
end c783a703b

-- Original draft: clause:sha256:e4cb02adb3fe72df652703390732c0b10af5c50181ae3f5fea9d9db840810456
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c97e2b799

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_an_enhanced_use_lease", "purpose_capital_contribution_payments", "recipient_use_minor_construction_funds", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("P", "terms",
      "provide", "secretary",
      ["actor_qualifier_of_an_enhanced_use_lease", "purpose_capital_contribution_payments", "recipient_use_minor_construction_funds", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5296
end c97e2b799

-- Original draft: clause:sha256:e6da9fed945a1afc2c13bb151b4860295d155047395561e240a2526d37c198cb
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c34baf71d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "enhanced_use_lease", conditions := ["actor_qualifier_ef53baaf1863", "adjunct_304007a06535", "locative_aba2c78d98cc", "locative_d8620e5d8d59", "object_quantifier_bec1687971e3", "recipient_b406c8b8d05e", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_the_lease_goes"] }

theorem shardTransport5298 :
    readRule rule = ("O", "office",
      "review", "enhanced_use_lease",
      ["actor_qualifier_ef53baaf1863", "adjunct_304007a06535", "locative_aba2c78d98cc", "locative_d8620e5d8d59", "object_quantifier_bec1687971e3", "recipient_b406c8b8d05e", "scope_8d8feaf7780d"], [],
      ["before_the_lease_goes"]) := rfl

#print axioms shardTransport5298
end c34baf71d

-- Original draft: clause:sha256:ee33c299d824ccc420d82b90104a165aecfebbddac5feff4a72531121849e0e3
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace c8ec0333a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "alt_postpone_the_obligation_of_a_lessee", conditions := ["recipient_pay_any_consideration_under_an_enhanced_use_lease_including_monthly_rent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("F", "secretary",
      "waive", "alt_postpone_the_obligation_of_a_lessee",
      ["recipient_pay_any_consideration_under_an_enhanced_use_lease_including_monthly_rent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5295
end c8ec0333a

-- Original draft: clause:sha256:f422295b3b0a5052d0cc233fe87d8303a672f099691bf53557d7be2237260476
-- 38 U.S.C. § 8162 (kernel_status=pass)
namespace cfea9e7ec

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_lease", action := "be_referred", object := "referred", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_an_enhanced_use_lease", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("P", "any_such_lease",
      "be_referred", "referred",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_an_enhanced_use_lease", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5286
end cfea9e7ec

-- Registration of usc:us:38:8162 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8162
