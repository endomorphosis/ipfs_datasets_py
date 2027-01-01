-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060a875b70a2c32fbcea9e2d31b45f9edd7d7e0cb24467a2fea8b090c3c12f45
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cf9e2344c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "reflect", object := "right", conditions := ["actor_qualifier_of_fair_market_value", "cross_reference_a", "manner_this_section", "recipient_extract_plus_dispose_of_minerals_plus_all_other_uses_permitted"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "determination",
      "reflect", "right",
      ["actor_qualifier_of_fair_market_value", "cross_reference_a", "manner_this_section", "recipient_extract_plus_dispose_of_minerals_plus_all_other_uses_permitted"], [],
      []) := rfl

#print axioms shardTransport362
end cf9e2344c

-- Original draft: clause:sha256:07b4b492fbd536e4497a1e784abe9bef41c465056631fe2da3ccf4d42d09d084
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace ca8c726e0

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "proceed", object := "toward_acquire_the_property_interests_involved", conditions := ["adjunct_eminent_domain_proceedings", "condition_cond_the_secretary_s_offer_ism_rejected", "locative_united_states_district_court", "purpose_district_of_arizona_under_sections_3113_plus_3114_a", "recipient_d_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "united_states",
      "proceed", "toward_acquire_the_property_interests_involved",
      ["adjunct_eminent_domain_proceedings", "condition_cond_the_secretary_s_offer_ism_rejected", "locative_united_states_district_court", "purpose_district_of_arizona_under_sections_3113_plus_3114_a", "recipient_d_of_title_40"], [],
      []) := rfl

#print axioms shardTransport357
end ca8c726e0

-- Original draft: clause:sha256:1bc6caa997c634367895ae8adb612c1df76a89c9c8893218b53c2b369ce37ab8
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace ceadac97a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "toward_pay_the_fair_market_value", conditions := ["object_qualifier_of_the_lands_plus_interests_designated_inclusive_of_improvements"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "secretary",
      "offer", "toward_pay_the_fair_market_value",
      ["object_qualifier_of_the_lands_plus_interests_designated_inclusive_of_improvements"], [],
      []) := rfl

#print axioms shardTransport356
end ceadac97a

-- Original draft: clause:sha256:1bfb54d772e008ae6e8996504f20874b365d052368ca40eb10831152493a16d8
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cf7a64236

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_such_lands_alt_interests", action := "be_restored", object := "restored", conditions := ["condition_90dca4adc36d", "manner_f366c1ebfe6f", "purpose_1445acdaef69", "purpose_25ff741a4bd5", "purpose_eaa102872b90", "recipient_d8a0e74028b5", "recipient_fe98bbf7158b"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "title_toward_such_lands_alt_interests",
      "be_restored", "restored",
      ["condition_90dca4adc36d", "manner_f366c1ebfe6f", "purpose_1445acdaef69", "purpose_25ff741a4bd5", "purpose_eaa102872b90", "recipient_d8a0e74028b5", "recipient_fe98bbf7158b"], [],
      []) := rfl

#print axioms shardTransport359
end cf7a64236

-- Original draft: clause:sha256:35050104cb44d814527bfd5584123c7a78acb2de5a6874efd2a6aea8108c8ddd
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cb8c62ed6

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_lands_so_added_toward_the_reservation", action := "be_held", object := "held", conditions := ["locative_trust", "manner_united_states", "purpose_fort_mcdowell_mohave_apache_indian_community"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "title_toward_lands_so_added_toward_the_reservation",
      "be_held", "held",
      ["locative_trust", "manner_united_states", "purpose_fort_mcdowell_mohave_apache_indian_community"], [],
      []) := rfl

#print axioms shardTransport363
end cb8c62ed6

-- Original draft: clause:sha256:7078415925b83b8f3884d01b233ba17948718d650e9f9296a9364571ef7fad3a
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cd4d4c351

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

def rule : ConstitutiveRule := { preamble := "Such right", verb := "shall include", complement := "the right to extract and dispose of minerals", scope := [], crossRefs := [] }

theorem shardTransport361 :
    readConstitutive rule = ("Such right", "shall include", "the right to extract and dispose of minerals", [], []) := rfl

#print axioms shardTransport361
end cd4d4c351

-- Original draft: clause:sha256:777927301782ed9c7bafaa69d998dbf697ba5873084f1e02db18cf964331f10f
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cf1dfab30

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

def rule : CanonicalRule := { modality := "O", actor := "alt_upon_the_filing", action := "vest", object := "in_the_united_states", conditions := ["actor_coordination_title_toward_the_lands_alt_interests_involved_plus_f4de627b", "actor_qualifier_of_a_declaration_of_taking_in_eminent_domain_proceedings", "condition_upon_acceptance_in_writing_of_the_secretary_s_offer"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "alt_upon_the_filing",
      "vest", "in_the_united_states",
      ["actor_coordination_title_toward_the_lands_alt_interests_involved_plus_f4de627b", "actor_qualifier_of_a_declaration_of_taking_in_eminent_domain_proceedings", "condition_upon_acceptance_in_writing_of_the_secretary_s_offer"], [],
      []) := rfl

#print axioms shardTransport358
end cf1dfab30

-- Original draft: clause:sha256:811de1e3f1ba43aa855eccf4b8eb344ba7505195fea8a0a96429bf16ca0cc3fc
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace cc338cf83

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_former_owners_toward_use_alt_lease_land_a831ddef", "adjunct_construction_operation_plus_maintenance_of_the_project_asm_determined", "manner_plus_under_terms_plus_conditions_prescribed", "manner_the_secretary", "purpose_purposes_non_inconsistent", "recipient_right_of_the_former_owner", "recipient_use_alt_lease_the_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "rights",
      "be_subject", "subject",
      ["actor_qualifier_of_former_owners_toward_use_alt_lease_land_a831ddef", "adjunct_construction_operation_plus_maintenance_of_the_project_asm_determined", "manner_plus_under_terms_plus_conditions_prescribed", "manner_the_secretary", "purpose_purposes_non_inconsistent", "recipient_right_of_the_former_owner", "recipient_use_alt_lease_the_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport360
end cc338cf83

-- Original draft: clause:sha256:b5c2633176073e9c865f4c64aca74bb38cc65554dc9fb55d89eff6295fa98b7d
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace c1a17a702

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_development", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_entire_reservoir_plus_federally_owned_lands_2b2b27a0", "adjunct_master_recreation_plan_approved", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "recreation_development",
      "be_in", "accordance",
      ["actor_qualifier_of_the_entire_reservoir_plus_federally_owned_lands_2b2b27a0", "adjunct_master_recreation_plan_approved", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport364
end c1a17a702

-- Original draft: clause:sha256:f7142633aa68aa5cb0b4c09323b2ebdbe6ef3dbc9c8105f3f57b5f031fcf5639
-- 43 U.S.C. § 1522 (kernel_status=pass)
namespace c85f53974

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "designate", object := "lands", conditions := ["actor_qualifier_613ed44158c2", "manner_1a6768907d6d", "object_qualifier_7b142b74bea2", "object_qualifier_cc82d50b284c", "purpose_4d1fd5eeecea", "purpose_c9869f551793", "scope_f89bf797c3b1", "temporal_1140c2bbf5ba"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "acquisition",
      "designate", "lands",
      ["actor_qualifier_613ed44158c2", "manner_1a6768907d6d", "object_qualifier_7b142b74bea2", "object_qualifier_cc82d50b284c", "purpose_4d1fd5eeecea", "purpose_c9869f551793", "scope_f89bf797c3b1", "temporal_1140c2bbf5ba"], [],
      []) := rfl

#print axioms shardTransport355
end c85f53974

-- Registration of usc:us:43:1522 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1522
