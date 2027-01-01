-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244e34d1935b44db361ab12ee17a27a0c8c20c934c22e3a259dda8d8d4d8f116
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace c09bee1f2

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_support_services_the_secretaries_arem_authorized", action := "need", object := "toward_carry_out_its_functions", conditions := ["actor_qualifier_including_the_detail_of_staff_personnel_non_toward_0645c6df", "adjunct_reimbursement_such_administrative_support_services", "recipient_provide", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "administrative_support_services_the_secretaries_arem_authorized",
      "need", "toward_carry_out_its_functions",
      ["actor_qualifier_including_the_detail_of_staff_personnel_non_toward_0645c6df", "adjunct_reimbursement_such_administrative_support_services", "recipient_provide", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2821
end c09bee1f2

-- Original draft: clause:sha256:8032d466e66e0414bdca7ce900610d1e74b4157f468656b7acf986bee37f8e3d
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace c9b8ead3c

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_the_joint_commission_one_alt_more", conditions := ["actor_qualifier_19dbd7fe8c92", "object_qualifier_0797fa968375", "recipient_48c54b5ccb5f", "recipient_5f823c70acda", "recipient_6b45534889fb", "recipient_6c5498e54d43", "recipient_a5875e1fb881", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_the_joint_commission_one_alt_more",
      ["actor_qualifier_19dbd7fe8c92", "object_qualifier_0797fa968375", "recipient_48c54b5ccb5f", "recipient_5f823c70acda", "recipient_6b45534889fb", "recipient_6c5498e54d43", "recipient_a5875e1fb881", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2819
end c9b8ead3c

-- Original draft: clause:sha256:8102ab1748b687b08b38474b5f0b05e83ac06045af105167d62175b9adafed87
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace c59c23170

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

def rule : CanonicalRule := { modality := "O", actor := "advice", action := "seek", object := "advice_of_the_scientific_engineering_plus_business_communities", conditions := ["actor_qualifier_of_scientific_engineering_plus_business_communities_toward_the_b7c24a54", "adjunct_respect", "recipient_activities_carried_out_under_this_subchapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "advice",
      "seek", "advice_of_the_scientific_engineering_plus_business_communities",
      ["actor_qualifier_of_scientific_engineering_plus_business_communities_toward_the_b7c24a54", "adjunct_respect", "recipient_activities_carried_out_under_this_subchapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2822
end c59c23170

-- Original draft: clause:sha256:ac9bbff4286b6d4f2d99b21e83ef15778b6938d1efd6e4c6436f15cea09167b6
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace cca5aee7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_plus_the_commission", action := "specifically", object := "seek_the_advice_of_persons", conditions := ["adjunct_expertise", "locative_appropriate_fields_of_agricultural_research", "locative_land_grant_colleges_plus_other_universities", "locative_manufacturing_plus_commerce_involving_rubber_plus_other_critical_agricultural_materials", "locative_other_appropriate_organizations_plus_persons", "locative_private_enterprise_plus_other_appropriate_organizations", "locative_state_agricultural_experiment_stations_plus"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "secretaries_plus_the_commission",
      "specifically", "seek_the_advice_of_persons",
      ["adjunct_expertise", "locative_appropriate_fields_of_agricultural_research", "locative_land_grant_colleges_plus_other_universities", "locative_manufacturing_plus_commerce_involving_rubber_plus_other_critical_agricultural_materials", "locative_other_appropriate_organizations_plus_persons", "locative_private_enterprise_plus_other_appropriate_organizations", "locative_state_agricultural_experiment_stations_plus"], [],
      []) := rfl

#print axioms shardTransport2823
end cca5aee7f

-- Original draft: clause:sha256:f2d5a2e692ad50f6eec8809b41f299ec48d059a3fa6249f29dbe05bca107e58a
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace c9fdc8149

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

def rule : CanonicalRule := { modality := "O", actor := "function", action := "be_toward", object := "assist_the_secretaries", conditions := ["actor_qualifier_of_the_joint_commission", "locative_carrying_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "function",
      "be_toward", "assist_the_secretaries",
      ["actor_qualifier_of_the_joint_commission", "locative_carrying_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2818
end c9fdc8149

-- Original draft: clause:sha256:f7f91f3b00363a175e5ef3d1db90045ff188909ebea369f398d497544e92c27a
-- 7 U.S.C. § 178b (kernel_status=pass)
namespace cc647886b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Joint Commission", verb := "shall", items := ["(1) develop a plan establishing goals, timetables, and tasks to be undertaken in carrying out the purposes of this subchapter", "(2) establish broad policy for implementing the plan carrying out the purposes of this subchapter", "(3) establish criteria for evaluating and awarding contracts for research, development, and demonstration projects", "(4) review and advise the Secretaries with respect to grants, contracts, and other project expenditures"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2820 :
    readEnumerated rule = ("Duties The Joint Commission", "shall", ["(1) develop a plan establishing goals, timetables, and tasks to be undertaken in carrying out the purposes of this subchapter", "(2) establish broad policy for implementing the plan carrying out the purposes of this subchapter", "(3) establish criteria for evaluating and awarding contracts for research, development, and demonstration projects", "(4) review and advise the Secretaries with respect to grants, contracts, and other project expenditures"], ["(e)"], []) := rfl

#print axioms shardTransport2820
end cc647886b

-- Registration of usc:us:7:178b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178b
