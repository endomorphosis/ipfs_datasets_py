-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4950
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7fa18ae9528dc34e1464e3e5c00d6d57b5b4529ab322f66d7ac677041bfba0e
-- 42 U.S.C. § 4950 (kernel_status=pass)
namespace c438edb65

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "utilize", object := "toward_the_fullest_extent_the_programs_authorized", conditions := ["adjunct_other_federal_state_plus_local_agencies_expand_relationships", "adjunct_plus_support", "cross_reference_this_chapter", "purpose_national_plus_community_service", "purpose_the_efforts_of_civic_community_plus_educational_organizations_6f3d0415", "unclassified_prefix_in_carrying_out_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport30013 :
    readRule rule = ("O", "corporation",
      "utilize", "toward_the_fullest_extent_the_programs_authorized",
      ["adjunct_other_federal_state_plus_local_agencies_expand_relationships", "adjunct_plus_support", "cross_reference_this_chapter", "purpose_national_plus_community_service", "purpose_the_efforts_of_civic_community_plus_educational_organizations_6f3d0415", "unclassified_prefix_in_carrying_out_this_purpose"], [],
      []) := rfl

#print axioms shardTransport30013
end c438edb65

-- Registration of usc:us:42:4950 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4950
