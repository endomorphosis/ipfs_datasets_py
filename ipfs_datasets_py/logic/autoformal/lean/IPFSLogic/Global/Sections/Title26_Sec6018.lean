-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb8f8ffb2cca1cb0f4b2c0024d9fb04512bab704792f150ab2a49c4cd5f8eb4
-- 26 U.S.C. § 6018 (kernel_status=pass)
namespace c1dbf9ef0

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

def rule : CanonicalRule := { modality := "O", actor := "returns_by_executor_1_citizens_alt_residents", action := "make", object := "return", conditions := ["adjunct_respect", "condition_gross_estate_at_the_death_of_a_citizen_24684002", "cross_reference_section_2010_c", "locative_all_cases", "locative_effect", "manner_subtitle_b", "purpose_calendar_year_whichm_includes_the_date_of_death_the_executor", "recipient_estate_tax_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "returns_by_executor_1_citizens_alt_residents",
      "make", "return",
      ["adjunct_respect", "condition_gross_estate_at_the_death_of_a_citizen_24684002", "cross_reference_section_2010_c", "locative_all_cases", "locative_effect", "manner_subtitle_b", "purpose_calendar_year_whichm_includes_the_date_of_death_the_executor", "recipient_estate_tax_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7636
end c1dbf9ef0

-- Original draft: clause:sha256:59f5f68b770fd0ae307c97254c6d378ab7031bd67959e7066eb5900cc49e140b
-- 26 U.S.C. § 6018 (kernel_status=pass)
namespace cc12deec2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_such_person", action := "in", object := "like_manner_make_a_return", conditions := ["condition_upon_notice_from", "object_qualifier_asm", "recipient_such_part_of_the_gross_estate"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("O", "secretary_such_person",
      "in", "like_manner_make_a_return",
      ["condition_upon_notice_from", "object_qualifier_asm", "recipient_such_part_of_the_gross_estate"], [],
      []) := rfl

#print axioms shardTransport7637
end cc12deec2

-- Registration of usc:us:26:6018 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6018
