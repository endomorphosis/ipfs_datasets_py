-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67dae98ee13519f7e087a3d6611632bf2349635d6f98a3326e338fc5f672aca9
-- 5 U.S.C. § 5353 (kernel_status=pass)
namespace cf08e829a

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_value", action := "be_deducted", object := "from_the_stipend_of_the_student_employee", conditions := ["actor_qualifier_of_the_accommodations_when_furnished", "condition_furnished"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "reasonable_value",
      "be_deducted", "from_the_stipend_of_the_student_employee",
      ["actor_qualifier_of_the_accommodations_when_furnished", "condition_furnished"], [],
      []) := rfl

#print axioms shardTransport1472
end cf08e829a

-- Original draft: clause:sha256:7e3b50258383f7d1ee070d874d0a2fb61c9478034af37b166e7bd3757fcc4971
-- 5 U.S.C. § 5353 (kernel_status=pass)
namespace ccb035e87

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "fix", object := "reasonable_value", conditions := ["actor_coordination_plus_the_district_of_columbia_council_with_respect_37afa0df", "actor_qualifier_of_the_agency_concerned", "object_qualifier_of_the_accommodations_at_an_amount_non_less_963d1e72", "purpose_similar_accommodations", "recipient_regular_employees_at_the_same_hospital_clinic_alt_laboratory"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "head",
      "fix", "reasonable_value",
      ["actor_coordination_plus_the_district_of_columbia_council_with_respect_37afa0df", "actor_qualifier_of_the_agency_concerned", "object_qualifier_of_the_accommodations_at_an_amount_non_less_963d1e72", "purpose_similar_accommodations", "recipient_regular_employees_at_the_same_hospital_clinic_alt_laboratory"], [],
      []) := rfl

#print axioms shardTransport1473
end ccb035e87

-- Original draft: clause:sha256:dc73d8a6fb710bdcbcb50775a50fb33f896e10b15e5a392b86a439ec92cf971d
-- 5 U.S.C. § 5353 (kernel_status=pass)
namespace c32d1c1ba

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "provide", object := "living_quarters_subsistence_plus_laundering", conditions := ["recipient_student_employees_while_at_the_hospitals_clinics_alt_laboratories"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "agency",
      "provide", "living_quarters_subsistence_plus_laundering",
      ["recipient_student_employees_while_at_the_hospitals_clinics_alt_laboratories"], [],
      []) := rfl

#print axioms shardTransport1471
end c32d1c1ba

-- Registration of usc:us:5:5353 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5353
