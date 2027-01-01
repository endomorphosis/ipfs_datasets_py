-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:658af0cc818e56fffb2b3ef55cbf42e59086f4f74ed641847063ae2604393e09
-- 38 U.S.C. § 903 (kernel_status=pass)
namespace c514acfa6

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "pay", object := "under_this_section", conditions := ["actor_qualifier_of_the_allowance", "actor_qualifier_thatm_the_secretary", "manner_department", "manner_office_of_personnel_management_alt_b_estimated_costs_66558d1f", "manner_periodic_surveys_conducted", "object_qualifier_ism_the_lesser_of_a_the_amount_currently_allowed_asm_prescribed", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("P", "amount",
      "pay", "under_this_section",
      ["actor_qualifier_of_the_allowance", "actor_qualifier_thatm_the_secretary", "manner_department", "manner_office_of_personnel_management_alt_b_estimated_costs_66558d1f", "manner_periodic_surveys_conducted", "object_qualifier_ism_the_lesser_of_a_the_amount_currently_allowed_asm_prescribed", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5407
end c514acfa6

-- Original draft: clause:sha256:b31d8bca86ab3a7a4502319699547ac1af8e5baa3bab31a5e73a2f9e08ee57a5
-- 38 U.S.C. § 903 (kernel_status=pass)
namespace c29d50b31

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_paid", object := "upon_the_request_of_the_officer", conditions := ["condition_in_the_case_of_any_other_department_police_officer", "cross_reference_b", "locative_amount_established"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "allowance",
      "be_paid", "upon_the_request_of_the_officer",
      ["condition_in_the_case_of_any_other_department_police_officer", "cross_reference_b", "locative_amount_established"], [],
      []) := rfl

#print axioms shardTransport5409
end c29d50b31

-- Original draft: clause:sha256:b7d2a552017a0484d1ed28ccdf69effffa6926367e6145ad8566a8da484606a9
-- 38 U.S.C. § 903 (kernel_status=pass)
namespace cfd11cdaa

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "purpose_same_fiscal_year", "recipient_department_police_officer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("F", "allowance",
      "be_paid", "paid",
      ["cross_reference_this_section", "purpose_same_fiscal_year", "recipient_department_police_officer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5410
end cfd11cdaa

-- Original draft: clause:sha256:fe202040960c7ecb7cadb281887f408df58aed4d51a1b6baae7e3befc4ec6595
-- 38 U.S.C. § 903 (kernel_status=pass)
namespace c2afc3cb1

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_established", action := "be_paid", object := "at_the_beginning_of_a_department_police_officer_s_employment", conditions := ["adjunct_alt", "cross_reference_b", "purpose_those_appointed", "scope_c"], exceptions := [], temporal := ["after_october_1_2010"] }

theorem shardTransport5408 :
    readRule rule = ("O", "allowance_established",
      "be_paid", "at_the_beginning_of_a_department_police_officer_s_employment",
      ["adjunct_alt", "cross_reference_b", "purpose_those_appointed", "scope_c"], [],
      ["after_october_1_2010"]) := rfl

#print axioms shardTransport5408
end c2afc3cb1

-- Registration of usc:us:38:903 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec903
