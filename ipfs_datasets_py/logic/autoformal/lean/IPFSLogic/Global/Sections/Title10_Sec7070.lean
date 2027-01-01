-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7070
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea602b0bd6789f384f8bee15b8bd73785e45eda33b836ef036f7c0c6968acae
-- 10 U.S.C. § 7070 (kernel_status=pass)
namespace c2c9d9b01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "chief", conditions := ["actor_qualifier_of_the_army", "adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_captain_plus_whomarker_arem_recommended", "manner_surgeon_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10724 :
    readRule rule = ("O", "secretary",
      "appoint", "chief",
      ["actor_qualifier_of_the_army", "adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_captain_plus_whomarker_arem_recommended", "manner_surgeon_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10724
end c2c9d9b01

-- Original draft: clause:sha256:f7b57dde28d33316f0593168af73aa17306768da21b8929ec09362d068774238
-- 10 U.S.C. § 7070 (kernel_status=pass)
namespace caa91dacb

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

def rule : CanonicalRule := { modality := "P", actor := "chiropractors", action := "be_appointed", object := "asm_commissioned_officers", conditions := ["actor_qualifier_whomarker_arem_qualified_under_regulations_prescribed_by_the_secretary_of_the_army", "locative_chiropractic_section_of_the_army_medical_specialist_corps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10725 :
    readRule rule = ("P", "chiropractors",
      "be_appointed", "asm_commissioned_officers",
      ["actor_qualifier_whomarker_arem_qualified_under_regulations_prescribed_by_the_secretary_of_the_army", "locative_chiropractic_section_of_the_army_medical_specialist_corps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10725
end caa91dacb

-- Registration of usc:us:10:7070 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7070
