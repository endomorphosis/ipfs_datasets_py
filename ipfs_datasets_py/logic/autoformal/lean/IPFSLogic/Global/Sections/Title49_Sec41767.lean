-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0189f634cdea894cea0d73886f4bedaa8d7eded5807f9b3053bea04a2a03e496
-- 49 U.S.C. § 41767 (kernel_status=pass)
namespace cd7ac6fdd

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_the_secretary_of_transportation_toward_issue_federal_credit_instruments", "cross_reference_section_41763", "object_qualifier_thatm_ism_5_years", "scope_a", "scope_authority_toward_issue_federal_credit_instruments"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subchapter"] }

theorem shardTransport5003 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_date",
      ["actor_qualifier_of_the_secretary_of_transportation_toward_issue_federal_credit_instruments", "cross_reference_section_41763", "object_qualifier_thatm_ism_5_years", "scope_a", "scope_authority_toward_issue_federal_credit_instruments"], [],
      ["after_the_date_of_the_enactment_of_this_subchapter"]) := rfl

#print axioms shardTransport5003
end cd7ac6fdd

-- Original draft: clause:sha256:5961d1f48ea1247c3935d5351fdd337d167611e61c74790fdd29e6479ea23f90
-- 49 U.S.C. § 41767 (kernel_status=pass)
namespace c886d669c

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_the_termination_date_the_secretary", action := "continue", object := "toward_administer_the_program_established_under_this_subchapter", conditions := ["adjunct_such_instruments_havem_beenm_satisfied", "purpose_federal_credit_instruments_issued_under_this_subchapter", "scope_b", "scope_continuation_of_authority_toward_administer_program_for_existing_federal_credit_instruments"], exceptions := [], temporal := ["before_the_termination_date", "until_all_obligations_associated"] }

theorem shardTransport5004 :
    readRule rule = ("O", "on_plus_later_the_termination_date_the_secretary",
      "continue", "toward_administer_the_program_established_under_this_subchapter",
      ["adjunct_such_instruments_havem_beenm_satisfied", "purpose_federal_credit_instruments_issued_under_this_subchapter", "scope_b", "scope_continuation_of_authority_toward_administer_program_for_existing_federal_credit_instruments"], [],
      ["before_the_termination_date", "until_all_obligations_associated"]) := rfl

#print axioms shardTransport5004
end c886d669c

-- Registration of usc:us:49:41767 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41767
