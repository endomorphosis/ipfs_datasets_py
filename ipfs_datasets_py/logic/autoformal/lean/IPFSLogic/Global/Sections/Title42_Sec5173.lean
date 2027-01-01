-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b369b92a38db95ad19875197f15c8471104670d95bfe3d73fcfb14d004ba4f
-- 42 U.S.C. § 5173 (kernel_status=pass)
namespace ce5930bc4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "less_thanm_75_percent", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_section", "object_qualifier_of_the_eligible_cost_of_debris_plus_wreckage_removal_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30605 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "less_thanm_75_percent",
      ["actor_qualifier_of_assistance", "cross_reference_this_section", "object_qualifier_of_the_eligible_cost_of_debris_plus_wreckage_removal_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30605
end ce5930bc4

-- Original draft: clause:sha256:b6172ea3451e2de61d36191ba13613cf7c1c343f7a2b22d0fc2da61a26ece7a7
-- 42 U.S.C. § 5173 (kernel_status=pass)
namespace c3632f40a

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_payments_1_grant_assistance_in", action := "provide", object := "non_less_thanm_50_percent_of_the_president_s_initial_estimate", conditions := ["actor_qualifier_making_a_grant_under_subsection_a_2_the_president", "manner_paragraph_2", "object_qualifier_asm_an_initial_payment", "object_qualifier_of_assistance", "object_qualifier_of_the_federal_share", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30606 :
    readRule rule = ("O", "expedited_payments_1_grant_assistance_in",
      "provide", "non_less_thanm_50_percent_of_the_president_s_initial_estimate",
      ["actor_qualifier_making_a_grant_under_subsection_a_2_the_president", "manner_paragraph_2", "object_qualifier_asm_an_initial_payment", "object_qualifier_of_assistance", "object_qualifier_of_the_federal_share", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30606
end c3632f40a

-- Original draft: clause:sha256:e43bfe082d619d1de68ad2631428ceb6969ffbfdac3e2fd08473241842e87102
-- 42 U.S.C. § 5173 (kernel_status=pass)
namespace c3f91d185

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

def rule : CanonicalRule := { modality := "O", actor := "rules_relating_toward_large_lots_the_president", action := "issue", object := "rules", conditions := ["adjunct_large_lots", "locative_implementation_of_this_section_so_asm", "object_qualifier_whichm_provide", "purpose_recognition_of_differences_existing_among_urban_suburban_plus_rural_lands", "recipient_facilitate_adequate_removal_of_debris_plus_wreckage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30604 :
    readRule rule = ("O", "rules_relating_toward_large_lots_the_president",
      "issue", "rules",
      ["adjunct_large_lots", "locative_implementation_of_this_section_so_asm", "object_qualifier_whichm_provide", "purpose_recognition_of_differences_existing_among_urban_suburban_plus_rural_lands", "recipient_facilitate_adequate_removal_of_debris_plus_wreckage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30604
end c3f91d185

-- Registration of usc:us:42:5173 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5173
