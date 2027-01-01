-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f04c5fcf76668555f0c9e47823d998f2608eebfdd57f941663c0fb856c5d8e0
-- 16 U.S.C. § 460uu-46 (kernel_status=pass)
namespace c6f616091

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

def rule : CanonicalRule := { modality := "O", actor := "any_reference", action := "hereafter", object := "be_deemed", conditions := ["locative_any_record_map_alt_other_document_of_the_united_states_of_america", "recipient_be_a_reference", "recipient_capulin_mountain_national_monument", "recipient_capulin_volcano_national_monument", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8438 :
    readRule rule = ("O", "any_reference",
      "hereafter", "be_deemed",
      ["locative_any_record_map_alt_other_document_of_the_united_states_of_america", "recipient_be_a_reference", "recipient_capulin_mountain_national_monument", "recipient_capulin_volcano_national_monument", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8438
end c6f616091

-- Original draft: clause:sha256:b9cec779b97067e8be7b2ab3348ef23275043563372dfcecc157933d7e51134e
-- 16 U.S.C. § 460uu-46 (kernel_status=pass)
namespace c0866bbcf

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "be_proposed", object := "proposed", conditions := ["actor_qualifier_of_lands_proposed_for_donation_the_secretary_ism_authorized", "adjunct_december_31_1987_whichm", "purpose_donation", "recipient_accept_any_lands_contiguous", "recipient_boundaries_of_the_pecos_national_monument_asm_such_boundaries_werem_established", "recipient_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("P", "acceptance",
      "be_proposed", "proposed",
      ["actor_qualifier_of_lands_proposed_for_donation_the_secretary_ism_authorized", "adjunct_december_31_1987_whichm", "purpose_donation", "recipient_accept_any_lands_contiguous", "recipient_boundaries_of_the_pecos_national_monument_asm_such_boundaries_werem_established", "recipient_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8437
end c0866bbcf

-- Registration of usc:us:16:460uu-46 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu46
