-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f07b76945314124e6002145b042cd2c7d0c7b1f1b74aace285348886c2b7765
-- 2 U.S.C. § 6133 (kernel_status=pass)
namespace c12faadd2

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

def rule : CanonicalRule := { modality := "O", actor := "gross_compensation", action := "be_paid", object := "out_of_any_funds_available", conditions := ["locative_senate_appropriation", "manner_subsection_a", "purpose_employees_filling_positions_established", "purpose_fiscal_year_ending_september_30_1987", "purpose_such_year_under_the_item_salaries_officers_plus_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "gross_compensation",
      "be_paid", "out_of_any_funds_available",
      ["locative_senate_appropriation", "manner_subsection_a", "purpose_employees_filling_positions_established", "purpose_fiscal_year_ending_september_30_1987", "purpose_such_year_under_the_item_salaries_officers_plus_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2011
end c12faadd2

-- Original draft: clause:sha256:1ccfc2174092f170f553de088efc8edccf34e0a647488d7e370771cd6c002d49
-- 2 U.S.C. § 6133 (kernel_status=pass)
namespace cb6257a2f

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_appointed_toward_such_positions_by_the_majority_leader_plus_minority_leader_respectively", action := "receive", object := "compensation_at_a_rate_fixed", conditions := ["manner_appropriate_leader"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "individuals_appointed_toward_such_positions_by_the_majority_leader_plus_minority_leader_respectively",
      "receive", "compensation_at_a_rate_fixed",
      ["manner_appropriate_leader"], [],
      []) := rfl

#print axioms shardTransport2010
end cb6257a2f

-- Registration of usc:us:2:6133 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6133
