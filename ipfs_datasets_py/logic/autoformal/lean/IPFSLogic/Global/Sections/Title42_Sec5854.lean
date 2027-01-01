-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa15fe5debde290c8af21f47689bc481c59e732ee854e9e59150b3a8114ec05
-- 42 U.S.C. § 5854 (kernel_status=pass)
namespace c1f288384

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "notify", object := "other_members_of_the_commission_the_committees", conditions := ["actor_qualifier_of_the_nuclear_regulatory_commission", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate"], exceptions := [], temporal := ["after_the_chairman_begins_performing_functions_under_the_authority_of_section_3_of_reorganization_plan_none", "within_1_day"] }

theorem shardTransport31290 :
    readRule rule = ("O", "chairman",
      "notify", "other_members_of_the_commission_the_committees",
      ["actor_qualifier_of_the_nuclear_regulatory_commission", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate"], [],
      ["after_the_chairman_begins_performing_functions_under_the_authority_of_section_3_of_reorganization_plan_none", "within_1_day"]) := rfl

#print axioms shardTransport31290
end c1f288384

-- Original draft: clause:sha256:31320191d21be22b6ae06d578e1f960cd6cb6b0400e25e58e7254c4789a56baf
-- 42 U.S.C. § 5854 (kernel_status=pass)
namespace cc88185e8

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_in", object := "effect", conditions := ["locative_a8a81067dd52"], exceptions := [], temporal := [] }

theorem shardTransport31293 :
    readRule rule = ("O", "this_section",
      "be_in", "effect",
      ["locative_a8a81067dd52"], [],
      []) := rfl

#print axioms shardTransport31293
end cc88185e8

-- Original draft: clause:sha256:6b24374af98534510269e464aa8d547564f8118173181a4fa4ab8aacf1041a05
-- 42 U.S.C. § 5854 (kernel_status=pass)
namespace c1d4aab7c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "notify", object := "committees", conditions := [], exceptions := [], temporal := ["after_such_authority_ism_relinquished", "within_1_day"] }

theorem shardTransport31291 :
    readRule rule = ("O", "chairman",
      "notify", "committees",
      [], [],
      ["after_such_authority_ism_relinquished", "within_1_day"]) := rfl

#print axioms shardTransport31291
end c1d4aab7c

-- Original draft: clause:sha256:834b56fd32f94073ccee74a908145f58e5ecbdd93dce5e78bbddacbcc8c8eb56
-- 42 U.S.C. § 5854 (kernel_status=pass)
namespace c50ab8776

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "report_required", conditions := ["manner_section_3_d_of_the_reorganization_plan_none"], exceptions := [], temporal := [] }

theorem shardTransport31292 :
    readRule rule = ("O", "chairman",
      "submit", "report_required",
      ["manner_section_3_d_of_the_reorganization_plan_none"], [],
      []) := rfl

#print axioms shardTransport31292
end c50ab8776

-- Registration of usc:us:42:5854 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5854
