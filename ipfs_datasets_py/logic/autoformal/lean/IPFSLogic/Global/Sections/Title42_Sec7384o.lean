-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2efe4a7c8d7ab86c88d8e16f76eda76cb52fb4495fcd2283c0c08fcb0968fd36
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c37ca98bc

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_1_the_secretary", action := "ensure", object := "members_plus_staff", conditions := ["actor_qualifier_of_energy", "locative_support_of_the_board_arem_afforded_the_opportunity", "object_qualifier_of_the_board_plus_the_contractors_performing_work", "purpose_any_matter", "purpose_security_clearance", "purpose_whichm_such_a_clearance_ism_appropriate", "recipient_apply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34991 :
    readRule rule = ("O", "security_clearances_1_the_secretary",
      "ensure", "members_plus_staff",
      ["actor_qualifier_of_energy", "locative_support_of_the_board_arem_afforded_the_opportunity", "object_qualifier_of_the_board_plus_the_contractors_performing_work", "purpose_any_matter", "purpose_security_clearance", "purpose_whichm_such_a_clearance_ism_appropriate", "recipient_apply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34991
end c37ca98bc

-- Original draft: clause:sha256:3999c0867c494bffa03df71d29086e52842fd37517e4f0f155ce4cf9193df961
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace ce26519b3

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1_the_president", action := "appoint", object := "staff", conditions := ["recipient_facilitate_the_work_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34987 :
    readRule rule = ("O", "staff_1_the_president",
      "appoint", "staff",
      ["recipient_facilitate_the_work_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34987
end ce26519b3

-- Original draft: clause:sha256:4d53e416bd162cf51b4a675252f4ee0008682ae63ba69872d2eafb4592ccfb45
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c05486d86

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

def rule : CanonicalRule := { modality := "P", actor := "detail_of_personnel", action := "be_on", object := "nonreimbursable_basis", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport34989 :
    readRule rule = ("P", "detail_of_personnel",
      "be_on", "nonreimbursable_basis",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport34989
end c05486d86

-- Original draft: clause:sha256:53cd2564225ab49694fbf953a105eb811a1a20319872b5c1ee4d612548c11735
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace cc06a52e7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chair", conditions := ["adjunct_among_its_members", "purpose_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34985 :
    readRule rule = ("O", "president",
      "designate", "chair",
      ["adjunct_among_its_members", "purpose_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34985
end cc06a52e7

-- Original draft: clause:sha256:8746c81fb51f7797bc1c8323af2e4161a8fef118845766182f67a4a9e987da58
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c1cc84127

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_members", action := "be_allowed", object := "travel_plus_meal_expenses", conditions := ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_e900f79c", "actor_qualifier_of_the_board_other_thanm_full_time_employees_08e39bad", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34990 :
    readRule rule = ("O", "expenses_members",
      "be_allowed", "travel_plus_meal_expenses",
      ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_e900f79c", "actor_qualifier_of_the_board_other_thanm_full_time_employees_08e39bad", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34990
end c1cc84127

-- Original draft: clause:sha256:900051249ff06c2f2dc4c1338d81cc375fcfd0961f1e4bc07922c345abd4b238
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c454ce053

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "accept", object := "asm_staff_of_the_board_personnel", conditions := ["adjunct_detail", "adjunct_other_federal_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34988 :
    readRule rule = ("P", "president",
      "accept", "asm_staff_of_the_board_personnel",
      ["adjunct_detail", "adjunct_other_federal_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34988
end c454ce053

-- Original draft: clause:sha256:b460cced55195398a392efa45395263b9fa389d26c3f371b77119301421953aa
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c687e8aa7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "appointments", conditions := ["adjunct_expertise", "adjunct_organizations", "adjunct_worker_health_issues", "locative_consultation", "locative_order", "recipient_board", "recipient_ensure_thatm_the_membership_of_the_board_reflects_06de512c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34984 :
    readRule rule = ("O", "president",
      "make", "appointments",
      ["adjunct_expertise", "adjunct_organizations", "adjunct_worker_health_issues", "locative_consultation", "locative_order", "recipient_board", "recipient_ensure_thatm_the_membership_of_the_board_reflects_06de512c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34984
end c687e8aa7

-- Original draft: clause:sha256:c49aaff736ec543f65cb4c9a13b495c9ddd05bb94b313346a945a036c2a73b5a
-- 42 U.S.C. § 7384o (kernel_status=pass)
namespace c4d6a7882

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_board", action := "advise", object := "president", conditions := ["adjunct_1_the_development_of_guidelines_under_2_the_8def58c3", "locative_department_of_energy_facilities_asm_the_president_considers_appropriate", "purpose_purposes_of_the_compensation_program_plus_3_such_other_matters_related", "recipient_radiation_plus_worker_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34986 :
    readRule rule = ("O", "duties_the_board",
      "advise", "president",
      ["adjunct_1_the_development_of_guidelines_under_2_the_8def58c3", "locative_department_of_energy_facilities_asm_the_president_considers_appropriate", "purpose_purposes_of_the_compensation_program_plus_3_such_other_matters_related", "recipient_radiation_plus_worker_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34986
end c4d6a7882

-- Registration of usc:us:42:7384o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384o
