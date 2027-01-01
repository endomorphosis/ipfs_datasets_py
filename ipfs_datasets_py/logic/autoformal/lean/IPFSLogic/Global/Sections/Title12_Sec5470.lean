-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a0e878852172b4b40f346fb18faf1457235bb596142f62933574597639c07c6
-- 12 U.S.C. § 5470 (kernel_status=pass)
namespace cc4e29b0e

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "supersede", object := "any_less_stringent_requirements_established_under_other_authority", conditions := ["actor_qualifier_thatm_any_standards_prescribed_by_the_board_of_governors_under", "adjunct_any_other_applicable_law", "condition_alt_any_other_federal_alt_state_agency_of_any_authority_derived", "condition_exceptmarker_otherwisem_provided_by_its_terms_this_subchapter_17309a47", "recipient_extent_of_any_conflict"], exceptions := ["exception_otherwisem_provided_by_its_terms"], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("O", "exceptm",
      "supersede", "any_less_stringent_requirements_established_under_other_authority",
      ["actor_qualifier_thatm_any_standards_prescribed_by_the_board_of_governors_under", "adjunct_any_other_applicable_law", "condition_alt_any_other_federal_alt_state_agency_of_any_authority_derived", "condition_exceptmarker_otherwisem_provided_by_its_terms_this_subchapter_17309a47", "recipient_extent_of_any_conflict"], ["exception_otherwisem_provided_by_its_terms"],
      []) := rfl

#print axioms shardTransport7664
end cc4e29b0e

-- Registration of usc:us:12:5470 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5470
