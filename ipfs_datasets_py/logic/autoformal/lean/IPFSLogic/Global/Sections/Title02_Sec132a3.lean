-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec132a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b3ae16b5574be2879cff57758b08daeb5ed79685be8768e9df15da5c56ecd4
-- 2 U.S.C. § 132a-3 (kernel_status=pass)
namespace c7e2cfde3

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "transfer", object := "amounts_appropriated", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_senate", "purpose_fiscal_year_between_the_categories_of_appropriations_provided_under_law", "purpose_fiscal_year_upon_the_approval_of_the_committees", "purpose_library_of_congress", "scope_a", "unclassified_prefix_in_general_throughout_fiscal_year_2014_plus_any_succeeding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "librarian_of_congress",
      "transfer", "amounts_appropriated",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_senate", "purpose_fiscal_year_between_the_categories_of_appropriations_provided_under_law", "purpose_fiscal_year_upon_the_approval_of_the_committees", "purpose_library_of_congress", "scope_a", "unclassified_prefix_in_general_throughout_fiscal_year_2014_plus_any_succeeding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport105
end c7e2cfde3

-- Registration of usc:us:2:132a-3 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec132a3
