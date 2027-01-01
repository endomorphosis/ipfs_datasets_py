-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143c3b8890b39de38f3a47ec4534c1a1722598c940d856e3da0dc1f59db4962e
-- 42 U.S.C. § 10242 (kernel_status=pass)
namespace cb8ba1293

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_office", action := "be_an", object := "independent_establishment", conditions := ["actor_qualifier_of_the_nuclear_waste_negotiator_thatm", "locative_executive_branch", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "establishment_there_ism_established_the_office",
      "be_an", "independent_establishment",
      ["actor_qualifier_of_the_nuclear_waste_negotiator_thatm", "locative_executive_branch", "scope_a"], [],
      []) := rfl

#print axioms shardTransport490
end cb8ba1293

-- Original draft: clause:sha256:c24aa990f780df6f3fc1f6a69d61f41915abde6e42eb5c6ab2baaccda9f5a6ab
-- 42 U.S.C. § 10242 (kernel_status=pass)
namespace c8f74dcb9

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

def rule : CanonicalRule := { modality := "O", actor := "negotiator", action := "negotiate", object := "with_any_state_alt_indian_tribe", conditions := ["locative_hosting_a_repository_alt_monitored_retrievable_storage_facility", "object_qualifier_whichm_expresses_an_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "negotiator",
      "negotiate", "with_any_state_alt_indian_tribe",
      ["locative_hosting_a_repository_alt_monitored_retrievable_storage_facility", "object_qualifier_whichm_expresses_an_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport494
end c8f74dcb9

-- Original draft: clause:sha256:f3c865b46c39027c988a175dfb3e5287a7940a555e0283c9d30631ca49de377a
-- 42 U.S.C. § 10242 (kernel_status=pass)
namespace c96c8f158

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

def rule : CanonicalRule := { modality := "O", actor := "negotiator", action := "be_compensated", object := "at_the_rate_provided", conditions := ["locative_in", "purpose_level_iii_of_the_executive_schedule"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "negotiator",
      "be_compensated", "at_the_rate_provided",
      ["locative_in", "purpose_level_iii_of_the_executive_schedule"], [],
      []) := rfl

#print axioms shardTransport492
end c96c8f158

-- Registration of usc:us:42:10242 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10242
