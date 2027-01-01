-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460v7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91243660c162344da425a0e552f6edb5fa86cb2b8e281dba640fba08fa825100
-- 16 U.S.C. § 460v-7 (kernel_status=pass)
namespace c3b079abb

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

def rule : CanonicalRule := { modality := "O", actor := "funds_hereafter_appropriated_plus_available", action := "be_available", object := "available", conditions := ["locative_national_forest_system_pursuant", "purpose_acquisition_of_any_lands_waters_plus_interests_therein", "purpose_acquisition_of_lands_plus_waters_plus_interests_therein", "recipient_toward"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport8457 :
    readRule rule = ("O", "funds_hereafter_appropriated_plus_available",
      "be_available", "available",
      ["locative_national_forest_system_pursuant", "purpose_acquisition_of_any_lands_waters_plus_interests_therein", "purpose_acquisition_of_lands_plus_waters_plus_interests_therein", "recipient_toward"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport8457
end c3b079abb

-- Registration of usc:us:16:460v-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460v7
