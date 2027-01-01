-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:315aeeaddc657ae2b9847a5be4d01a7bd972ff5e5f64e29fb5c6d79672660fe5
-- 49 U.S.C. § 41306 (kernel_status=pass)
namespace cc1454fcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_application", "cross_reference_section_41304_a", "object_qualifier_thatm_simplify_the_procedure", "purpose_1_acting", "purpose_permit", "recipient_provide_foreign_air_transportation_under_plus_2_amending_d9c7e168", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_application", "cross_reference_section_41304_a", "object_qualifier_thatm_simplify_the_procedure", "purpose_1_acting", "purpose_permit", "recipient_provide_foreign_air_transportation_under_plus_2_amending_d9c7e168", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4644
end cc1454fcc

-- Original draft: clause:sha256:7a17119111a59af4489d7b0d9d1486b8e67fbce9b4ec2b8026f437ec584d5819
-- 49 U.S.C. § 41306 (kernel_status=pass)
namespace c66a7f37b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "notice_plus_an_opportunity", conditions := ["cross_reference_03870c04d399", "purpose_6022c240c5c4", "recipient_18f011f0335d", "scope_4bce23d16431", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "regulations",
      "provide", "notice_plus_an_opportunity",
      ["cross_reference_03870c04d399", "purpose_6022c240c5c4", "recipient_18f011f0335d", "scope_4bce23d16431", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4645
end c66a7f37b

-- Registration of usc:us:49:41306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41306
