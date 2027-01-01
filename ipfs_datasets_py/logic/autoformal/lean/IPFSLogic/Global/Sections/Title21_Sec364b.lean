-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3837e1ab779a1aff61ad23c7fb610ff0f8dbcfca60e96569cd192207e40f3d1a
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace c77555cc4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_size_plus_scope_of_the_businesses_engaged", conditions := ["cross_reference_this_section", "locative_establishing_regulations", "locative_manufacture_of_cosmetics_plus_the_risks", "manner_such_cosmetics_plus_provide_sufficient_flexibility", "purpose_all_sizes_plus_types_of_facilities", "purpose_good_manufacturing_practices", "recipient_be_practicable", "recipient_public_health_posed", "recipient_whichm_such_regulations_will_apply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_size_plus_scope_of_the_businesses_engaged",
      ["cross_reference_this_section", "locative_establishing_regulations", "locative_manufacture_of_cosmetics_plus_the_risks", "manner_such_cosmetics_plus_provide_sufficient_flexibility", "purpose_all_sizes_plus_types_of_facilities", "purpose_good_manufacturing_practices", "recipient_be_practicable", "recipient_public_health_posed", "recipient_whichm_such_regulations_will_apply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2819
end c77555cc4

-- Original draft: clause:sha256:4a9fe13681c2fe30e807ec5d5c101e6de1450bd20886b5e42d5b34dba4741c68
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace ca3d7c5c9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "by", object := "regulation_establish_good_manufacturing_practices", conditions := ["adjunct_national_plus_international_standards", "manner_in_accordance_with", "purpose_facilities_thatm_arem_consistent", "recipient_extent_practicable_plus_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "in_general_the_secretary",
      "by", "regulation_establish_good_manufacturing_practices",
      ["adjunct_national_plus_international_standards", "manner_in_accordance_with", "purpose_facilities_thatm_arem_consistent", "recipient_extent_practicable_plus_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2816
end ca3d7c5c9

-- Original draft: clause:sha256:74d15386d9c94990e73f98c518fdb5e29d4059a96a4f5dff67b4b17126f45a78
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace c4151f8a0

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "allow", object := "for_the_secretary", conditions := ["adjunct_good_manufacturing_practices_prescribed", "manner_secretary_under_this_paragraph", "recipient_demonstrate_compliance", "recipient_inspect_records_necessary"], exceptions := [], temporal := ["during_an_inspection_conducted_under"] }

theorem shardTransport2818 :
    readRule rule = ("P", "such_regulations",
      "allow", "for_the_secretary",
      ["adjunct_good_manufacturing_practices_prescribed", "manner_secretary_under_this_paragraph", "recipient_demonstrate_compliance", "recipient_inspect_records_necessary"], [],
      ["during_an_inspection_conducted_under"]) := rfl

#print axioms shardTransport2818
end c4151f8a0

-- Original draft: clause:sha256:ae9fd1f6a2cf243b732e1a7194cbec3fa47ec22a346ace784e99b24913af975f
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace c4ee14195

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulations", action := "be_intended", object := "intended", conditions := ["object_qualifier_thatm_cosmetic_products_arem_non_adulterated", "recipient_protect_the_public_health_plus_ensure"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "any_such_regulations",
      "be_intended", "intended",
      ["object_qualifier_thatm_cosmetic_products_arem_non_adulterated", "recipient_protect_the_public_health_plus_ensure"], [],
      []) := rfl

#print axioms shardTransport2817
end c4ee14195

-- Original draft: clause:sha256:bd5f5453dd53b30eba77bd020f5e12e3e946baf0f505260cd96f23cc968d3496
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace c14fce1e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_cosmetics_manufacturers", conditions := ["condition_prior_issuing_regulations_toward_implement_subsection_a", "manner_secretary", "object_qualifier_including_smaller_businesses_consumer_organizations_plus_other_experts_selected"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "secretary",
      "consult", "with_cosmetics_manufacturers",
      ["condition_prior_issuing_regulations_toward_implement_subsection_a", "manner_secretary", "object_qualifier_including_smaller_businesses_consumer_organizations_plus_other_experts_selected"], [],
      []) := rfl

#print axioms shardTransport2820
end c14fce1e4

-- Original draft: clause:sha256:e59cfc0bd24afdcbbfaa349917391313294cf5269c67370e8fa706248cb51fc5
-- 21 U.S.C. § 364b (kernel_status=pass)
namespace c61601529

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_the_secretary", action := "publish", object := "final_such_rule", conditions := ["scope_c"], exceptions := [], temporal := ["after_december_29_2022", "within_3_years"] }

theorem shardTransport2822 :
    readRule rule = ("O", "timeframe_the_secretary",
      "publish", "final_such_rule",
      ["scope_c"], [],
      ["after_december_29_2022", "within_3_years"]) := rfl

#print axioms shardTransport2822
end c61601529

-- Registration of usc:us:21:364b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364b
