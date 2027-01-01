-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cdec95fd9b4e8360aab3581fa837ea6647d15c17193df8276fa27ff46c42ffe
-- 16 U.S.C. § 459j-2 (kernel_status=pass)
namespace cb145efe7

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right_of_use_plus_occupancy_retained_pursuant", conditions := ["actor_qualifier_of_use_plus_occupancy_upon_inconsistent_use_tender_of_compensation_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459j", "locative_manner_non_consistent", "recipient_459j_8_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("P", "termination",
      "terminate", "right_of_use_plus_occupancy_retained_pursuant",
      ["actor_qualifier_of_use_plus_occupancy_upon_inconsistent_use_tender_of_compensation_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_sections_459j", "locative_manner_non_consistent", "recipient_459j_8_of_this_title_plus_upon_tender", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6933
end cb145efe7

-- Original draft: clause:sha256:94cd1b68a31ea6c1651a5a31fda9044f493a61d5174b60d6f25ced407ae52202
-- 16 U.S.C. § 459j-2 (kernel_status=pass)
namespace c6f39306f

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_asm_means", action := "havem", object := "authority", conditions := ["purpose_acquiring_clear_plus_marketable_title", "recipient_use_condemnation_asm_a_means_of_acquiring_a_8d9f1358", "scope_d"], exceptions := ["exception_asm_otherwisem_provided_the_secretary"], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("O", "condemnation_asm_means",
      "havem", "authority",
      ["purpose_acquiring_clear_plus_marketable_title", "recipient_use_condemnation_asm_a_means_of_acquiring_a_8d9f1358", "scope_d"], ["exception_asm_otherwisem_provided_the_secretary"],
      []) := rfl

#print axioms shardTransport6934
end c6f39306f

-- Original draft: clause:sha256:9723d9b67de980f0c1dac997304c4fbc159c14f89e9c24dbbed3e36344e3ca69
-- 16 U.S.C. § 459j-2 (kernel_status=pass)
namespace cee3216cc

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6931
end cee3216cc

-- Original draft: clause:sha256:ce65787dda591769cb45e6f6773027e0908f3208c345a86ae96d8fb631661e88
-- 16 U.S.C. § 459j-2 (kernel_status=pass)
namespace cb3b8559b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport6932
end cb3b8559b

-- Registration of usc:us:16:459j-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j2
