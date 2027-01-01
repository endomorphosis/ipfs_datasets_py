-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58525c464bc548899e7496879f6cfef26096aa3a61fcab700e026089ef5c5301
-- 45 U.S.C. § 1005 (kernel_status=pass)
namespace c395bb1bd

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreement", action := "provide", object := "use_of_funds", conditions := ["locative_subsection_c_of_this_section", "object_qualifier_described", "purpose_following_purposes_1_subsistence_allowances", "recipient_employees", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "such_agreement",
      "provide", "use_of_funds",
      ["locative_subsection_c_of_this_section", "object_qualifier_described", "purpose_following_purposes_1_subsistence_allowances", "recipient_employees", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7
end c395bb1bd

-- Original draft: clause:sha256:80d827db37234810c0a6ea4491c592651b83e2d0ebeef8412b365d5a3b97dc8e
-- 45 U.S.C. § 1005 (kernel_status=pass)
namespace c34b3037f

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_purposes_asm", action := "be_agreed", object := "upon", conditions := ["manner_parties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "such_other_purposes_asm",
      "be_agreed", "upon",
      ["manner_parties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9
end c34b3037f

-- Original draft: clause:sha256:d01b47162c3f5c8f61b60c24397be780a4efde19a0ad552c1242a1d935364db4
-- 45 U.S.C. § 1005 (kernel_status=pass)
namespace c4283f1b5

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

def rule : CanonicalRule := { modality := "O", actor := "moving_expenses", action := "make", object := "change", conditions := ["locative_residence", "purpose_employees_whomarker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "moving_expenses",
      "make", "change",
      ["locative_residence", "purpose_employees_whomarker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8
end c4283f1b5

-- Original draft: clause:sha256:e7c0f9f01d4acb835c083f1625ebcabf928586f13e71c19728a12e6db948f673
-- 45 U.S.C. § 1005 (kernel_status=pass)
namespace cfe1eeb11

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_alt_assistance", action := "be_provided", object := "under_any_agreement_entered", conditions := ["cross_reference_this_section", "locative_alt_benefit_schedule_prescribed"], exceptions := [], temporal := ["after_april_1_1984"] }

theorem shardTransport10 :
    readRule rule = ("F", "benefits_alt_assistance",
      "be_provided", "under_any_agreement_entered",
      ["cross_reference_this_section", "locative_alt_benefit_schedule_prescribed"], [],
      ["after_april_1_1984"]) := rfl

#print axioms shardTransport10
end cfe1eeb11

-- Registration of usc:us:45:1005 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1005
