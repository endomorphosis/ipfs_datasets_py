-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d9d7a433b6a227569f54acbf208bb90a6cd28e7d808346af47d1bdc71a6416
-- 34 U.S.C. § 20108 (kernel_status=pass)
namespace cf044269b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations In addition to funds made available under , there are authorized to be appropriated to carry out this section— (1) $5,000,000 for fiscal year 2005", "and (2) $5,000,000 for each of the fiscal years 2006, 2007, 2008, and 2009"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1472 :
    readFeeSchedule rule = (["Authorization of appropriations In addition to funds made available under , there are authorized to be appropriated to carry out this section— (1) $5,000,000 for fiscal year 2005", "and (2) $5,000,000 for each of the fiscal years 2006, 2007, 2008, and 2009"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1472
end cf044269b

-- Original draft: clause:sha256:5394b6fdff2e66ebae8775b9a67d20c3cc50bb125fd76847a0a97954e96bd171
-- 34 U.S.C. § 20108 (kernel_status=pass)
namespace cb403a0d9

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

def rule : CanonicalRule := { modality := "P", actor := "false_claims_act_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_law_amounts_collected_pursuant_toward_sections_3729_5a4989a4", "condition_appropriation", "cross_reference_this_section", "purpose_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("P", "false_claims_act_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_law_amounts_collected_pursuant_toward_sections_3729_5a4989a4", "condition_appropriation", "cross_reference_this_section", "purpose_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1473
end cb403a0d9

-- Original draft: clause:sha256:fcdd63dbba79aa1edaa74e16ac7d097b1c7781c9fbd0946358e576956b78324c
-- 34 U.S.C. § 20108 (kernel_status=pass)
namespace c189a01a7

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

def rule : CanonicalRule := { modality := "P", actor := "integration", action := "be_integrated", object := "with_existing_case_management_systems_operated", conditions := ["actor_qualifier_of_systems_systems_developed_plus_implemented", "cross_reference_this_section", "manner_recipient_of_the_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "integration",
      "be_integrated", "with_existing_case_management_systems_operated",
      ["actor_qualifier_of_systems_systems_developed_plus_implemented", "cross_reference_this_section", "manner_recipient_of_the_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1471
end c189a01a7

-- Registration of usc:us:34:20108 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20108
