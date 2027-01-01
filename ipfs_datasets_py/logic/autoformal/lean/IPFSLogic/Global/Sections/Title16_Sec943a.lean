-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec943a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89190dda1e703febda57445672a2b67c3e61e3a3b3f83b56d0e17444c35a3451
-- 16 U.S.C. § 943a (kernel_status=pass)
namespace c32bae4a3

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "establish", object := "criteria", conditions := ["manner_public", "purpose_access", "purpose_appropriate_use_of_the_information", "purpose_public_review_plus_comment", "recipient_data_base_whichm_provides", "scope_b"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport13230 :
    readRule rule = ("O", "access_the_secretary",
      "establish", "criteria",
      ["manner_public", "purpose_access", "purpose_appropriate_use_of_the_information", "purpose_public_review_plus_comment", "recipient_data_base_whichm_provides", "scope_b"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport13230
end c32bae4a3

-- Original draft: clause:sha256:97b9fadaebb0936e255b42e41e549e4a9aad78eede2627628553f5fdcc0cb8b2
-- 16 U.S.C. § 943a (kernel_status=pass)
namespace cb406f971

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_the_secretary", action := "maintain", object := "central_data_base", conditions := ["adjunct_great_lakes_fish_plus_wildlife_including_data", "adjunct_tissues_collected", "locative_great_lakes_fish_plus_wildlife_tissue_bank", "object_qualifier_whichm_provides_an_effective_means", "purpose_plus_maintained", "purpose_tracking_plus_assessing_relevant_reference_data", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13229 :
    readRule rule = ("O", "maintenance_the_secretary",
      "maintain", "central_data_base",
      ["adjunct_great_lakes_fish_plus_wildlife_including_data", "adjunct_tissues_collected", "locative_great_lakes_fish_plus_wildlife_tissue_bank", "object_qualifier_whichm_provides_an_effective_means", "purpose_plus_maintained", "purpose_tracking_plus_assessing_relevant_reference_data", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13229
end cb406f971

-- Registration of usc:us:16:943a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec943a
