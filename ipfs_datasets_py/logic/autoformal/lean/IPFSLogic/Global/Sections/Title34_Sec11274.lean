-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3215ebf23bc665c7e442c73e6459a67b53f75e9ab7e42a0ec03d62e1b40b5c2f
-- 34 U.S.C. § 11274 (kernel_status=pass)
namespace c41b7079f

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated", "manner_secretary_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated", "manner_secretary_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport865
end c41b7079f

-- Original draft: clause:sha256:5587a4136041c077a1d9d4080b2c90fd29387c70e1bd06ab83a56fb44f755b05
-- 34 U.S.C. § 11274 (kernel_status=pass)
namespace cce486648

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "in_installments", conditions := ["adjunct_account_of_overpayments_alt_underpayments", "adjunct_necessary_adjustments", "cross_reference_this_section", "locative_advance_alt", "manner_way_of_reimbursement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "payments",
      "be_made", "in_installments",
      ["adjunct_account_of_overpayments_alt_underpayments", "adjunct_necessary_adjustments", "cross_reference_this_section", "locative_advance_alt", "manner_way_of_reimbursement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport866
end cce486648

-- Original draft: clause:sha256:c6a2c67c5dbb743913afc06754a5ec8e863db00f4fa797b21e0f2e9f3a27e8f1
-- 34 U.S.C. § 11274 (kernel_status=pass)
namespace c736b1bc6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "90_per_centum", conditions := ["actor_coordination_provision_of_counseling_services_staff_training_plus_the_9699047e", "purpose_renovation_of_existing_structures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "federal_share",
      "be_amount", "90_per_centum",
      ["actor_coordination_provision_of_counseling_services_staff_training_plus_the_9699047e", "purpose_renovation_of_existing_structures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport864
end c736b1bc6

-- Registration of usc:us:34:11274 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11274
