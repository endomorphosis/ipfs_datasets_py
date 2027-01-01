-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70a82abbca125c095eae08d5ee8812b455fb08e745869522699e45a9bfabb767
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace c49a95aab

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include", items := ["(1) the results of preliminary energy audits conducted in accordance with the guidelines prescribed under , and an estimate of the energy savings that may result from the modification of maintenance and operating procedures and installation of energy conservation measures in the schools and hospitals in such State", "(2) a recommendation as to the types of energy conservation projects considered appropriate for schools and hospitals in such State, together with an estimate of the costs of carrying out such projects in each year for which funds are appropriated", "(3) a program for identifying persons qualified to carry out energy conservation projects", "(4) procedures to insure that funds will be allocated among eligible applicants for energy conservation projects within such State, including procedures— (A) to insure that funds will be allocated on the basis of relative need taking into account such factors as cost, energy consumption and energy savings, and (B) to insure that equitable consideration is given to all eligible public or nonprofit institutions regardless of size and type of ownership", "(5) a statement of the extent to which, and by which methods, such State will encourage utilization of solar space heating, cooling, and electric systems and solar water heating systems where appropriate", "(6) procedures to assure that all assistance under this part in such State will be expended in compliance with the requirements of an approved State plan for such State, and in compliance with the requirements of this part", "(7) procedures to insure implementation of energy conserving maintenance and operating procedures in those facilities for which proj­ects are proposed", "(8) policies and procedures designed to assure that financial assistance provided under this part in such State will be used to supplement, and not to supplant, State, local, or other funds"], scope := [], crossRefs := [] }

theorem shardTransport32711 :
    readEnumerated rule = ("Such plan", "shall include", ["(1) the results of preliminary energy audits conducted in accordance with the guidelines prescribed under , and an estimate of the energy savings that may result from the modification of maintenance and operating procedures and installation of energy conservation measures in the schools and hospitals in such State", "(2) a recommendation as to the types of energy conservation projects considered appropriate for schools and hospitals in such State, together with an estimate of the costs of carrying out such projects in each year for which funds are appropriated", "(3) a program for identifying persons qualified to carry out energy conservation projects", "(4) procedures to insure that funds will be allocated among eligible applicants for energy conservation projects within such State, including procedures— (A) to insure that funds will be allocated on the basis of relative need taking into account such factors as cost, energy consumption and energy savings, and (B) to insure that equitable consideration is given to all eligible public or nonprofit institutions regardless of size and type of ownership", "(5) a statement of the extent to which, and by which methods, such State will encourage utilization of solar space heating, cooling, and electric systems and solar water heating systems where appropriate", "(6) procedures to assure that all assistance under this part in such State will be expended in compliance with the requirements of an approved State plan for such State, and in compliance with the requirements of this part", "(7) procedures to insure implementation of energy conserving maintenance and operating procedures in those facilities for which proj­ects are proposed", "(8) policies and procedures designed to assure that financial assistance provided under this part in such State will be used to supplement, and not to supplant, State, local, or other funds"], [], []) := rfl

#print axioms shardTransport32711
end c49a95aab

-- Original draft: clause:sha256:8364e676e5ce0c0a9a2643c233e2eb1ead6a6b518b3645b3a73cebe1127cb38c
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace c7dd1070f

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

def rule : CanonicalRule := { modality := "P", actor := "state_energy_agency", action := "submit", object := "new_alt_amended_plan_at_any_time", conditions := ["condition_agency_obtains_the_consent_of_the_secretary"], exceptions := [], temporal := ["after_the_submission_of_the_original_plan"] }

theorem shardTransport32714 :
    readRule rule = ("P", "state_energy_agency",
      "submit", "new_alt_amended_plan_at_any_time",
      ["condition_agency_obtains_the_consent_of_the_secretary"], [],
      ["after_the_submission_of_the_original_plan"]) := rfl

#print axioms shardTransport32714
end c7dd1070f

-- Original draft: clause:sha256:840c1db634f35ba48c1cb127fcc6de6ca8127a1575e5c4796c591f019eb1793a
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace c9c4450f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_such_plan", conditions := ["manner_secretary"], exceptions := [], temporal := ["after_receipt", "within_60_days"] }

theorem shardTransport32715 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_such_plan",
      ["manner_secretary"], [],
      ["after_receipt", "within_60_days"]) := rfl

#print axioms shardTransport32715
end c9c4450f4

-- Original draft: clause:sha256:8549470847afadfb419b2ae924a2031588de3200df4d2f3960009509d39ee419
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace cc93aae03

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

def rule : ConstitutiveRule := { preamble := "If a State plan submitted within the 90-day period specified in subsection (a) has not been disapproved within the 60-day period following its receipt by the Secretary, such plan", verb := "shall be treated", complement := "as approved by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport32713 :
    readConstitutive rule = ("If a State plan submitted within the 90-day period specified in subsection (a) has not been disapproved within the 60-day period following its receipt by the Secretary, such plan", "shall be treated", "as approved by the Secretary", [], []) := rfl

#print axioms shardTransport32713
end cc93aae03

-- Original draft: clause:sha256:cc5bec71c19e8951b2ec161c3b598e60f4f0a4b95d3834c7163e63041cd1e60d
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace c5674182f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan_plus_withdraw_any_such_plan_developed_plus_implemented", conditions := ["adjunct_any_plan_developed_plus_implemented", "condition_cond_such_plan_meets_the_requirements_of_subsection_7033e54e", "condition_such_plan_meets_the_requirements_of_subsection_a_38826e00", "manner_secretary", "manner_secretary_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport32716 :
    readRule rule = ("O", "secretary",
      "approve", "plan_plus_withdraw_any_such_plan_developed_plus_implemented",
      ["adjunct_any_plan_developed_plus_implemented", "condition_cond_such_plan_meets_the_requirements_of_subsection_7033e54e", "condition_such_plan_meets_the_requirements_of_subsection_a_38826e00", "manner_secretary", "manner_secretary_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport32716
end c5674182f

-- Original draft: clause:sha256:dbb0fd17f381e8139003181b5bd34548eaa1c4981ad48a58f04704520096cb53
-- 42 U.S.C. § 6371c (kernel_status=pass)
namespace cd7263322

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["condition_cond_such_plan_meets_the_requirements_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport32712 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["condition_cond_such_plan_meets_the_requirements_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport32712
end cd7263322

-- Registration of usc:us:42:6371c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371c
