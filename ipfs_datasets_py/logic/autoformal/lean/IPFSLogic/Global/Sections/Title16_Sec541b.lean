-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4653d2ff6d6b421febdd6350564769512026e096dddde8829a0135646ba70c8b
-- 16 U.S.C. § 541b (kernel_status=pass)
namespace c18151a04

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

def rule : CanonicalRule := { modality := "O", actor := "said_plan", action := "prescribe", object := "specific_management_objectives_plus_management_controls_necessary", conditions := ["purpose_protection_management_plus_development_of_the_area_plus_26055de2", "recipient_subsection_c_hereof"], exceptions := [], temporal := [] }

theorem shardTransport9547 :
    readRule rule = ("O", "said_plan",
      "prescribe", "specific_management_objectives_plus_management_controls_necessary",
      ["purpose_protection_management_plus_development_of_the_area_plus_26055de2", "recipient_subsection_c_hereof"], [],
      []) := rfl

#print axioms shardTransport9547
end c18151a04

-- Original draft: clause:sha256:af2ad220db4504c52f671a7f9159736575d61dc55ec6ca2d348f1f053acf7717
-- 16 U.S.C. § 541b (kernel_status=pass)
namespace c35e0aa87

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_adjustments_toward_boundaries", action := "be_those", object := "shown", conditions := ["actor_coordination_1dcf67c6e697", "actor_qualifier_c24d8ffacabd", "adjunct_25880623a4eb", "adjunct_bd47acc0468e", "adjunct_cccc7489b3ba", "locative_45b3ff6c68e2", "locative_7de1aca4bf19", "manner_e2afd12038da", "purpose_60c187228a80", "purpose_b96f8ae09ecf", "purpose_fd8dfe5fe010", "recipient_21fb99bc66f2", "recipient_7b80cf417218", "recipient_93508f24e49b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_public_hearing_alt_other_appropriate_means"] }

theorem shardTransport9546 :
    readRule rule = ("O", "boundaries_adjustments_toward_boundaries",
      "be_those", "shown",
      ["actor_coordination_1dcf67c6e697", "actor_qualifier_c24d8ffacabd", "adjunct_25880623a4eb", "adjunct_bd47acc0468e", "adjunct_cccc7489b3ba", "locative_45b3ff6c68e2", "locative_7de1aca4bf19", "manner_e2afd12038da", "purpose_60c187228a80", "purpose_b96f8ae09ecf", "purpose_fd8dfe5fe010", "recipient_21fb99bc66f2", "recipient_7b80cf417218", "recipient_93508f24e49b", "scope_f89bf797c3b1"], [],
      ["after_public_hearing_alt_other_appropriate_means"]) := rfl

#print axioms shardTransport9546
end c35e0aa87

-- Original draft: clause:sha256:f806e1647c64276b32de698ef3683f1e96e46c7f63995b6ba7239bfd7ee5bde8
-- 16 U.S.C. § 541b (kernel_status=pass)
namespace c8c7641b5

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

def rule : CanonicalRule := { modality := "P", actor := "breaching_of_existing_dikes", action := "be_permitted", object := "inside_the_subarea", conditions := ["condition_later_appropriate_study"], exceptions := [], temporal := [] }

theorem shardTransport9548 :
    readRule rule = ("P", "breaching_of_existing_dikes",
      "be_permitted", "inside_the_subarea",
      ["condition_later_appropriate_study"], [],
      []) := rfl

#print axioms shardTransport9548
end c8c7641b5

-- Registration of usc:us:16:541b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541b
