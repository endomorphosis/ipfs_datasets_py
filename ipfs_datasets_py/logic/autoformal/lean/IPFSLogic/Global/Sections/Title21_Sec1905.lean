-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0008e0fc9254ca6369f381caafd8cac07d5f16f99a3801397ed9d72df1d934cd
-- 21 U.S.C. § 1905 (kernel_status=pass)
namespace c41c6aef8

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_pursuant_toward_subsection_a_the_secretary", action := "require", object := "recordkeeping_reporting_plus_production_of_documents", conditions := ["actor_qualifier_of_the_treasury", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("P", "recordkeeping_pursuant_toward_subsection_a_the_secretary",
      "require", "recordkeeping_reporting_plus_production_of_documents",
      ["actor_qualifier_of_the_treasury", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport390
end c41c6aef8

-- Original draft: clause:sha256:d18bef33bb2610166956d7156d582cb7ff4ced3c1a604854af63ac46ddb5aff7
-- 21 U.S.C. § 1905 (kernel_status=pass)
namespace cc1021849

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "liable", conditions := ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court", "locative_connection", "locative_good_faith", "locative_reliance", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("F", "person",
      "be_held", "liable",
      ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court", "locative_connection", "locative_good_faith", "locative_reliance", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport392
end cc1021849

-- Original draft: clause:sha256:d39a045da8861578e7f25857187816943ffb7d59d36b078d26e01af5ce633fb3
-- 21 U.S.C. § 1905 (kernel_status=pass)
namespace c3cf0314e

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

def rule : CanonicalRule := { modality := "O", actor := "defenses_1_full_plus_actual_compliance_with_any_regulation_order_license_instruction_alt_direction", action := "be_a", object := "defense", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_any_proceeding_alleging_a_violation_of_any_of_319d03bb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "defenses_1_full_plus_actual_compliance_with_any_regulation_order_license_instruction_alt_direction",
      "be_a", "defense",
      ["actor_qualifier_issued_under_this_chapter", "locative_any_proceeding_alleging_a_violation_of_any_of_319d03bb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport391
end c3cf0314e

-- Original draft: clause:sha256:f84333fe41998dd44630b728ac7a5a02d08608e4ea0fd941333107b99e8a3891
-- 21 U.S.C. § 1905 (kernel_status=pass)
namespace c369a0bef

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_the_secretary", action := "issue", object := "such_other_regulations_alt_orders", conditions := ["actor_qualifier_of_the_treasury", "manner_this_chapter", "object_qualifier_including_regulations_prescribing_recordkeeping_reporting_plus_production_of_58e3fa06", "purpose_exercise_of_the_authorities_granted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "rulemaking_the_secretary",
      "issue", "such_other_regulations_alt_orders",
      ["actor_qualifier_of_the_treasury", "manner_this_chapter", "object_qualifier_including_regulations_prescribing_recordkeeping_reporting_plus_production_of_58e3fa06", "purpose_exercise_of_the_authorities_granted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport393
end c369a0bef

-- Registration of usc:us:21:1905 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1905
