-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75bf884ac0eb153fae3d7cf1a6e020223989d63ba2633cc440b5337a22551636
-- 44 U.S.C. § 305 (kernel_status=pass)
namespace cad3bdb5a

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "employ", object := "more_persons_thanm_the_necessities", conditions := ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_the_public_work_require_nor_more_thanm_235b1a80"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("F", "director",
      "employ", "more_persons_thanm_the_necessities",
      ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_the_public_work_require_nor_more_thanm_235b1a80"], [],
      []) := rfl

#print axioms shardTransport318
end cad3bdb5a

-- Original draft: clause:sha256:94b3bfdc70ce389ced9960c5c5dab293f84db4a62aeebbb91532a75a1a8d0035
-- 44 U.S.C. § 305 (kernel_status=pass)
namespace c3b255591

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "grant", object := "employee_paid", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_annual_basis_compensatory_time_off", "adjunct_duty_instead_of_overtime_pay", "purpose_overtime_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "director",
      "grant", "employee_paid",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_annual_basis_compensatory_time_off", "adjunct_duty_instead_of_overtime_pay", "purpose_overtime_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport321
end c3b255591

-- Original draft: clause:sha256:9613cb2ba6301d8e2ad8f0f635cdfc437328afeba70696cf69fc8b4c9090f308
-- 44 U.S.C. § 305 (kernel_status=pass)
namespace ced2dfb03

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_pay", action := "be_at", object := "rate_of_90_cents_an_hour", conditions := ["actor_coordination_pressmen_plus_bookbinders_employed_in_the_government_publishing_office", "actor_qualifier_of_journeymen_printers", "purpose_time_actually_employed"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "minimum_pay",
      "be_at", "rate_of_90_cents_an_hour",
      ["actor_coordination_pressmen_plus_bookbinders_employed_in_the_government_publishing_office", "actor_qualifier_of_journeymen_printers", "purpose_time_actually_employed"], [],
      []) := rfl

#print axioms shardTransport319
end ced2dfb03

-- Original draft: clause:sha256:e22ea4efc79aaf074f51031fb99a973680476ab7bf1d4a49679c64ff5e341ed9
-- 44 U.S.C. § 305 (kernel_status=pass)
namespace ca23d2a77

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

def rule : CanonicalRule := { modality := "P", actor := "salaries", action := "appeal", object := "toward_the_joint_committee", conditions := ["actor_coordination_plus_compensation_either_party", "adjunct_printing_plus_the_decision_of_the_joint_committee_ism_final", "condition_director_of_the_government_publishing_office_plus_the_17d02ec4", "condition_when_the_director_of_the_government_publishing_office_3b195a68"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "salaries",
      "appeal", "toward_the_joint_committee",
      ["actor_coordination_plus_compensation_either_party", "adjunct_printing_plus_the_decision_of_the_joint_committee_ism_final", "condition_director_of_the_government_publishing_office_plus_the_17d02ec4", "condition_when_the_director_of_the_government_publishing_office_3b195a68"], [],
      []) := rfl

#print axioms shardTransport320
end ca23d2a77

-- Original draft: clause:sha256:f050b3c86b26552495057a1f52ccfc45120bb1053361e1ce2839d0f5f59675a1
-- 44 U.S.C. § 305 (kernel_status=pass)
namespace c569c5959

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "employ", object := "journeymen_apprentices_laborers_plus_other_persons_necessary", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_this_section", "purpose_interest_of_the_government_plus_just", "purpose_night_plus_overtime_work_the_director_considers", "purpose_work_of_the_government_publishing_office_at_rates_ae093bc9", "recipient_persons_employed", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "director",
      "employ", "journeymen_apprentices_laborers_plus_other_persons_necessary",
      ["actor_qualifier_of_the_government_publishing_office", "manner_this_section", "purpose_interest_of_the_government_plus_just", "purpose_night_plus_overtime_work_the_director_considers", "purpose_work_of_the_government_publishing_office_at_rates_ae093bc9", "recipient_persons_employed", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport317
end c569c5959

-- Registration of usc:us:44:305 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec305
