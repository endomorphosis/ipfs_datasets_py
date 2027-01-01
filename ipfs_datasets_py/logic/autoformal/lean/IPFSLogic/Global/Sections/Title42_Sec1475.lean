-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285c1ee126ad91822d709089b5ef19815348e843f727d75d0d1a8bf8c9028863
-- 42 U.S.C. § 1475 (kernel_status=pass)
namespace cd63273c5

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_procedures", action := "follow", object := "foreclosure_procedures_of_the_state", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_any_mortgage_held", "locative_foreclosing", "locative_whichm_the_property_involved_ism_located", "manner_secretary", "recipient_borrower_thanm_the_foreclosure_procedures_thatm_wouldm_otherwisem_be_followed", "recipient_extent_such_procedures_arem_more_favorable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11880 :
    readRule rule = ("O", "foreclosure_procedures",
      "follow", "foreclosure_procedures_of_the_state",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_any_mortgage_held", "locative_foreclosing", "locative_whichm_the_property_involved_ism_located", "manner_secretary", "recipient_borrower_thanm_the_foreclosure_procedures_thatm_wouldm_otherwisem_be_followed", "recipient_extent_such_procedures_arem_more_favorable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11880
end cd63273c5

-- Original draft: clause:sha256:d18ff61d4deaf5951e90b43534ad3d4a6a1e7371f3c823117eb3e302d3a90699
-- 42 U.S.C. § 1475 (kernel_status=pass)
namespace c5a948c70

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_subject", object := "subject", conditions := ["locative_appropriations_acts", "recipient_availability_of_amounts_approved", "recipient_carry_out_this_subsection", "recipient_extent_additional_budget_authority_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport11881 :
    readRule rule = ("O", "this_subsection",
      "be_subject", "subject",
      ["locative_appropriations_acts", "recipient_availability_of_amounts_approved", "recipient_carry_out_this_subsection", "recipient_extent_additional_budget_authority_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport11881
end c5a948c70

-- Registration of usc:us:42:1475 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1475
