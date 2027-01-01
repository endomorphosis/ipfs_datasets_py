-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410zz2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0caa4338fbb0c808d67614aaaf31efe6857ebe395f610e10cfb77a8a812d13
-- 16 U.S.C. § 410zz-2 (kernel_status=pass)
namespace ce8f7d41b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_state_thatm_wouldm_allow_the_national_park_service", "condition_cond_the_secretary_ism_unable_toward_acquire_the_870cea94", "recipient_manage_state_land", "scope_3"], exceptions := [], temporal := ["within_the_boundary_of_the_park"] }

theorem shardTransport6185 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_state_thatm_wouldm_allow_the_national_park_service", "condition_cond_the_secretary_ism_unable_toward_acquire_the_870cea94", "recipient_manage_state_land", "scope_3"], [],
      ["within_the_boundary_of_the_park"]) := rfl

#print axioms shardTransport6185
end ce8f7d41b

-- Original draft: clause:sha256:99d65a622dca904bb78f4c531e340742b40706b7676ec5d04d52ee2e4778fca7
-- 16 U.S.C. § 410zz-2 (kernel_status=pass)
namespace c3fcf70b2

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6184
end c3fcf70b2

-- Registration of usc:us:16:410zz-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410zz2
