-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a491a35fc819146c8e27b61685eb57dab0bf3ba36f92c4abea68a894aa349a7
-- 14 U.S.C. § 3738 (kernel_status=pass)
namespace c72472acf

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_secretary_an_individual_appointed_asm_a_reserve_officer", action := "be_assigned", object := "date_of_rank_plus_precedence", conditions := ["object_qualifier_whichm_reflects_thatm_individual_s_experience_education_alt_other_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_secretary_an_individual_appointed_asm_a_reserve_officer",
      "be_assigned", "date_of_rank_plus_precedence",
      ["object_qualifier_whichm_reflects_thatm_individual_s_experience_education_alt_other_qualifications"], [],
      []) := rfl

#print axioms shardTransport814
end c72472acf

-- Registration of usc:us:14:3738 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3738
