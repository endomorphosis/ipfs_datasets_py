-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:404dfbc10bf519eb4a8f63afb4ac449f2e3a47a392df39ae3cd4a2b0793713fb
-- 20 U.S.C. § 76cc (kernel_status=pass)
namespace c16cf8add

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_museum_plus_sculpture_garden_whichm", action := "provide", object := "advice_plus_assistance", conditions := ["adjunct_all_matters_relating", "recipient_administration_operation_maintenance_plus_preservation_of_the_joseph_h", "recipient_board_of_regents_of_the_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("O", "hirshhorn_museum_plus_sculpture_garden_whichm",
      "provide", "advice_plus_assistance",
      ["adjunct_all_matters_relating", "recipient_administration_operation_maintenance_plus_preservation_of_the_joseph_h", "recipient_board_of_regents_of_the_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport5393
end c16cf8add

-- Original draft: clause:sha256:42042ab2fedb144ce80153f1ac1edb84433580e80d81961cc81ad898b28eb435
-- 20 U.S.C. § 76cc (kernel_status=pass)
namespace cb451040d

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_plus_four", action := "be_appointed", object := "appointed", conditions := ["adjunct_among_nominations_submitted", "manner_board_of_regents_of_the_smithsonian_institution", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "hirshhorn_plus_four",
      "be_appointed", "appointed",
      ["adjunct_among_nominations_submitted", "manner_board_of_regents_of_the_smithsonian_institution", "manner_president"], [],
      []) := rfl

#print axioms shardTransport5394
end cb451040d

-- Original draft: clause:sha256:d97a43e64c15a0a73ffad71daeb4b2f49843f74b870e1ccd0a852e2df6413c91
-- 20 U.S.C. § 76cc (kernel_status=pass)
namespace c9bda9e71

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_museum_plus_sculpture_garden", action := "be_filled", object := "filled", conditions := ["manner_vote", "object_qualifier_of_non_less_thanm_four_fifths_of_the_5f4cc388"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("O", "hirshhorn_museum_plus_sculpture_garden",
      "be_filled", "filled",
      ["manner_vote", "object_qualifier_of_non_less_thanm_four_fifths_of_the_5f4cc388"], [],
      []) := rfl

#print axioms shardTransport5395
end c9bda9e71

-- Registration of usc:us:20:76cc is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76cc
