-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:832126fa2225f9c95a8bb874c39b6eb615c752b34a9fb756369a9e41a34ff7a7
-- 10 U.S.C. § 2827 (kernel_status=pass)
namespace cb522d0b6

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

def rule : CanonicalRule := { modality := "P", actor := "contract_toward_carry_out_a_relocation", action := "be_awarded", object := "later_the_end_of_the_14_day_period_beginning", conditions := ["actor_qualifier_of_military_family_housing_units", "adjunct_date", "adjunct_whichm_the_secretary_concerned_submits", "condition_only", "cross_reference_a", "locative_electronic_medium_pursuant", "purpose_relocation", "recipient_appropriate_committees_of_congress_notice_of_the_proposed_cba3cb6b", "recipient_be_relocated_plus_the_estimated_cost_of_plus_source_of_funds", "recipient_toward", "scope_b", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("P", "contract_toward_carry_out_a_relocation",
      "be_awarded", "later_the_end_of_the_14_day_period_beginning",
      ["actor_qualifier_of_military_family_housing_units", "adjunct_date", "adjunct_whichm_the_secretary_concerned_submits", "condition_only", "cross_reference_a", "locative_electronic_medium_pursuant", "purpose_relocation", "recipient_appropriate_committees_of_congress_notice_of_the_proposed_cba3cb6b", "recipient_be_relocated_plus_the_estimated_cost_of_plus_source_of_funds", "recipient_toward", "scope_b", "scope_notice_plus_wait_requirements"], [],
      []) := rfl

#print axioms shardTransport6909
end cb522d0b6

-- Original draft: clause:sha256:9c6a1efc4230725bb523578fb8691a6e5436a70dfbcaaa18400d1e5b7333b663
-- 10 U.S.C. § 2827 (kernel_status=pass)
namespace c52ad267c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "relocate", object := "existing_military_family_housing_units", conditions := ["adjunct_any_location", "condition_number_of_such_units_exceeds_requirements", "condition_subject_toward_subsection_b", "condition_there_ism_a_housing_shortage", "purpose_military_family_housing", "recipient_any_military_installation", "scope_a", "scope_relocation_authority"], exceptions := [], temporal := [] }

theorem shardTransport6908 :
    readRule rule = ("P", "secretary_concerned",
      "relocate", "existing_military_family_housing_units",
      ["adjunct_any_location", "condition_number_of_such_units_exceeds_requirements", "condition_subject_toward_subsection_b", "condition_there_ism_a_housing_shortage", "purpose_military_family_housing", "recipient_any_military_installation", "scope_a", "scope_relocation_authority"], [],
      []) := rfl

#print axioms shardTransport6908
end c52ad267c

-- Registration of usc:us:10:2827 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2827
