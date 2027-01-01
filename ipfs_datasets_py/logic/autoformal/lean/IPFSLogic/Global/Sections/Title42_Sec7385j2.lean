-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e715f1ddb943c7aada86d31c02e56e6225f69973a9b579f4383fef93e0cf556
-- 42 U.S.C. § 7385j-2 (kernel_status=pass)
namespace c32f0b956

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_cond_the_individual_dies_prior_the_recovery_ism_completed", "manner_decreasing_later_benefits_payable_under_this_subchapter", "recipient_individual_s_death"], exceptions := [], temporal := [] }

theorem shardTransport35048 :
    readRule rule = ("O", "recovery",
      "be_made", "made",
      ["adjunct_respect", "condition_cond_the_individual_dies_prior_the_recovery_ism_completed", "manner_decreasing_later_benefits_payable_under_this_subchapter", "recipient_individual_s_death"], [],
      []) := rfl

#print axioms shardTransport35048
end c32f0b956

-- Original draft: clause:sha256:b00bb7e696cd6e8c2bd991a15d809eb193bdadf3a9e18d4973ebac07679e6c58
-- 42 U.S.C. § 7385j-2 (kernel_status=pass)
namespace c1aef0860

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_made", object := "under_regulations_prescribed", conditions := ["condition_overpayment_hasm_beenm_made_toward_an_individual_under_1214e630", "manner_decreasing_later_payments", "manner_secretary_of_labor", "recipient_whichm_the_individual_ism_entitled", "scope_a", "unclassified_prefix_in_general_when_an_overpayment_hasm_beenm_made_8ed6f5cc"], exceptions := [], temporal := [] }

theorem shardTransport35047 :
    readRule rule = ("O", "recovery",
      "be_made", "under_regulations_prescribed",
      ["condition_overpayment_hasm_beenm_made_toward_an_individual_under_1214e630", "manner_decreasing_later_payments", "manner_secretary_of_labor", "recipient_whichm_the_individual_ism_entitled", "scope_a", "unclassified_prefix_in_general_when_an_overpayment_hasm_beenm_made_8ed6f5cc"], [],
      []) := rfl

#print axioms shardTransport35047
end c1aef0860

-- Registration of usc:us:42:7385j-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385j2
