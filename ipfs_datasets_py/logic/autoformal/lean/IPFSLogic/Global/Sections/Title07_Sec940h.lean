-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe72f0db3376e1dc9031235fbc357d53eb8624707761aa1123b03a1d556faa7
-- 7 U.S.C. § 940h (kernel_status=pass)
namespace cbb685e91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "bonding_requirements", conditions := ["adjunct_bond_exceed_the_benefit_of_the_bond", "condition_1_the_interests_of_the_secretary_arem_adequately_protected", "condition_1_the_interests_of_the_secretary_arem_adequately_protected_by_product_warranties", "cross_reference_this_chapter", "manner_product_warranties_alt_2_the_costs_alt_conditions_associated", "manner_rural_utilities_service", "purpose_all_programs_administered", "recipient_ensure_thatm_bonds_arem_non_required"], exceptions := [], temporal := [] }

theorem shardTransport11513 :
    readRule rule = ("O", "secretary",
      "review", "bonding_requirements",
      ["adjunct_bond_exceed_the_benefit_of_the_bond", "condition_1_the_interests_of_the_secretary_arem_adequately_protected", "condition_1_the_interests_of_the_secretary_arem_adequately_protected_by_product_warranties", "cross_reference_this_chapter", "manner_product_warranties_alt_2_the_costs_alt_conditions_associated", "manner_rural_utilities_service", "purpose_all_programs_administered", "recipient_ensure_thatm_bonds_arem_non_required"], [],
      []) := rfl

#print axioms shardTransport11513
end cbb685e91

-- Registration of usc:us:7:940h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940h
