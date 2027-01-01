-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f936413df0dc8d7523f62d01e0a3b2a71d4bb5f4707a1880e006554b88ec920e
-- 35 U.S.C. § 306 (kernel_status=pass)
namespace c0bd2ee86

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

def rule : CanonicalRule := { modality := "P", actor := "patent_owner", action := "seek", object := "court_review_under_the_provisions_of_sections_141", conditions := ["adjunct_respect", "recipient_144", "recipient_any_decision_adverse", "recipient_patentability_of_any_original_alt_proposed_amended_alt_d2405949", "scope_involved_in_a_reexamination_proceeding_under_this_chapter"], exceptions := [], temporal := [] }

theorem pilotTransport296 :
    readRule rule = ("P", "patent_owner",
      "seek", "court_review_under_the_provisions_of_sections_141",
      ["adjunct_respect", "recipient_144", "recipient_any_decision_adverse", "recipient_patentability_of_any_original_alt_proposed_amended_alt_d2405949", "scope_involved_in_a_reexamination_proceeding_under_this_chapter"], [],
      []) := rfl

#print axioms pilotTransport296
end c0bd2ee86

-- Registration of usc:us:35:306 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec306
