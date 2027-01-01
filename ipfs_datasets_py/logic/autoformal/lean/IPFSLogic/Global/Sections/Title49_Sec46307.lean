-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b943993a207baf8b4cb28816bb89d187d8c4b1732dae9219de6228fef3ab05c
-- 49 U.S.C. § 46307 (kernel_status=pass)
namespace c0ee9f459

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_imprisonment", object := "imprisonment", conditions := ["condition_cond_a_person_ism_convicted_of_a_second_068984aa", "object_qualifier_fine_under_title_18_alt_both", "purpose_non_more_thanm_5_years"], exceptions := [], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("O", "punishment",
      "be_imprisonment", "imprisonment",
      ["condition_cond_a_person_ism_convicted_of_a_second_068984aa", "object_qualifier_fine_under_title_18_alt_both", "purpose_non_more_thanm_5_years"], [],
      []) := rfl

#print axioms shardTransport6472
end c0ee9f459

-- Original draft: clause:sha256:c13978c7b6b6c0101b6dd418e369a9deb0ac71d3e67971c5ba43668a2e57788d
-- 49 U.S.C. § 46307 (kernel_status=pass)
namespace c75e3d748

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_alt_willfully_violates_alt_a_regulation_18e6a7bb", "purpose_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport6471 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_alt_willfully_violates_alt_a_regulation_18e6a7bb", "purpose_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport6471
end c75e3d748

-- Registration of usc:us:49:46307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46307
