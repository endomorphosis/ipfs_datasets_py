-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b09ca22225fb891cb5fc77f3f867354861ff596d9d336de7ed1ee887a7c5007
-- 2 U.S.C. § 285c (kernel_status=pass)
namespace c38917a61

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

theorem shardTransport1246 :
    readRule rule = ("O", "any_person_so_appointed",
      "serve", "at_the_pleasure_of_the_speaker",
      [], [],
      []) := rfl

#print axioms shardTransport1246
end c38917a61

-- Original draft: clause:sha256:daf27a4ce7ed02cde77212209be31ff4f67a0187002cc7b419694367d1c9ca0b
-- 2 U.S.C. § 285c (kernel_status=pass)
namespace c1c0211c6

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_supervision_plus_administration_of_the_office_arem_vested_788d485d", "adjunct_regard", "basis_fitness", "manner_speaker", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "management",
      "be_appointed", "appointed",
      ["actor_coordination_supervision_plus_administration_of_the_office_arem_vested_788d485d", "adjunct_regard", "basis_fitness", "manner_speaker", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely"], [],
      []) := rfl

#print axioms shardTransport1245
end c1c0211c6

-- Registration of usc:us:2:285c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285c
