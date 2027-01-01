-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9befb807145bd0790ff3787a3403c02dd5d0331e152d5575ef03d5318e7bcb60
-- 5 U.S.C. § 2903 (kernel_status=pass)
namespace cc096f5d0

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

def rule : CanonicalRule := { modality := "P", actor := "oath_authorized_alt_required_under_the_laws", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_united_states", "condition_oath_ism_administered", "locative_state_district_alt_territory_alt_possession_of_the_united_states", "manner_1_the_vice_president_alt_2_an_individual_authorized", "manner_local_law", "recipient_administer_oaths", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("P", "oath_authorized_alt_required_under_the_laws",
      "be_administered", "administered",
      ["actor_qualifier_of_the_united_states", "condition_oath_ism_administered", "locative_state_district_alt_territory_alt_possession_of_the_united_states", "manner_1_the_vice_president_alt_2_an_individual_authorized", "manner_local_law", "recipient_administer_oaths", "scope_c"], [],
      []) := rfl

#print axioms shardTransport437
end cc096f5d0

-- Original draft: clause:sha256:edf4b04339eb548a85d33e2545fef3d772d1d87eb9277297a3dd929cb49256a8
-- 5 U.S.C. § 2903 (kernel_status=pass)
namespace c7b1e4c46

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "administer", object := "1_the_oath_of_office", conditions := ["actor_qualifier_of_an_executive_agency_designated_in_writing_by_55296c5f", "adjunct_employment", "adjunct_respect", "locative_connection", "locative_executive_branch", "locative_executive_branch_alt_2_any_other_oath_required", "manner_incident", "manner_law", "object_qualifier_required", "recipient_employee_of_his_department", "recipient_entrance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "employee",
      "administer", "1_the_oath_of_office",
      ["actor_qualifier_of_an_executive_agency_designated_in_writing_by_55296c5f", "adjunct_employment", "adjunct_respect", "locative_connection", "locative_executive_branch", "locative_executive_branch_alt_2_any_other_oath_required", "manner_incident", "manner_law", "object_qualifier_required", "recipient_employee_of_his_department", "recipient_entrance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport436
end c7b1e4c46

-- Original draft: clause:sha256:f4410dbe712f396e02408adff96bd93853c62c03e364b6fceaca226ab31879c0
-- 5 U.S.C. § 2903 (kernel_status=pass)
namespace c29f350a5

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

def rule : CanonicalRule := { modality := "P", actor := "oath", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_office_required_by", "condition_oath_ism_administered", "locative_state_district_alt_territory_alt_possession_of_the_united_states", "manner_individual_authorized", "manner_laws_of_the_united_states_alt_local_law", "recipient_administer_oaths", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "oath",
      "be_administered", "administered",
      ["actor_qualifier_of_office_required_by", "condition_oath_ism_administered", "locative_state_district_alt_territory_alt_possession_of_the_united_states", "manner_individual_authorized", "manner_laws_of_the_united_states_alt_local_law", "recipient_administer_oaths", "scope_a"], [],
      []) := rfl

#print axioms shardTransport435
end c29f350a5

-- Registration of usc:us:5:2903 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2903
