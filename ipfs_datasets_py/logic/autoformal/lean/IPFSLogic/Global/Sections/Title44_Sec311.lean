-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195f2c35e8d77fca5f3c2ce600ea72c1d8c52afd31c5fed441e928ea50f65ffa
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace c1a0d424f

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "award", object := "contract", conditions := ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_subsection"], exceptions := ["exception_director_justifies_the_use_of_negotiation_in_writing_179d4b53"], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("F", "director",
      "award", "contract",
      ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_subsection"], ["exception_director_justifies_the_use_of_negotiation_in_writing_179d4b53"],
      []) := rfl

#print axioms shardTransport356
end c1a0d424f

-- Original draft: clause:sha256:b436f73d27db6e6b7ba1a12e42c1ec20e01905fb75c9a3fdd69ebbc06884b40f
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace c6681a9fc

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

def rule : CanonicalRule := { modality := "O", actor := "justification", action := "set", object := "out_facts_plus_circumstances", conditions := ["object_qualifier_thatm_clearly_plus_convincingly_establish_thatm_advertising_wouldm_non_be_practicable", "purpose_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "justification",
      "set", "out_facts_plus_circumstances",
      ["object_qualifier_thatm_clearly_plus_convincingly_establish_thatm_advertising_wouldm_non_be_practicable", "purpose_such_contract"], [],
      []) := rfl

#print axioms shardTransport357
end c6681a9fc

-- Original draft: clause:sha256:ced76a477a98be7a81ba06a0fb968da086bcc08554c8fd6e01bfbdc89dff0529
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace cdb099176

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_justification_ism_final_plus_a_copy_thereof", action := "be_maintained", object := "in_the_government_publishing_office", conditions := ["purpose_at_least_6_years"], exceptions := [], temporal := ["after_the_date_of_the_determination"] }

theorem shardTransport358 :
    readRule rule = ("O", "such_a_justification_ism_final_plus_a_copy_thereof",
      "be_maintained", "in_the_government_publishing_office",
      ["purpose_at_least_6_years"], [],
      ["after_the_date_of_the_determination"]) := rfl

#print axioms shardTransport358
end cdb099176

-- Original draft: clause:sha256:da0a3469725e6d0634b286e21f22b9342ee09ee169da1c371676817da2086730
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace c861c79df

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "one_alt_more_employees_of_the_government_publishing_office", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "director",
      "designate", "one_alt_more_employees_of_the_government_publishing_office",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport359
end c861c79df

-- Original draft: clause:sha256:e6176562d91843a13886109afb5b9d724a5459526214a192664acb4aad9d2bbf
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace c4558a734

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "negotiate", object := "purchases_plus_contracts", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_advertising", "purpose_supplies_alt_services", "purpose_whichm_the_director_of_the_government_publishing_office_b542c60c", "recipient_secure_competition", "scope_b", "unclassified_prefix_in_addition_toward_the_authority_toward_negotiate_otherwisem_provided_by_law"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "director",
      "negotiate", "purchases_plus_contracts",
      ["actor_qualifier_of_the_government_publishing_office", "manner_advertising", "purpose_supplies_alt_services", "purpose_whichm_the_director_of_the_government_publishing_office_b542c60c", "recipient_secure_competition", "scope_b", "unclassified_prefix_in_addition_toward_the_authority_toward_negotiate_otherwisem_provided_by_law"], [],
      []) := rfl

#print axioms shardTransport355
end c4558a734

-- Original draft: clause:sha256:eb5e612748b945a2b5ee5487f92e44f76b0af4d3ef823a9abe29b9e7cb5a27d1
-- 44 U.S.C. § 311 (kernel_status=pass)
namespace ce146e248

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

def rule : CanonicalRule := { modality := "P", actor := "purchases", action := "be_made", object := "from_appropriations_under_the_government_publishing_office", conditions := ["adjunct_176e34410e36", "purpose_525c30d73c50", "recipient_9a564301482f", "scope_f89bf797c3b1"], exceptions := ["exception_961ba0c85c72"], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "purchases",
      "be_made", "from_appropriations_under_the_government_publishing_office",
      ["adjunct_176e34410e36", "purpose_525c30d73c50", "recipient_9a564301482f", "scope_f89bf797c3b1"], ["exception_961ba0c85c72"],
      []) := rfl

#print axioms shardTransport354
end ce146e248

-- Registration of usc:us:44:311 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec311
