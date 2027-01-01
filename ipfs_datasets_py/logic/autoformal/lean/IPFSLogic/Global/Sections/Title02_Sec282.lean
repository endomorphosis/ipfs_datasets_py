-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77b63d919c8d564c5c2d883523efd633813701a61bb901efa023c43756430a28
-- 2 U.S.C. § 282 (kernel_status=pass)
namespace c032b261d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_so_appointed", action := "serve", object := "at_the_pleasure_of_the_speaker", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "any_person_so_appointed",
      "serve", "at_the_pleasure_of_the_speaker",
      [], [],
      []) := rfl

#print axioms shardTransport1230
end c032b261d

-- Original draft: clause:sha256:bf69d7f0ab9f1a915efc6c8a1a8e112d870f1b9ff5f1b113baf709b7796713e7
-- 2 U.S.C. § 282 (kernel_status=pass)
namespace cf057bc93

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_supervision_plus_administration_of_the_office_arem_vested_55974ec7", "adjunct_regard", "basis_fitness", "manner_speaker_of_the_house_of_representatives", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "management",
      "be_appointed", "appointed",
      ["actor_coordination_supervision_plus_administration_of_the_office_arem_vested_55974ec7", "adjunct_regard", "basis_fitness", "manner_speaker_of_the_house_of_representatives", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely"], [],
      []) := rfl

#print axioms shardTransport1229
end cf057bc93

-- Registration of usc:us:2:282 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282
