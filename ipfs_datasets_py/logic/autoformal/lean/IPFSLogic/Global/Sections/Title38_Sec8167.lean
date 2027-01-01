-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265d113a4fd37717c05bcb830bc38f1798ec4e74848fdbd9571b7d6e75387dcb
-- 38 U.S.C. § 8167 (kernel_status=pass)
namespace c1c06ff22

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

def rule : CanonicalRule := { modality := "F", actor := "underlying_fee_title_interest", action := "be_subject", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_the_united_states_in_any_land", "condition_enhanced_use_lease", "recipient_any_provision_of_state_alt_local_law_relating", "recipient_taxation_fees_alt_assessments", "scope_b", "scope_underlying_fee_title_interest_exempted"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("F", "underlying_fee_title_interest",
      "be_subject", "directly_alt_indirectly",
      ["actor_qualifier_of_the_united_states_in_any_land", "condition_enhanced_use_lease", "recipient_any_provision_of_state_alt_local_law_relating", "recipient_taxation_fees_alt_assessments", "scope_b", "scope_underlying_fee_title_interest_exempted"], [],
      []) := rfl

#print axioms shardTransport5315
end c1c06ff22

-- Original draft: clause:sha256:a8f99e0afbafb212912902979805cc5dc4b0724ab1febcd01c74d4b22495b560
-- 38 U.S.C. § 8167 (kernel_status=pass)
namespace cc5e8f6b0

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_plus_operations_on_land_leased_by_a_person_with_an_enhanced_use_lease", action := "be_subject", object := "subject", conditions := ["adjunct_secretary", "object_qualifier_of_federal_state_alt_local_law_relating", "recipient_all_applicable_provisions", "recipient_taxation_fees_plus_assessments", "scope_a", "scope_improvements_plus_operations_non_exempted"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "improvements_plus_operations_on_land_leased_by_a_person_with_an_enhanced_use_lease",
      "be_subject", "subject",
      ["adjunct_secretary", "object_qualifier_of_federal_state_alt_local_law_relating", "recipient_all_applicable_provisions", "recipient_taxation_fees_plus_assessments", "scope_a", "scope_improvements_plus_operations_non_exempted"], [],
      []) := rfl

#print axioms shardTransport5314
end cc5e8f6b0

-- Registration of usc:us:38:8167 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8167
