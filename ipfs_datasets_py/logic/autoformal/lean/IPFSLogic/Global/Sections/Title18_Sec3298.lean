-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:896a82fc029825e9d14632143e3cfad04353e47cbbccb9fef4e3f6f4b6d4549a
-- 18 U.S.C. § 3298 (kernel_status=pass)
namespace ce99e2824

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["adjunct_respect", "cross_reference_section_1581", "cross_reference_section_274_a", "locative_furtherance_of_trafficking_peonage_slavery_involuntary_servitude_alt_9a8b4daa", "locative_involuntary_servitude_1589_forced_labor_1590_trafficking", "locative_slavery_1584_sale", "purpose_any_non_capital_offense_alt_conspiracy", "recipient_commit_a_non_capital_offense", "recipient_documents", "recipient_peonage_slavery_involuntary_servitude_alt_forced_labor_alt_1592_unlawful_conduct"], exceptions := ["exception_indictment_ism_found_alt_the_information_ism_instituted"], temporal := ["after_the_commission_of_the_offense", "within_10_years"] }

theorem shardTransport1847 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["adjunct_respect", "cross_reference_section_1581", "cross_reference_section_274_a", "locative_furtherance_of_trafficking_peonage_slavery_involuntary_servitude_alt_9a8b4daa", "locative_involuntary_servitude_1589_forced_labor_1590_trafficking", "locative_slavery_1584_sale", "purpose_any_non_capital_offense_alt_conspiracy", "recipient_commit_a_non_capital_offense", "recipient_documents", "recipient_peonage_slavery_involuntary_servitude_alt_forced_labor_alt_1592_unlawful_conduct"], ["exception_indictment_ism_found_alt_the_information_ism_instituted"],
      ["after_the_commission_of_the_offense", "within_10_years"]) := rfl

#print axioms shardTransport1847
end ce99e2824

-- Registration of usc:us:18:3298 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3298
