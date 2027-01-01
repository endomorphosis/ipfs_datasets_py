-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3afe3f8aae9d00ae6ee34ffc6d501a479709c0a99a698f06a2d56b876f34a36
-- 45 U.S.C. § 369 (kernel_status=pass)
namespace c7d0e41b6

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_retirement_board", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_financial_status_of_the_railroad_unemployment_insurance_system_f53775e3", "unclassified_prefix_on_alt_prior_july_1_of_1989_plus_85b1402e"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "railroad_retirement_board",
      "submit", "toward_the_congress_a_report",
      ["adjunct_financial_status_of_the_railroad_unemployment_insurance_system_f53775e3", "unclassified_prefix_on_alt_prior_july_1_of_1989_plus_85b1402e"], [],
      []) := rfl

#print axioms shardTransport714
end c7d0e41b6

-- Registration of usc:us:45:369 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec369
