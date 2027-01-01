-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6767d1d18a4dfd22922c54efc4ac13f078d75c1797f9143c5d356c20cb8b051a
-- 42 U.S.C. § 17158 (kernel_status=pass)
namespace c5fda9017

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Administrative costs There are authorized to be appropriated to the Secretary for administrative expenses of the program— (A) $20,000,000 for each of fiscal years 2008 and 2009", "(B) $25,000,000 for each of fiscal years 2010 and 2011", "and (C) $30,000,000 for fiscal year 2012"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport14295 :
    readFeeSchedule rule = (["Administrative costs There are authorized to be appropriated to the Secretary for administrative expenses of the program— (A) $20,000,000 for each of fiscal years 2008 and 2009", "(B) $25,000,000 for each of fiscal years 2010 and 2011", "and (C) $30,000,000 for fiscal year 2012"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport14295
end c5fda9017

-- Original draft: clause:sha256:d9d1c6b0b9cb90409233a63bbc75eb8afc1dd9c189fb2db7daba6ec8031fc2dc
-- 42 U.S.C. § 17158 (kernel_status=pass)
namespace cfc8217a7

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "supplement", object := "plus_non_supplant_other_federal_funding_provided_under_1_a_state_energy_conservation_plan_established_under_part_d", conditions := ["actor_qualifier_of_funding_the_funding_provided", "cross_reference_this_section", "object_qualifier_of_title_iii_of_the_energy_policy_plus_42ac9cc8", "purpose_low_income_persons_established_under_part_a_of_6e3c79bc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14296 :
    readRule rule = ("O", "maintenance",
      "supplement", "plus_non_supplant_other_federal_funding_provided_under_1_a_state_energy_conservation_plan_established_under_part_d",
      ["actor_qualifier_of_funding_the_funding_provided", "cross_reference_this_section", "object_qualifier_of_title_iii_of_the_energy_policy_plus_42ac9cc8", "purpose_low_income_persons_established_under_part_a_of_6e3c79bc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14296
end cfc8217a7

-- Registration of usc:us:42:17158 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17158
