-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d97ade2edafb34a538514b73f48586b8ab6f149104b5a1bcf9b01d3662c26c
-- 26 U.S.C. § 5821 (kernel_status=pass)
namespace c092838c0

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

def rule : CanonicalRule := { modality := "O", actor := "rate_there", action := "be_levied", object := "collected", conditions := ["condition_7f609d422686", "locative_01ef69f99f0a", "object_qualifier_c1c08fff2c73", "purpose_68de673785b6", "purpose_ea9358a332a4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7472 :
    readRule rule = ("O", "rate_there",
      "be_levied", "collected",
      ["condition_7f609d422686", "locative_01ef69f99f0a", "object_qualifier_c1c08fff2c73", "purpose_68de673785b6", "purpose_ea9358a332a4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7472
end c092838c0

-- Original draft: clause:sha256:921945097596da54e3c4c460d23b37929c611099941705dfbdf0a7a14afa09c2
-- 26 U.S.C. § 5821 (kernel_status=pass)
namespace c8097156d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_tax_imposed_by_subsection_a", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_this_section", "manner_secretary", "manner_stamp_prescribed", "purpose_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "payment_the_tax_imposed_by_subsection_a",
      "be_payable", "payable",
      ["actor_qualifier_of_this_section", "manner_secretary", "manner_stamp_prescribed", "purpose_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7474
end c8097156d

-- Original draft: clause:sha256:aef97ec572bccafaf35974a717651f506d5a511eba75ddcfe6b795de4b4eade8
-- 26 U.S.C. § 5821 (kernel_status=pass)
namespace cafa265ba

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

def rule : CanonicalRule := { modality := "O", actor := "by_whommarker_paid_the_tax_imposed_by_subsection_a", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_section", "manner_person_making_the_firearm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("O", "by_whommarker_paid_the_tax_imposed_by_subsection_a",
      "be_paid", "paid",
      ["actor_qualifier_of_this_section", "manner_person_making_the_firearm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7473
end cafa265ba

-- Registration of usc:us:26:5821 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5821
