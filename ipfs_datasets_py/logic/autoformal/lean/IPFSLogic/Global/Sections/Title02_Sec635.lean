-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff9984d07c011aa683ca981db687b22c85818806b54e99fb4bd651d8be54e5c
-- 2 U.S.C. § 635 (kernel_status=pass)
namespace cca2d1a18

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

def rule : CanonicalRule := { modality := "P", actor := "plus_prior_the_end", action := "adopt", object := "concurrent_resolution", conditions := ["actor_qualifier_of_such_fiscal_year_the_two_houses", "adjunct_budget", "adjunct_budget_whichm_revises_alt_reaffirms_the_concurrent_resolution", "condition_at_any_time_later_the_concurrent_resolution_on_67ae1c37", "purpose_such_fiscal_year_most_recently_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "plus_prior_the_end",
      "adopt", "concurrent_resolution",
      ["actor_qualifier_of_such_fiscal_year_the_two_houses", "adjunct_budget", "adjunct_budget_whichm_revises_alt_reaffirms_the_concurrent_resolution", "condition_at_any_time_later_the_concurrent_resolution_on_67ae1c37", "purpose_such_fiscal_year_most_recently_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2127
end cca2d1a18

-- Registration of usc:us:2:635 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec635
