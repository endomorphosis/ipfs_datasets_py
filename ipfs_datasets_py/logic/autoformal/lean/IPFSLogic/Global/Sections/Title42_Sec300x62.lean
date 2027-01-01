-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7d76c6b331aa467a0f5db98c403003d67f81359b638cc61dd9091123a448770
-- 42 U.S.C. § 300x-62 (kernel_status=pass)
namespace c5a43c36d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_paid_toward_a_state", action := "be_available", object := "available", conditions := ["cross_reference_section_300x", "purpose_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_the_amounts_werem_paid"], exceptions := [], temporal := ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport27404 :
    readRule rule = ("O", "any_amounts_paid_toward_a_state",
      "be_available", "available",
      ["cross_reference_section_300x", "purpose_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_the_amounts_werem_paid"], [],
      ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport27404
end c5a43c36d

-- Registration of usc:us:42:300x-62 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x62
