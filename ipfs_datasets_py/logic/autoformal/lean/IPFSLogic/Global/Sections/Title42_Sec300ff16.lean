-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a04a6491d07cd908d72163ae6f4e09c4a9980d0ae6f38dd8131778d25c93ed7
-- 42 U.S.C. § 300ff-16 (kernel_status=pass)
namespace cc06ef0f7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "planning_grants_available", conditions := ["locative_amount_non", "locative_following_fiscal_year", "purpose_any_metropolitan_area_projected", "purpose_funding_under", "recipient_be_eligible", "recipient_exceed_75_000", "recipient_metropolitan_areas"], exceptions := [], temporal := [] }

theorem shardTransport25319 :
    readRule rule = ("P", "administrator",
      "make", "planning_grants_available",
      ["locative_amount_non", "locative_following_fiscal_year", "purpose_any_metropolitan_area_projected", "purpose_funding_under", "recipient_be_eligible", "recipient_exceed_75_000", "recipient_metropolitan_areas"], [],
      []) := rfl

#print axioms shardTransport25319
end cc06ef0f7

-- Original draft: clause:sha256:b952b862233949cc570389141906581929fbced688a3b2c1a5ef547510dae770
-- 42 U.S.C. § 300ff-16 (kernel_status=pass)
namespace cfc1ded6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grant_amounts", action := "be_deducted", object := "from_the_first_year_formula_award", conditions := ["recipient_eligible_areas_accepting_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport25320 :
    readRule rule = ("O", "such_grant_amounts",
      "be_deducted", "from_the_first_year_formula_award",
      ["recipient_eligible_areas_accepting_such_grants"], [],
      []) := rfl

#print axioms shardTransport25320
end cfc1ded6b

-- Original draft: clause:sha256:cc9e3fed13c9b40741776289502fe178bbb592289d5e9a0c8dba9dc3d964c501
-- 42 U.S.C. § 300ff-16 (kernel_status=pass)
namespace c7d5cc88c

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_1_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_appropriated_for_a_fiscal_year_under_for_grants", "actor_qualifier_under_this_subpart", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport25321 :
    readRule rule = ("P", "non_toward_exceed_1_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_appropriated_for_a_fiscal_year_under_for_grants", "actor_qualifier_under_this_subpart", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport25321
end c7d5cc88c

-- Registration of usc:us:42:300ff-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff16
