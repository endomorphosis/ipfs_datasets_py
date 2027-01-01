-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78159d1e55bc1b5b71e80836b8811accfdea9682aa94ca7900c9b6f3d374e9cf
-- 33 U.S.C. § 3851 (kernel_status=pass)
namespace cc163f48d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_6_years", conditions := ["actor_qualifier_whomarker_knowingly_violates_paragraph_2_3_4_alt_5_of_alt", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_6_years",
      ["actor_qualifier_whomarker_knowingly_violates_paragraph_2_3_4_alt_5_of_alt", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3404
end cc163f48d

-- Registration of usc:us:33:3851 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3851
