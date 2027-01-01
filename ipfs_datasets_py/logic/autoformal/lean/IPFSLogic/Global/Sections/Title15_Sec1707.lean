-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74cbb31a46b16308a89832465e00e833b786f9528df052cdaf99bb66b25beabd
-- 15 U.S.C. § 1707 (kernel_status=pass)
namespace c7d7946e0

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

def rule : CanonicalRule := { modality := "F", actor := "portion", action := "be_underscored", object := "italicized_alt_printed", conditions := ["actor_qualifier_e41ac231548e", "locative_c3bc180a16f4"], exceptions := ["exception_5756093e280a"], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("F", "portion",
      "be_underscored", "italicized_alt_printed",
      ["actor_qualifier_e41ac231548e", "locative_c3bc180a16f4"], ["exception_5756093e280a"],
      []) := rfl

#print axioms shardTransport1741
end c7d7946e0

-- Original draft: clause:sha256:a3369be771761549510ef4673e75828f6089a5a9bdd83f9686923d6dc5387581
-- 15 U.S.C. § 1707 (kernel_status=pass)
namespace c4112378c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "advertise", object := "alt_represent", conditions := ["object_qualifier_thatm_the_director_approves_alt_recommends_the_subdivision_8a6d0dca"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("F", "person",
      "advertise", "alt_represent",
      ["object_qualifier_thatm_the_director_approves_alt_recommends_the_subdivision_8a6d0dca"], [],
      []) := rfl

#print axioms shardTransport1740
end c4112378c

-- Original draft: clause:sha256:c230b27f25a6ec1f57b113b87c75b3caf024cca8faa4374fd31bbcebf4fa86d9
-- 15 U.S.C. § 1707 (kernel_status=pass)
namespace c93c1be4b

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

def rule : CanonicalRule := { modality := "F", actor := "promotional_use_the_property_report", action := "be_used", object := "used", conditions := ["condition_71927dda307a", "condition_cb3479f322e1", "locative_eba2a8a0dfff", "purpose_4745ce6ee474", "scope_8cca9bdc8360", "temporal_1f1a0a973b9e"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("F", "promotional_use_the_property_report",
      "be_used", "used",
      ["condition_71927dda307a", "condition_cb3479f322e1", "locative_eba2a8a0dfff", "purpose_4745ce6ee474", "scope_8cca9bdc8360", "temporal_1f1a0a973b9e"], [],
      []) := rfl

#print axioms shardTransport1739
end c93c1be4b

-- Registration of usc:us:15:1707 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1707
