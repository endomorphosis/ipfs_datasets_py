-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91ad1157ae662815f5dc9e1cdd41f893f8bb6b9e89265f200ff2c347cf4cad92
-- 7 U.S.C. § 853 (kernel_status=pass)
namespace c5ddddfef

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

def rule : CanonicalRule := { modality := "F", actor := "serum_used", action := "again", object := "be_used", conditions := ["locative_computing_the_required_reserve_supply_of_any_manufacturer", "locative_computing_the_required_reserve_supply_of_any_other_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport10645 :
    readRule rule = ("F", "serum_used",
      "again", "be_used",
      ["locative_computing_the_required_reserve_supply_of_any_manufacturer", "locative_computing_the_required_reserve_supply_of_any_other_manufacturer"], [],
      []) := rfl

#print axioms shardTransport10645
end c5ddddfef

-- Original draft: clause:sha256:aaf19a7c6edc292861b5407f54f12678477d05318fd3a54de7c6f815db537c92
-- 7 U.S.C. § 853 (kernel_status=pass)
namespace c3d78760b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "such_terms_plus_conditions_upon_granting_any_such_application", conditions := ["object_qualifier_64250b8f470d", "recipient_888cf13049de"], exceptions := [], temporal := [] }

theorem shardTransport10644 :
    readRule rule = ("P", "secretary",
      "impose", "such_terms_plus_conditions_upon_granting_any_such_application",
      ["object_qualifier_64250b8f470d", "recipient_888cf13049de"], [],
      []) := rfl

#print axioms shardTransport10644
end c3d78760b

-- Original draft: clause:sha256:fc6f5b5a4a613623de155c0fff1c6c440295f24f1011c2d14562e22d39f3d7d8
-- 7 U.S.C. § 853 (kernel_status=pass)
namespace c9ea17cc1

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_agreements_entered_into_pursuant_toward", action := "contain", object := "such_one_alt_more", conditions := ["locative_a_one_alt_more_of_the_terms_plus_conditions_specified", "locative_subsection_7_of", "locative_will_tend", "object_qualifier_asm_the_secretary_finds_upon_the_basis_of_the_hearing_provided", "object_qualifier_of_the_following_terms_plus_conditions_plus_none_others", "purpose_for", "recipient_effectuate_the_policy_declared"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("O", "marketing_agreements_entered_into_pursuant_toward",
      "contain", "such_one_alt_more",
      ["locative_a_one_alt_more_of_the_terms_plus_conditions_specified", "locative_subsection_7_of", "locative_will_tend", "object_qualifier_asm_the_secretary_finds_upon_the_basis_of_the_hearing_provided", "object_qualifier_of_the_following_terms_plus_conditions_plus_none_others", "purpose_for", "recipient_effectuate_the_policy_declared"], [],
      []) := rfl

#print axioms shardTransport10643
end c9ea17cc1

-- Registration of usc:us:7:853 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec853
