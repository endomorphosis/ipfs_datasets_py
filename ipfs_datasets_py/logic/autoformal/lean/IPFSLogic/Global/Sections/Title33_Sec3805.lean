-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fe9d5a0908edec3d139def5f64e6ff075edc25333e29237893229ae2a4f7335
-- 33 U.S.C. § 3805 (kernel_status=pass)
namespace ccb148d10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_administrator", action := "utilize", object := "by_agreement", conditions := ["adjunct_alt", "adjunct_reimbursement_personnel_facilities_alt_equipment_of_other_federal_departments_plus_agencies", "cross_reference_this_chapter", "locative_administering_the_convention_this_chapter_alt_any_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("P", "secretary_plus_the_administrator",
      "utilize", "by_agreement",
      ["adjunct_alt", "adjunct_reimbursement_personnel_facilities_alt_equipment_of_other_federal_departments_plus_agencies", "cross_reference_this_chapter", "locative_administering_the_convention_this_chapter_alt_any_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport3372
end ccb148d10

-- Registration of usc:us:33:3805 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3805
