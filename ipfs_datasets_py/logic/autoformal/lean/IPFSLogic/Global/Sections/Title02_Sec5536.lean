-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28798fd3f9c2e237258c0a36523a8721acc408f1913ec7cb93376ce4f5989f1d
-- 2 U.S.C. § 5536 (kernel_status=pass)
namespace cbc33c789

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_committee_on_house_oversight", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_75fc813cb83a", "recipient_f9f3accf857a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "rules_plus_regulations_the_committee_on_house_oversight",
      "prescribe", "such_regulations",
      ["object_qualifier_75fc813cb83a", "recipient_f9f3accf857a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1888
end cbc33c789

-- Original draft: clause:sha256:29baf85143734cd8d7aa9fd0db3746839848474d0a1efd75ee5547b6ac7fb38e
-- 2 U.S.C. § 5536 (kernel_status=pass)
namespace c1e0e8db9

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

def rule : CanonicalRule := { modality := "O", actor := "registration_plus_ownership_office_equipment_furnished", action := "remain", object := "property_of_the_house_of_representatives", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "registration_plus_ownership_office_equipment_furnished",
      "remain", "property_of_the_house_of_representatives",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1886
end c1e0e8db9

-- Original draft: clause:sha256:ac6aaadb0fd8eb078176b30d40a973202443e3f3aabd9ea14a4deb09a6743ea9
-- 2 U.S.C. § 5536 (kernel_status=pass)
namespace c886867a2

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_cost", action := "be_paid", object := "from_the_applicable_accounts_of_the_house_of_representatives", conditions := ["actor_qualifier_of_office_equipment_furnished", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "payment_the_cost",
      "be_paid", "from_the_applicable_accounts_of_the_house_of_representatives",
      ["actor_qualifier_of_office_equipment_furnished", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1887
end c886867a2

-- Original draft: clause:sha256:d637e2a4ca8175b7d91de0b30784ae731063eddcb1ccadcc987f6fca8094d8e0
-- 2 U.S.C. § 5536 (kernel_status=pass)
namespace c94a125bd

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "furnish", object := "office_equipment", conditions := ["actor_coordination_officer_alt_committee_of_the_house_of_representatives_alt_the_resident_commissioner", "actor_qualifier_of_chief_administrative_officer_at_the_request_of_any_member", "adjunct_approval_of_the_committee", "adjunct_house_oversight_but", "adjunct_puerto_rico_plus", "condition_limitations_prescribed", "locative_office_of_thatm_member_resident_commissioner_officer_alt_committee", "manner_this_act_the_chief_administrative_officer_of_the_house_of_representatives", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "authority",
      "furnish", "office_equipment",
      ["actor_coordination_officer_alt_committee_of_the_house_of_representatives_alt_the_resident_commissioner", "actor_qualifier_of_chief_administrative_officer_at_the_request_of_any_member", "adjunct_approval_of_the_committee", "adjunct_house_oversight_but", "adjunct_puerto_rico_plus", "condition_limitations_prescribed", "locative_office_of_thatm_member_resident_commissioner_officer_alt_committee", "manner_this_act_the_chief_administrative_officer_of_the_house_of_representatives", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1884
end c94a125bd

-- Registration of usc:us:2:5536 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5536
