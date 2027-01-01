-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de94e5668a4308fe4f42e15ad87f07a9478ba5bf07e890e4edd432b5e85bb72
-- 15 U.S.C. § 6734 (kernel_status=pass)
namespace c3979120c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_appropriate_united_states_district_court", action := "havem", object := "exclusive_jurisdiction_over_litigation_arising", conditions := ["cross_reference_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("O", "judicial_review_the_appropriate_united_states_district_court",
      "havem", "exclusive_jurisdiction_over_litigation_arising",
      ["cross_reference_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6869
end c3979120c

-- Original draft: clause:sha256:9773de8a724c786cf74a113aecc23ff2ddf480f608c105586b0b81bc85448865
-- 15 U.S.C. § 6734 (kernel_status=pass)
namespace c70cfb557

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_section_1_alt_the_application_thereof", "condition_any_provision_of_this_section", "recipient_any_person_alt_circumstances_ism_held_invalid_the_b8d2d368", "recipient_other_persons_alt_circumstances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_section_1_alt_the_application_thereof", "condition_any_provision_of_this_section", "recipient_any_person_alt_circumstances_ism_held_invalid_the_b8d2d368", "recipient_other_persons_alt_circumstances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6870
end c70cfb557

-- Registration of usc:us:15:6734 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6734
