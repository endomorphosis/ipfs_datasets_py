-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e08123dd1fff6d733b7441c0c330c5707a4f4c2641f66b5704ad49d7fa3eaad1
-- 16 U.S.C. § 1372 (kernel_status=pass)
namespace c1e52b263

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["condition_secretary_determines_thatm_such_importation_ism_necessary", "condition_secretary_determines_thatm_such_importation_ism_necessary_for_6e924930", "purpose_importation_of_a_marine_mammal", "purpose_protection_alt_welfare_of_the_animal"], exceptions := ["exception_despite_the_provisions_of_paragraphs_1_plus_2"], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["condition_secretary_determines_thatm_such_importation_ism_necessary", "condition_secretary_determines_thatm_such_importation_ism_necessary_for_6e924930", "purpose_importation_of_a_marine_mammal", "purpose_protection_alt_welfare_of_the_animal"], ["exception_despite_the_provisions_of_paragraphs_1_plus_2"],
      []) := rfl

#print axioms shardTransport760
end c1e52b263

-- Registration of usc:us:16:1372 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1372
