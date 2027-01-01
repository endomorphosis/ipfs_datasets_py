-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19552bae7696f0eb7735633c97f1f72c7931f0c0fb4ea517063713f64dc20173
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace c8003b7b7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_three_pilot_programs", action := "be_carried", object := "out", conditions := ["cross_reference_a_at_any_one_time", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "non_more_thanm_three_pilot_programs",
      "be_carried", "out",
      ["cross_reference_a_at_any_one_time", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport797
end c8003b7b7

-- Original draft: clause:sha256:4200fdc31bfad30b81f7b2e92d5ea560223eb6719b461694a259ca01e6474ebf
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace cdaca5d88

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_pilot_program", action := "be_designed", object := "designed", conditions := ["object_qualifier_thatm_accrue", "purpose_performing_plus_reimbursing_travel", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_evaluate_one_alt_more_of_the_following_1_alternative_methods", "recipient_government_plus_be_conducted_so_asm"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "any_such_pilot_program",
      "be_designed", "designed",
      ["object_qualifier_thatm_accrue", "purpose_performing_plus_reimbursing_travel", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_evaluate_one_alt_more_of_the_following_1_alternative_methods", "recipient_government_plus_be_conducted_so_asm"], [],
      []) := rfl

#print axioms shardTransport796
end cdaca5d88

-- Original draft: clause:sha256:4cb11b9c79cbf1d0974bd152033eb4b4616a3dbc6bf0a385da83627f711105c5
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace cb7a61206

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_completion", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_a_pilot_program_the_secretary", "adjunct_pilot_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_completion",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_a_pilot_program_the_secretary", "adjunct_pilot_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport802
end cb7a61206

-- Original draft: clause:sha256:4f99f7940703956de8dd3c57c4e8baff1be9e5a38070e80089b9f0e6d203c8ed
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace ca3bcff18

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_a_pilot_program", action := "set", object := "forth_a_description_of_the_pilot_program", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_including_the_following_a_the_purpose_of_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "report_on_a_pilot_program",
      "set", "forth_a_description_of_the_pilot_program",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_including_the_following_a_the_purpose_of_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport801
end ca3bcff18

-- Original draft: clause:sha256:60b29ee2bfa66947a4557e3272d7904cbaef2772c114f4fdf789c08bfff26663
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace c19f33096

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_a_pilot_program", action := "set", object := "forth_the_following_a_a_description", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_results_of_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "report_on_a_pilot_program",
      "set", "forth_the_following_a_a_description",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_results_of_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport803
end c19f33096

-- Original draft: clause:sha256:6e7533c6a34d9d0bbcc709160462c55d974097d30a83003d83a04e2679c8a2d1
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace cc6e81c03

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "four_years", conditions := ["actor_qualifier_of_a_pilot_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("F", "duration",
      "exceed", "four_years",
      ["actor_qualifier_of_a_pilot_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport798
end cc6e81c03

-- Original draft: clause:sha256:707eccc14dfb1c46762914b3035fe01987941eb3e54a1985e2d3d02433024979
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace cd6df5fc1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_commencement", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_a_pilot_program", "adjunct_pilot_program", "cross_reference_a_the_secretary", "scope_1", "scope_c", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_commencement",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_a_pilot_program", "adjunct_pilot_program", "cross_reference_a_the_secretary", "scope_1", "scope_c", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport800
end cd6df5fc1

-- Original draft: clause:sha256:a0c7a9f0d54748be3ad54db817d7c8644783b832a78b2a39379cc0d0b626a462
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace cd0192969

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "conduct", object := "pilot_programs", conditions := ["purpose_department_of_defense_authorized_travelers", "recipient_evaluate_alternative_travel_plus_transportation_programs_policies_plus_processes", "scope_a", "scope_pilot_programs"], exceptions := ["exception_exceptm_asm_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "secretary_of_defense",
      "conduct", "pilot_programs",
      ["purpose_department_of_defense_authorized_travelers", "recipient_evaluate_alternative_travel_plus_transportation_programs_policies_plus_processes", "scope_a", "scope_pilot_programs"], ["exception_exceptm_asm_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport795
end cd0192969

-- Original draft: clause:sha256:fb46b5388bd9f5a91a5c46d294b6018ef2474c31a38a886d70c911949b3df5f0
-- 37 U.S.C. § 454 (kernel_status=pass)
namespace c519b5e4c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The authority to carry out a pilot program", verb := "is subject to", complement := "the availability of appropriated funds", scope := ["(3)"], crossRefs := [] }

theorem shardTransport799 :
    readConstitutive rule = ("The authority to carry out a pilot program", "is subject to", "the availability of appropriated funds", ["(3)"], []) := rfl

#print axioms shardTransport799
end c519b5e4c

-- Registration of usc:us:37:454 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec454
