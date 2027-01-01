-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1141j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f548d9eec42f320d58a9bcc16ac7d451768d10560fe7c74927c07337ea1196
-- 12 U.S.C. § 1141j (kernel_status=pass)
namespace c60c48c40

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

def rule : CanonicalRule := { modality := "O", actor := "all_business_transacted_by_any_cooperative_association", action := "be_disregarded", object := "in_determining_the_volume_of_member_plus_nonmember_business_transacted", conditions := ["adjunct_behalf_of_the_united_states_alt_any_agency_alt_instrumentality_thereof", "manner_such_association", "purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "all_business_transacted_by_any_cooperative_association",
      "be_disregarded", "in_determining_the_volume_of_member_plus_nonmember_business_transacted",
      ["adjunct_behalf_of_the_united_states_alt_any_agency_alt_instrumentality_thereof", "manner_such_association", "purpose_alt"], [],
      []) := rfl

#print axioms shardTransport9
end c60c48c40

-- Original draft: clause:sha256:7d51d308e8beffa7daea3f78f5a876e167f114e2f00dbaf32b2dcc2432054a65
-- 12 U.S.C. § 1141j (kernel_status=pass)
namespace ca3a5a369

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_this_subdivision", action := "upon", object := "conviction_thereof_be_fined_non_more_thanm_10", conditions := ["object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "any_person_violating_this_subdivision",
      "upon", "conviction_thereof_be_fined_non_more_thanm_10",
      ["object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport10
end ca3a5a369

-- Original draft: clause:sha256:b88ae393a7bc8516d9acd70e9474a32c9bd051f791ba9bfef01f075391a34505
-- 12 U.S.C. § 1141j (kernel_status=pass)
namespace c7d781df6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_association_corporation_alt_committee_alt_director_officer_employee_alt_member_thereof_violating_this_subdivision", action := "be_fined", object := "non_more_thanm_5", conditions := ["object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "any_such_association_corporation_alt_committee_alt_director_officer_employee_alt_member_thereof_violating_this_subdivision",
      "be_fined", "non_more_thanm_5",
      ["object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport11
end c7d781df6

-- Original draft: clause:sha256:db9c9bf857ad31c1e525b2443e82a6e3583a796f48d8366e4ec87947769dfb8a
-- 12 U.S.C. § 1141j (kernel_status=pass)
namespace c8de8ad26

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "deal", object := "in_farm_products_farm_supplies_plus_farm_business_services", conditions := ["actor_quantifier_0f87c1aedc81", "adjunct_e7f2096317d8", "locative_59145dbd900e", "locative_7385e24a97bc", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "purpose_7a468a0d2ee2"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("F", "association",
      "deal", "in_farm_products_farm_supplies_plus_farm_business_services",
      ["actor_quantifier_0f87c1aedc81", "adjunct_e7f2096317d8", "locative_59145dbd900e", "locative_7385e24a97bc", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "purpose_7a468a0d2ee2"], [],
      []) := rfl

#print axioms shardTransport8
end c8de8ad26

-- Original draft: clause:sha256:e0ee90d0b2b8f031a3527d4f64ebb02b91e1f107fbf1e3f1cf9a4ebccbd755b8
-- 12 U.S.C. § 1141j (kernel_status=pass)
namespace c2bd8620f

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

def rule : CanonicalRule := { modality := "F", actor := "separability_clause_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_coordination_alt_the_applicability_thereof_toward_any_person_circumstance_6538c33b", "actor_qualifier_of_this_chapter_ism_declared_unconstitutional", "adjunct_respect", "condition_any_provision_of_this_chapter_ism_declared_unconstitutional", "recipient_any_commodity_ism_held_invalid_the_validity_of_33353d87", "recipient_other_persons_circumstances_commodities_plus_classes_of_transactions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("F", "separability_clause_cond_any_provision",
      "be_affected", "thereby",
      ["actor_coordination_alt_the_applicability_thereof_toward_any_person_circumstance_6538c33b", "actor_qualifier_of_this_chapter_ism_declared_unconstitutional", "adjunct_respect", "condition_any_provision_of_this_chapter_ism_declared_unconstitutional", "recipient_any_commodity_ism_held_invalid_the_validity_of_33353d87", "recipient_other_persons_circumstances_commodities_plus_classes_of_transactions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12
end c2bd8620f

-- Registration of usc:us:12:1141j is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1141j
