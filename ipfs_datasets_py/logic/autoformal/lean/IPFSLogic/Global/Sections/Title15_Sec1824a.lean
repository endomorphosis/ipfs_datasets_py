-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1824a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483cd9cc42647de711fc3b1919fbf00947ee8ec547c2ccb0d022abad7cef5271
-- 15 U.S.C. § 1824a (kernel_status=pass)
namespace c87f90b63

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

def rule : CanonicalRule := { modality := "P", actor := "granting", action := "issue", object := "regulations_providing", conditions := ["actor_qualifier_of_waivers_the_secretary_of_commerce_in_consultation_872f6d20", "adjunct_secretary_of_agriculture_determines_thatm_none_horse", "condition_secretary_of_commerce", "locative_consultation", "locative_thatm_consignment_ism_being_exported", "manner_sea_of_a_specified_consignment_of_horses", "purpose_granting_of_waivers_permitting_the_export", "purpose_purposes_of_slaughter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "granting",
      "issue", "regulations_providing",
      ["actor_qualifier_of_waivers_the_secretary_of_commerce_in_consultation_872f6d20", "adjunct_secretary_of_agriculture_determines_thatm_none_horse", "condition_secretary_of_commerce", "locative_consultation", "locative_thatm_consignment_ism_being_exported", "manner_sea_of_a_specified_consignment_of_horses", "purpose_granting_of_waivers_permitting_the_export", "purpose_purposes_of_slaughter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1810
end c87f90b63

-- Original draft: clause:sha256:998ba8cf8e7fb3782f4ca8a55257d3db9229bb59680dc59e2f58d4bd50d0dad9
-- 15 U.S.C. § 1824a (kernel_status=pass)
namespace cbd07e446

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_criminal_penalty_any_person", action := "be_fined", object := "non_more_thanm_5_times_the_value_of_the_consignment", conditions := ["actor_qualifier_whomarker_knowingly_violates_this_section_alt_any_regulation_870537b7", "object_qualifier_000_whichever", "object_qualifier_ism_greater_alt_imprisoned_non_more_thanm_5_years_alt_both", "object_qualifier_of_horses_involved_alt_50", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "penalties_1_criminal_penalty_any_person",
      "be_fined", "non_more_thanm_5_times_the_value_of_the_consignment",
      ["actor_qualifier_whomarker_knowingly_violates_this_section_alt_any_regulation_870537b7", "object_qualifier_000_whichever", "object_qualifier_ism_greater_alt_imprisoned_non_more_thanm_5_years_alt_both", "object_qualifier_of_horses_involved_alt_50", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1811
end cbd07e446

-- Original draft: clause:sha256:bf8d818b861baaee89d83d62ec734eb39ede64fdef88337eba41d855dbb4d0b1
-- 15 U.S.C. § 1824a (kernel_status=pass)
namespace ca0dd2b0e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_the_secretary", action := "impose", object := "civil_penalty_of_non", conditions := ["actor_qualifier_68bd79b02043", "cross_reference_7ab3c7878766", "locative_42291c7c2471", "locative_9c8027f087cf", "purpose_c447de6cdf34", "recipient_24bd48711b0a", "recipient_493b0ba41889", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("P", "civil_penalty_the_secretary",
      "impose", "civil_penalty_of_non",
      ["actor_qualifier_68bd79b02043", "cross_reference_7ab3c7878766", "locative_42291c7c2471", "locative_9c8027f087cf", "purpose_c447de6cdf34", "recipient_24bd48711b0a", "recipient_493b0ba41889", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1812
end ca0dd2b0e

-- Registration of usc:us:15:1824a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1824a
