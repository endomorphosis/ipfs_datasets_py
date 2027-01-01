-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098ae78949b945fb9a69aefeeb0256750e08eeee36cf53f058db541c7981f5b4
-- 42 U.S.C. § 4992 (kernel_status=pass)
namespace c0bdb3cbb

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "be_supported", object := "supported", conditions := ["actor_qualifier_using_volunteers_whomarker_do_non_receive_stipends", "cross_reference_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport30062 :
    readRule rule = ("P", "projects",
      "be_supported", "supported",
      ["actor_qualifier_using_volunteers_whomarker_do_non_receive_stipends", "cross_reference_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport30062
end c0bdb3cbb

-- Original draft: clause:sha256:7d55e07951e108e264fe7992bc38c92d72d33a902b23790680271c6a9d973ef0
-- 42 U.S.C. § 4992 (kernel_status=pass)
namespace c233cd600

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_contract_exceeding_100_000", action := "be_made", object := "made", conditions := ["manner_competitive_process_thatm_includes_public_announcement_of_the_availability_of_funds", "purpose_selection_of_recipients_alt_contractors_plus_a_description_cb4150d7", "purpose_such_grant_alt_contract", "purpose_such_grant_alt_contract_general_criteria", "unclassified_tail_under_this_part"], exceptions := ["exception_recipient_of_the_grant_alt_contractor_hasm_beenm_selected"], temporal := [] }

theorem shardTransport30064 :
    readRule rule = ("F", "grant_alt_contract_exceeding_100_000",
      "be_made", "made",
      ["manner_competitive_process_thatm_includes_public_announcement_of_the_availability_of_funds", "purpose_selection_of_recipients_alt_contractors_plus_a_description_cb4150d7", "purpose_such_grant_alt_contract", "purpose_such_grant_alt_contract_general_criteria", "unclassified_tail_under_this_part"], ["exception_recipient_of_the_grant_alt_contractor_hasm_beenm_selected"],
      []) := rfl

#print axioms shardTransport30064
end c233cd600

-- Original draft: clause:sha256:c255775493028bcc2b71d9936a30c0a37dd58104982d57cde642f223165e061c
-- 42 U.S.C. § 4992 (kernel_status=pass)
namespace cc7bd1533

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "encourage", object := "wider_volunteer_participation", conditions := ["adjunct_full_time_part_time_alt_short_term_basis", "adjunct_volunteer_plus_other_antipoverty_efforts", "recipient_further_the_purpose_of_this_part_plus_identify_bc83a29a"], exceptions := [], temporal := [] }

theorem shardTransport30061 :
    readRule rule = ("O", "such_programs",
      "encourage", "wider_volunteer_participation",
      ["adjunct_full_time_part_time_alt_short_term_basis", "adjunct_volunteer_plus_other_antipoverty_efforts", "recipient_further_the_purpose_of_this_part_plus_identify_bc83a29a"], [],
      []) := rfl

#print axioms shardTransport30061
end cc7bd1533

-- Original draft: clause:sha256:d627d713d78bab2796e4794bd1474d0ee715f50131446c52b83bd8475f4a07ff
-- 42 U.S.C. § 4992 (kernel_status=pass)
namespace c0a09973c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_priorities", action := "establish", object := "criteria_plus_priorities", conditions := ["locative_337450219692", "locative_6c8bd61770cf", "locative_b6496c91a513", "purpose_342d5f02ae7e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30063 :
    readRule rule = ("O", "criteria_plus_priorities",
      "establish", "criteria_plus_priorities",
      ["locative_337450219692", "locative_6c8bd61770cf", "locative_b6496c91a513", "purpose_342d5f02ae7e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30063
end c0a09973c

-- Registration of usc:us:42:4992 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4992
