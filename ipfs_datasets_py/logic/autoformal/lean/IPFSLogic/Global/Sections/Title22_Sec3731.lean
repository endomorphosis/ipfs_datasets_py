-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ceb4a461a01289bfcc5586fc8de822c717fb3ebe3895b9069323f228629bdd2
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace cf15d3bda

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_alt_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_including_the_smithsonian_institution", "actor_qualifier_of_any_other_department_alt_agency_of_the_2c224898", "adjunct_behalf_of_employees_of_such_department_alt_agency_plus_their_dependents", "purpose_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "appropriations_alt_funds",
      "be_available", "available",
      ["actor_qualifier_including_the_smithsonian_institution", "actor_qualifier_of_any_other_department_alt_agency_of_the_2c224898", "adjunct_behalf_of_employees_of_such_department_alt_agency_plus_their_dependents", "purpose_reimbursements"], [],
      []) := rfl

#print axioms shardTransport4046
end cf15d3bda

-- Original draft: clause:sha256:53abb1a2d596561c8425e17ae2636dec7855519402742dbd5ab5933372d61422
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace c137a48d4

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "commission", conditions := ["actor_qualifier_of_commission_by_department_of_defense_the_department_of_defense", "locative_maintaining_defense_facilities", "locative_standby_condition", "manner_commission", "purpose_amounts_expended", "purpose_department_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "commission",
      ["actor_qualifier_of_commission_by_department_of_defense_the_department_of_defense", "locative_maintaining_defense_facilities", "locative_standby_condition", "manner_commission", "purpose_amounts_expended", "purpose_department_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4042
end c137a48d4

-- Original draft: clause:sha256:5a499a47affcce4d66a4aee907cf242beb3d5fa6a6cb16879e3a6386e6cf232b
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace c90992e3b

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_commission", "adjunct_behalf_of_1_employees_of_the_commission_plus_2_other_persons_authorized", "purpose_such_reimbursements", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_receive_such_services_whomarker_arem_eligible", "recipient_receive_them_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["actor_qualifier_of_the_commission", "adjunct_behalf_of_1_employees_of_the_commission_plus_2_other_persons_authorized", "purpose_such_reimbursements", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_receive_such_services_whomarker_arem_eligible", "recipient_receive_them_pursuant"], [],
      []) := rfl

#print axioms shardTransport4045
end c90992e3b

-- Original draft: clause:sha256:5e37741f50b705160cfb26c622fac18251e86aa38cd5a36764394d97d73a4dbe
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace c3dd91b84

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_toward_departments_alt_agencies_furnishing_services_amounts_expended", action := "be_fully", object := "reimbursable", conditions := ["locative_subsection_c_of_this_section", "manner_such_persons", "purpose_furnishing_services_referred", "recipient_department_alt_agency_furnishing_the_services", "recipient_extent_thatm_such_expenditures_arem_the_responsibility_of_thatm_department_alt_agency", "recipient_persons_eligible", "recipient_receive_them_less_amounts_payable", "recipient_toward", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "reimbursement_toward_departments_alt_agencies_furnishing_services_amounts_expended",
      "be_fully", "reimbursable",
      ["locative_subsection_c_of_this_section", "manner_such_persons", "purpose_furnishing_services_referred", "recipient_department_alt_agency_furnishing_the_services", "recipient_extent_thatm_such_expenditures_arem_the_responsibility_of_thatm_department_alt_agency", "recipient_persons_eligible", "recipient_receive_them_less_amounts_payable", "recipient_toward", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4044
end c3dd91b84

-- Original draft: clause:sha256:71beda9336e469c7bfe2d8ccca21f1eb06a191bb8b82310947ea5d7139221e87
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace c730b2a68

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "continue", object := "toward_provide_insofar", conditions := ["object_qualifier_3286521a9138"], exceptions := [], temporal := ["before_october_1_1979"] }

theorem shardTransport4047 :
    readRule rule = ("O", "such_institution",
      "continue", "toward_provide_insofar",
      ["object_qualifier_3286521a9138"], [],
      ["before_october_1_1979"]) := rfl

#print axioms shardTransport4047
end c730b2a68

-- Original draft: clause:sha256:88a35041ed5bf3cfc42e7a57e1382fdbc0b308f91a0350c1c9875f901965e8ea
-- 22 U.S.C. § 3731 (kernel_status=pass)
namespace c10be542d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "provide", object := "such_services", conditions := ["actor_qualifier_of_defense_alt_any_department_alt_agency_designated_by_the_president", "adjunct_basis_none_less_favorable_thanm_thatm_applied", "locative_this_subsection", "recipient_its_own_employees_plus_their_dependents", "recipient_provide_health_care_services", "recipient_such_categories_of_persons", "recipient_those_categories_of_persons_referred", "recipient_toward"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "department",
      "provide", "such_services",
      ["actor_qualifier_of_defense_alt_any_department_alt_agency_designated_by_the_president", "adjunct_basis_none_less_favorable_thanm_thatm_applied", "locative_this_subsection", "recipient_its_own_employees_plus_their_dependents", "recipient_provide_health_care_services", "recipient_such_categories_of_persons", "recipient_those_categories_of_persons_referred", "recipient_toward"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4043
end c10be542d

-- Registration of usc:us:22:3731 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3731
