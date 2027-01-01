-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d5a6bd38eb67c45afe57fe5d7db7b40d4a2d0cdb8d56bfc5b0bc533bad062a
-- 16 U.S.C. § 698m (kernel_status=pass)
namespace c4404ee15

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_donated_toward_the_united_states_by_the_state", action := "be_used", object := "solely", conditions := ["actor_qualifier_of_florida_pursuant_toward_chapter_73_131_of_the_florida_statutes", "locative_land", "purpose_acquisition_of_lands_plus_interests"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11189 :
    readRule rule = ("O", "any_funds_donated_toward_the_united_states_by_the_state",
      "be_used", "solely",
      ["actor_qualifier_of_florida_pursuant_toward_chapter_73_131_of_the_florida_statutes", "locative_land", "purpose_acquisition_of_lands_plus_interests"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11189
end c4404ee15

-- Original draft: clause:sha256:4f56500a0d3148320157c27d860948ff4495faf63e2a91444ea45d0415ea1406
-- 16 U.S.C. § 698m (kernel_status=pass)
namespace c1618fd12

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

def rule : CanonicalRule := { modality := "P", actor := "there_is_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_for_development_in_the_addition", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11190 :
    readRule rule = ("P", "there_is_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_for_development_in_the_addition",
      [], [],
      []) := rfl

#print axioms shardTransport11190
end c1618fd12

-- Original draft: clause:sha256:b9105cdedf7ced4bc7863af6c70e8af17db440cd6a9cf838bb28621b8c114d61
-- 16 U.S.C. § 698m (kernel_status=pass)
namespace cf2edeea5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_698m_4_of_this_title_but_non", "recipient_carry_out_the_provisions_of_sections_698f", "recipient_exceed_156_700_000", "recipient_exceed_900_000", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport11188 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_698m_4_of_this_title_but_non", "recipient_carry_out_the_provisions_of_sections_698f", "recipient_exceed_156_700_000", "recipient_exceed_900_000", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport11188
end cf2edeea5

-- Registration of usc:us:16:698m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698m
