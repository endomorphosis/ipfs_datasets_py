-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1907a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317b4f988526d43890c7916c7ba5a8365cdf9ff89f427ae2e360f3738c8163ad
-- 2 U.S.C. § 1907a (kernel_status=pass)
namespace c45e55ba1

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police", action := "transfer", object := "amounts_appropriated", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_senate", "purpose_fiscal_year_between_the_category", "purpose_general_expenses_upon_the_approval_of_the_committees", "purpose_salaries_plus_the_category", "temporal_throughout_fiscal_year_2014_plus_any_succeeding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("P", "capitol_police",
      "transfer", "amounts_appropriated",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_senate", "purpose_fiscal_year_between_the_category", "purpose_general_expenses_upon_the_approval_of_the_committees", "purpose_salaries_plus_the_category", "temporal_throughout_fiscal_year_2014_plus_any_succeeding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport800
end c45e55ba1

-- Registration of usc:us:2:1907a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1907a
