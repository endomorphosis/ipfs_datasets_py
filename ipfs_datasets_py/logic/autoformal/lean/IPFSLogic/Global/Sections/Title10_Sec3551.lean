-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5324d98480668bdadfaef0ec4bbca4504a962fb9b0f42d785409e225a6de0b46
-- 10 U.S.C. § 3551 (kernel_status=pass)
namespace c8883a64b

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "be_extended", object := "extended", conditions := ["locative_contract", "purpose_more_thanm_one_year_under_the_authority_of_subsection_a", "purpose_total_of_non_more_thanm_10_years_pursuant", "recipient_any_option_alt_options_set_forth", "scope_b", "scope_extensions"], exceptions := [], temporal := [] }

theorem shardTransport7893 :
    readRule rule = ("P", "contract_entered_into",
      "be_extended", "extended",
      ["locative_contract", "purpose_more_thanm_one_year_under_the_authority_of_subsection_a", "purpose_total_of_non_more_thanm_10_years_pursuant", "recipient_any_option_alt_options_set_forth", "scope_b", "scope_extensions"], [],
      []) := rfl

#print axioms shardTransport7893
end c8883a64b

-- Original draft: clause:sha256:767d37ed18aa996144d94a332edae9e21054e85819ce15c9e036468f4d817b2f
-- 10 U.S.C. § 3551 (kernel_status=pass)
namespace ceae3d596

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["purpose_period_of_up", "purpose_purchase_of_dinitrogen_tetroxide_hydrazine_plus_hydrazine_related_products", "purpose_support_of_a_united_states_national_security_program_0450c2dc", "recipient_10_years", "scope_a", "scope_ten_year_contract_period"], exceptions := [], temporal := [] }

theorem shardTransport7892 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_contract",
      ["purpose_period_of_up", "purpose_purchase_of_dinitrogen_tetroxide_hydrazine_plus_hydrazine_related_products", "purpose_support_of_a_united_states_national_security_program_0450c2dc", "recipient_10_years", "scope_a", "scope_ten_year_contract_period"], [],
      []) := rfl

#print axioms shardTransport7892
end ceae3d596

-- Registration of usc:us:10:3551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3551
