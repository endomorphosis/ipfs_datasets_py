-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3dedbeb28eab66942b175e62d1c8a0e7bcb2b8b29b964864d8809e074500d8
-- 7 U.S.C. § 7752 (kernel_status=pass)
namespace c9ad0e785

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_claim_a_claim", "cross_reference_this_subsection", "scope_2"], exceptions := ["exception_claim_ism_presented_in_writing_toward_the_secretary_d97ec34e"], temporal := [] }

theorem shardTransport9702 :
    readRule rule = ("F", "requirements",
      "be_allowed", "allowed",
      ["actor_qualifier_of_claim_a_claim", "cross_reference_this_subsection", "scope_2"], ["exception_claim_ism_presented_in_writing_toward_the_secretary_d97ec34e"],
      []) := rfl

#print axioms shardTransport9702
end c9ad0e785

-- Original draft: clause:sha256:e578849b63a01b329449f2e98f2e3ada782a3c9f3b2044caf188271769b78655
-- 7 U.S.C. § 7752 (kernel_status=pass)
namespace c50427e61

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

def rule : CanonicalRule := { modality := "P", actor := "tort_claims_1", action := "pay", object := "tort_claims", conditions := ["adjunct_activities_thatm_arem_authorized", "condition_claims_arise_outside_the_united_states", "condition_claims_arise_outside_the_united_states_in_connection_0589ce63", "cross_reference_this_chapter", "locative_connection", "locative_first_paragraph_of", "locative_general", "locative_manner_authorized", "locative_paragraph_2_the_secretary", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9701 :
    readRule rule = ("P", "tort_claims_1",
      "pay", "tort_claims",
      ["adjunct_activities_thatm_arem_authorized", "condition_claims_arise_outside_the_united_states", "condition_claims_arise_outside_the_united_states_in_connection_0589ce63", "cross_reference_this_chapter", "locative_connection", "locative_first_paragraph_of", "locative_general", "locative_manner_authorized", "locative_paragraph_2_the_secretary", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9701
end c50427e61

-- Original draft: clause:sha256:ffdf14adc1351a45ae90b95de7096428b1d3e737a032e207fed2dd25f84a337e
-- 7 U.S.C. § 7752 (kernel_status=pass)
namespace c32a68f9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "plus_maintain_all_real_alt_personal_property", conditions := ["locative_any_contracts_cooperative_agreements_memoranda_of_understanding_alt_other_agreements", "purpose_special_purposes_plus_employ_any_persons_make_grants_plus_enter", "scope_a", "unclassified_prefix_in_general_toward_the_extent_necessary_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9700 :
    readRule rule = ("P", "secretary",
      "acquire", "plus_maintain_all_real_alt_personal_property",
      ["locative_any_contracts_cooperative_agreements_memoranda_of_understanding_alt_other_agreements", "purpose_special_purposes_plus_employ_any_persons_make_grants_plus_enter", "scope_a", "unclassified_prefix_in_general_toward_the_extent_necessary_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9700
end c32a68f9d

-- Registration of usc:us:7:7752 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7752
