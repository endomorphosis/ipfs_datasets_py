-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:608091420ce696282ebb81aa0d3766d12e65d4eca6c1cbeaf3f63e95941f12bc
-- 6 U.S.C. § 240 (kernel_status=pass)
namespace c20f7b7d2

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

def rule : CanonicalRule := { modality := "O", actor := "duplication", action := "ensure", object := "best_unit_under_consideration_does_non_duplicate_the_efforts", conditions := ["actor_qualifier_of_efforts_in_determining_whether_toward_establish_a_133dadaf", "object_qualifier_of_other_existing_interagency_task_forces_alt_centers", "scope_3"], exceptions := [], temporal := ["within_thatm_jurisdiction"] }

theorem shardTransport872 :
    readRule rule = ("O", "duplication",
      "ensure", "best_unit_under_consideration_does_non_duplicate_the_efforts",
      ["actor_qualifier_of_efforts_in_determining_whether_toward_establish_a_133dadaf", "object_qualifier_of_other_existing_interagency_task_forces_alt_centers", "scope_3"], [],
      ["within_thatm_jurisdiction"]) := rfl

#print axioms shardTransport872
end c20f7b7d2

-- Original draft: clause:sha256:dbc84997a158c31dd48af77e5c8320c80001695e05a06402ba2463150e7b71b7
-- 6 U.S.C. § 240 (kernel_status=pass)
namespace c02e5fc0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "a_whether_the_area", conditions := ["condition_prior_establishing_a_best_unit", "locative_area", "locative_best_unit_c_the_extent", "locative_country_plus_d_whether_alt_non_an_integrated_fa1318f8", "locative_jurisdiction", "locative_whichm_the_best_unit_ism", "locative_whichm_the_best_unit_wouldm_be_established", "locative_whichm_the_best_unit_wouldm_be_established_ism_significantly_impacted", "manner_cross_border_threats_b_the_availability_of_federal_f18ba488", "recipient_be_established_plus_other_jurisdictions", "recipient_participate", "recipient_whichm_border_security_threats_arem_having_a_significant_harmful_impact"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "secretary",
      "consider", "a_whether_the_area",
      ["condition_prior_establishing_a_best_unit", "locative_area", "locative_best_unit_c_the_extent", "locative_country_plus_d_whether_alt_non_an_integrated_fa1318f8", "locative_jurisdiction", "locative_whichm_the_best_unit_ism", "locative_whichm_the_best_unit_wouldm_be_established", "locative_whichm_the_best_unit_wouldm_be_established_ism_significantly_impacted", "manner_cross_border_threats_b_the_availability_of_federal_f18ba488", "recipient_be_established_plus_other_jurisdictions", "recipient_participate", "recipient_whichm_border_security_threats_arem_having_a_significant_harmful_impact"], [],
      []) := rfl

#print axioms shardTransport871
end c02e5fc0f

-- Original draft: clause:sha256:eb2aef987ec4d65631b2e5ddbb62e20ffa7a3e6d9afe1f70ce3d437de68859a6
-- 6 U.S.C. § 240 (kernel_status=pass)
namespace c5e68ddc5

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

def rule : CanonicalRule := { modality := "P", actor := "composition_plus_establishment", action := "be_comprised", object := "of_personnel", conditions := ["actor_qualifier_9ae46f9d2524", "adjunct_5da25561b28b", "adjunct_88dbd1c53947", "adjunct_996cd20105dd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "composition_plus_establishment",
      "be_comprised", "of_personnel",
      ["actor_qualifier_9ae46f9d2524", "adjunct_5da25561b28b", "adjunct_88dbd1c53947", "adjunct_996cd20105dd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport870
end c5e68ddc5

-- Registration of usc:us:6:240 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec240
