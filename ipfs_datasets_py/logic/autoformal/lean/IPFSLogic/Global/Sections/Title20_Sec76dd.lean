-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6106fdc4e1618e84fe553b42f0da61c5fa5bd994e83340d1012be262636bc6da
-- 20 U.S.C. § 76dd (kernel_status=pass)
namespace c07ee3f4e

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_regents", action := "employ", object := "such_other_officers_plus_employees", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_efficient_administration_operation_plus_maintenance_of_the_joseph_h"], exceptions := [], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("P", "board_of_regents",
      "employ", "such_other_officers_plus_employees",
      ["object_qualifier_asm_maym_be_necessary", "purpose_efficient_administration_operation_plus_maintenance_of_the_joseph_h"], [],
      []) := rfl

#print axioms shardTransport5397
end c07ee3f4e

-- Original draft: clause:sha256:d6751144d64e6feb92f7e2eac9618ccf290bab669a2f218224cb05055ab04a5c
-- 20 U.S.C. § 76dd (kernel_status=pass)
namespace c3b659024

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "appoint", object := "plus_fix_the_compensation_plus_duties_of_a_director_plus", conditions := ["actor_qualifier_of_regents_of_the_smithsonian_institution", "condition_his_supervision_an_administrator_plus_two_curators_of_the_joseph_h"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("P", "board",
      "appoint", "plus_fix_the_compensation_plus_duties_of_a_director_plus",
      ["actor_qualifier_of_regents_of_the_smithsonian_institution", "condition_his_supervision_an_administrator_plus_two_curators_of_the_joseph_h"], [],
      []) := rfl

#print axioms shardTransport5396
end c3b659024

-- Registration of usc:us:20:76dd is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76dd
