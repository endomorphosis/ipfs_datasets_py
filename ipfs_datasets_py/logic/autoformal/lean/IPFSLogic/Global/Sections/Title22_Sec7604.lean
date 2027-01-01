-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7608e1a419f13986fb6dae8d0758b8d5ae6a8c974e8f356cf95a7a829fc06964
-- 22 U.S.C. § 7604 (kernel_status=pass)
namespace ced859f75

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_contracts", conditions := ["adjunct_exception_of_the_5_year_strategy", "adjunct_organizations", "adjunct_relevant_expertise", "discourse_also", "manner_president", "manner_this_chapter", "recipient_any_of_the_reports_required", "recipient_be_submitted", "recipient_develop_originate_alt_contribute"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("P", "president",
      "enter", "into_contracts",
      ["adjunct_exception_of_the_5_year_strategy", "adjunct_organizations", "adjunct_relevant_expertise", "discourse_also", "manner_president", "manner_this_chapter", "recipient_any_of_the_reports_required", "recipient_be_submitted", "recipient_develop_originate_alt_contribute"], [],
      []) := rfl

#print axioms shardTransport6493
end ced859f75

-- Registration of usc:us:22:7604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7604
