-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7270b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454c778c90e757291ee57203cee3d8c324b3d86ade3aa71b5b1379e19bbd3a44
-- 42 U.S.C. § 7270b (kernel_status=pass)
namespace ccc39b72a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "conspicuously", conditions := ["adjunct_property", "condition_regulations", "condition_regulations_notification_thatm_the_property_ism"], exceptions := [], temporal := [] }

theorem shardTransport34792 :
    readRule rule = ("O", "secretary",
      "post", "conspicuously",
      ["adjunct_property", "condition_regulations", "condition_regulations_notification_thatm_the_property_ism"], [],
      []) := rfl

#print axioms shardTransport34792
end ccc39b72a

-- Original draft: clause:sha256:972fbb64a006d03da76037757050391cc49890ae8597d48da98c7406dd18ed0e
-- 42 U.S.C. § 7270b (kernel_status=pass)
namespace ce26397d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_relating", conditions := ["condition_jurisdiction_administration_alt", "locative_alt_onto_the_strategic_petroleum_reserve_its_storage_cb58caab", "locative_custody_of_the_secretary_under_part_b_of_52fa7b12", "recipient_be_introduced_any_dangerous_weapon_explosive_alt_other_2a9a7d4f", "recipient_entry_upon_alt_carrying_transporting_alt_otherwisem_introducing_alt_causing", "recipient_persons_alt_property", "recipient_produce_substantial_injury_alt_damage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34791 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_relating",
      ["condition_jurisdiction_administration_alt", "locative_alt_onto_the_strategic_petroleum_reserve_its_storage_cb58caab", "locative_custody_of_the_secretary_under_part_b_of_52fa7b12", "recipient_be_introduced_any_dangerous_weapon_explosive_alt_other_2a9a7d4f", "recipient_entry_upon_alt_carrying_transporting_alt_otherwisem_introducing_alt_causing", "recipient_persons_alt_property", "recipient_produce_substantial_injury_alt_damage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34791
end ce26397d6

-- Original draft: clause:sha256:e1a37c6a9a3d8a308ccab1b8ea436d39c1a45e0d8dace0cbe7cbb9bc7681dd42
-- 42 U.S.C. § 7270b (kernel_status=pass)
namespace c782dfcd1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_guilty", object := "of_a_misdemeanor_plus_punished_upon_conviction", conditions := ["actor_qualifier_willfully_violates_a_regulation_of_the_secretary_issued_under_subsection_a", "manner_fine_of_non_more_thanm_5_000_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34793 :
    readRule rule = ("O", "whoever",
      "be_guilty", "of_a_misdemeanor_plus_punished_upon_conviction",
      ["actor_qualifier_willfully_violates_a_regulation_of_the_secretary_issued_under_subsection_a", "manner_fine_of_non_more_thanm_5_000_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34793
end c782dfcd1

-- Registration of usc:us:42:7270b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7270b
