-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea7fa2f75b05c548804e251d7d7909ef06524ec83f3fee402b188c032426063
-- 20 U.S.C. § 4332 (kernel_status=pass)
namespace ca74369ca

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

def rule : CanonicalRule := { modality := "O", actor := "current_market_value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_facility", "locative_united_states_district_court", "locative_whichm_the_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "current_market_value",
      "be_determined", "determined",
      ["actor_qualifier_of_the_facility", "locative_united_states_district_court", "locative_whichm_the_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport4082
end ca74369ca

-- Original draft: clause:sha256:e2ee5f08cf159733c27642ce10248b326791434b56f9410487c61a56658ea6a8
-- 20 U.S.C. § 4332 (kernel_status=pass)
namespace cb15d9ce3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_inside_twenty_years_later_the_completion", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_c5158aaa06ce", "actor_qualifier_d8802527bb7d", "adjunct_0b84f473fa9c", "adjunct_72d2e9d6c3b2", "adjunct_c7ab40587e83", "purpose_213de04acbf4", "purpose_52fcfc36a7df", "purpose_7ea9ee80fb54", "purpose_a978f6d9bf2a", "recipient_352a04531d6a", "recipient_525df230b2b4", "recipient_580e8bd17642", "recipient_8ffdcaf0298e", "recipient_b8021e294535", "scope_be0b40ece2d0"], exceptions := ["exception_7c8c774c56df", "exception_c2fcf374937b"], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("O", "limitation_cond_inside_twenty_years_later_the_completion",
      "be_entitled", "entitled",
      ["actor_qualifier_c5158aaa06ce", "actor_qualifier_d8802527bb7d", "adjunct_0b84f473fa9c", "adjunct_72d2e9d6c3b2", "adjunct_c7ab40587e83", "purpose_213de04acbf4", "purpose_52fcfc36a7df", "purpose_7ea9ee80fb54", "purpose_a978f6d9bf2a", "recipient_352a04531d6a", "recipient_525df230b2b4", "recipient_580e8bd17642", "recipient_8ffdcaf0298e", "recipient_b8021e294535", "scope_be0b40ece2d0"], ["exception_7c8c774c56df", "exception_c2fcf374937b"],
      []) := rfl

#print axioms shardTransport4081
end cb15d9ce3

-- Registration of usc:us:20:4332 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4332
