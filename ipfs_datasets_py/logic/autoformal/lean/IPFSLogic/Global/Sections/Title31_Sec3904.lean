-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dfed884e2c6e3780149a41ff3bcb08898445a85daa7ade94f4aea232fa799fe
-- 31 U.S.C. § 3904 (kernel_status=pass)
namespace c99f0443f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "discounted_amount_only", conditions := ["actor_qualifier_of_an_agency_offered_a_discount", "adjunct_amount_due_under_a_contract", "condition_payment_ism_made", "condition_payment_ism_made_inside_the_specified_time", "locative_exchange", "manner_business_concern", "purpose_payment", "purpose_property_alt_service"], exceptions := [], temporal := ["within_a_specified_time", "within_the_specified_time"] }

theorem shardTransport1323 :
    readRule rule = ("P", "head",
      "pay", "discounted_amount_only",
      ["actor_qualifier_of_an_agency_offered_a_discount", "adjunct_amount_due_under_a_contract", "condition_payment_ism_made", "condition_payment_ism_made_inside_the_specified_time", "locative_exchange", "manner_business_concern", "purpose_payment", "purpose_property_alt_service"], [],
      ["within_a_specified_time", "within_the_specified_time"]) := rfl

#print axioms shardTransport1323
end c99f0443f

-- Original draft: clause:sha256:61956e5f6eef6bc3b8380b412e492b6d6107a1d30d803b9c24f0d2fd2a624ee6
-- 31 U.S.C. § 3904 (kernel_status=pass)
namespace c05f1593f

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

def rule : CanonicalRule := { modality := "O", actor := "specified_time", action := "be_determined", object := "from_the_date_of_the_invoice", conditions := ["scope_for_the_purpose_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "specified_time",
      "be_determined", "from_the_date_of_the_invoice",
      ["scope_for_the_purpose_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1324
end c05f1593f

-- Original draft: clause:sha256:9cec96ca1a06479434db3188392737d6a989f9a43c28ba4bf46828dab503745a
-- 31 U.S.C. § 3904 (kernel_status=pass)
namespace c32490ff7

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "pay", object := "interest_penalty", conditions := ["actor_qualifier_of_the_agency", "adjunct_amount_remaining_unpaid", "locative_violation_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "head",
      "pay", "interest_penalty",
      ["actor_qualifier_of_the_agency", "adjunct_amount_remaining_unpaid", "locative_violation_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1325
end c32490ff7

-- Registration of usc:us:31:3904 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3904
