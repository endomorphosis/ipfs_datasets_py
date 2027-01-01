-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa410448eba9b81c2bc3ee8fff6ea0365707c4d250ee32f276d2002e9031351
-- 45 U.S.C. § 797h (kernel_status=pass)
namespace cf4431264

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "remain", object := "preconveyance_obligation_of_the_estate_of_such_railroad", conditions := ["actor_coordination_processed_plus_paid_pursuant_toward_this_subsection_by_ada85ccd", "actor_qualifier_of_an_estate_of_a_railroad_in_reorganization", "actor_qualifier_whichm_ism_assumed", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "any_liability",
      "remain", "preconveyance_obligation_of_the_estate_of_such_railroad",
      ["actor_coordination_processed_plus_paid_pursuant_toward_this_subsection_by_ada85ccd", "actor_qualifier_of_an_estate_of_a_railroad_in_reorganization", "actor_qualifier_whichm_ism_assumed", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport1095
end cf4431264

-- Original draft: clause:sha256:66defe2fb589cdf1ded31c2254dea91bca1789b5ab4f99d76af69335d4e95781
-- 45 U.S.C. § 797h (kernel_status=pass)
namespace c705cadef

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_the_acquiring_railroad", action := "be_entitled", object := "entitled", conditions := ["adjunct_association_pursuant", "manner_association_alt_its_successor_authority", "recipient_be_the_obligation_of_such_railroad", "recipient_direct_reimbursement", "recipient_extent_thatm_such_claims_arem_determined", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "corporation_alt_the_acquiring_railroad",
      "be_entitled", "entitled",
      ["adjunct_association_pursuant", "manner_association_alt_its_successor_authority", "recipient_be_the_obligation_of_such_railroad", "recipient_direct_reimbursement", "recipient_extent_thatm_such_claims_arem_determined", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1094
end c705cadef

-- Original draft: clause:sha256:97a8e49fd3efb34dbab098ab377d30b17618651641d7ec52cfe01d5ca2165d29
-- 45 U.S.C. § 797h (kernel_status=pass)
namespace c6a3e70e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "remain", object := "preconveyance_obligation_of_the_estate_of_such_railroad", conditions := ["actor_coordination_processed_plus_paid_pursuant_toward_this_subsection_by_ffabe4ab", "actor_qualifier_of_an_estate_of_a_railroad_in_reorganization_toward_its_employees", "actor_qualifier_whichm_ism_assumed", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "any_liability",
      "remain", "preconveyance_obligation_of_the_estate_of_such_railroad",
      ["actor_coordination_processed_plus_paid_pursuant_toward_this_subsection_by_ffabe4ab", "actor_qualifier_of_an_estate_of_a_railroad_in_reorganization_toward_its_employees", "actor_qualifier_whichm_ism_assumed", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport1092
end c6a3e70e4

-- Registration of usc:us:45:797h is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797h
