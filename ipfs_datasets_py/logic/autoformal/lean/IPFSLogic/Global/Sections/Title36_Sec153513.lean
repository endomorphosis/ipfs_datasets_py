-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2447efbcc0eeb255d38932d50cb1977ae37e3fa04d3172e8bd2bb8bbdf482006
-- 36 U.S.C. § 153513 (kernel_status=pass)
namespace c16a9cb0b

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_consistent", object := "with_the_purposes_of_the_corporation_plus", conditions := ["adjunct_charter_plus_bylaws", "cross_reference_this_section", "locative_compliance", "scope_b", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "distribution",
      "be_consistent", "with_the_purposes_of_the_corporation_plus",
      ["adjunct_charter_plus_bylaws", "cross_reference_this_section", "locative_compliance", "scope_b", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport394
end c16a9cb0b

-- Original draft: clause:sha256:f9a37b9e5d83c1c55f9694bea2a97ab3ef40b14b3366e13f03f1b203a553c48f
-- 36 U.S.C. § 153513 (kernel_status=pass)
namespace c9cd44794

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_distributed", object := "asm_decided", conditions := ["actor_qualifier_of_all_liabilities", "cross_reference_chapter_1003", "cross_reference_title_54", "manner_board_of_trustees", "manner_secretary_of_the_interior", "purpose_public_purpose", "recipient_1_the_united_states_government", "recipient_be_administered", "recipient_be_used", "scope_a", "scope_allowable_recipients", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_distributed", "asm_decided",
      ["actor_qualifier_of_all_liabilities", "cross_reference_chapter_1003", "cross_reference_title_54", "manner_board_of_trustees", "manner_secretary_of_the_interior", "purpose_public_purpose", "recipient_1_the_united_states_government", "recipient_be_administered", "recipient_be_used", "scope_a", "scope_allowable_recipients", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport393
end c9cd44794

-- Registration of usc:us:36:153513 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153513
