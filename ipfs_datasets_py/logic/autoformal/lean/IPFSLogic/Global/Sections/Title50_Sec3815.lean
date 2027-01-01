-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51553d71faf3f19af4405d1767ae70a46ab8bab3aeaacd3c38206fffe606d9a2
-- 50 U.S.C. § 3815 (kernel_status=pass)
namespace c905b9afd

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2656
end c905b9afd

-- Original draft: clause:sha256:f70e80cdac3a57d6266bfc6c0043eaf639c047537675b6e941c5a878969bae7a
-- 50 U.S.C. § 3815 (kernel_status=pass)
namespace c42114bc4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_inducted", object := "inducted", conditions := ["cross_reference_section_3806", "locative_armed_forces", "purpose_such_deferment_ceases", "purpose_training_plus_service", "recipient_exist", "scope_c"], exceptions := ["exception_despite_any_other_provisions_of_this_chapter", "exception_persons_now_alt_hereafter_deferred"], temporal := ["after_july_1_1973", "after_the_basis"] }

theorem shardTransport2657 :
    readRule rule = ("F", "person",
      "be_inducted", "inducted",
      ["cross_reference_section_3806", "locative_armed_forces", "purpose_such_deferment_ceases", "purpose_training_plus_service", "recipient_exist", "scope_c"], ["exception_despite_any_other_provisions_of_this_chapter", "exception_persons_now_alt_hereafter_deferred"],
      ["after_july_1_1973", "after_the_basis"]) := rfl

#print axioms shardTransport2657
end c42114bc4

-- Registration of usc:us:50:3815 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3815
