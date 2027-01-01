-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cfffcc354ef85ed762f66f7c456e280185b9d325759016d276de05b0797a154
-- 44 U.S.C. § 1319 (kernel_status=pass)
namespace cb3bd9330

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

def rule : CanonicalRule := { modality := "F", actor := "scientific_reports_known_asm_the_monographs_plus_bulletins", action := "be_published", object := "till_specific_plus_detailed_estimates_plus_specific_appropriations_based", conditions := ["actor_qualifier_of_the_geological_survey", "adjunct_these_estimates_arem_made", "purpose_them"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("F", "scientific_reports_known_asm_the_monographs_plus_bulletins",
      "be_published", "till_specific_plus_detailed_estimates_plus_specific_appropriations_based",
      ["actor_qualifier_of_the_geological_survey", "adjunct_these_estimates_arem_made", "purpose_them"], [],
      []) := rfl

#print axioms shardTransport51
end cb3bd9330

-- Original draft: clause:sha256:b9061d8ebe168dfe27a50695f8dfd32e86b71752f73d9d31f8033431469b8994
-- 44 U.S.C. § 1319 (kernel_status=pass)
namespace cdb315198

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

def rule : CanonicalRule := { modality := "F", actor := "engravings", action := "be_made", object := "till_specific_estimates", conditions := ["actor_coordination_alt_of_illustrations_sections_plus_maps", "adjunct_estimates", "object_qualifier_arem_submitted_plus_specific_appropriations_made_based", "purpose_annual_reports", "purpose_monographs_plus_bulletins"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("F", "engravings",
      "be_made", "till_specific_estimates",
      ["actor_coordination_alt_of_illustrations_sections_plus_maps", "adjunct_estimates", "object_qualifier_arem_submitted_plus_specific_appropriations_made_based", "purpose_annual_reports", "purpose_monographs_plus_bulletins"], [],
      []) := rfl

#print axioms shardTransport52
end cdb315198

-- Registration of usc:us:44:1319 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1319
