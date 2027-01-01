-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a9f379a1e8b7b36058162311a334772f1890e8f2c0ad745411e053789981e5
-- 18 U.S.C. § 1547 (kernel_status=pass)
namespace c8a2442b0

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_term", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_imprisonment_thatm", "condition_committed", "condition_committed_toward_facilitate_a_drug_trafficking_crime_asm_773e34d9", "cross_reference_section_1545", "cross_reference_this_chapter", "locative_929_a_ism_15_years_plus_2", "locative_section_2331_ism_20_years", "purpose_offense", "recipient_facilitate_a_drug_trafficking_crime_asm_defined", "recipient_facilitate_an_act_of_international_terrorism_asm_defined"], exceptions := ["exception_despite_any_other_provision_of_this_title", "exception_offense"], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "maximum_term",
      "be_imposed", "imposed",
      ["actor_qualifier_of_imprisonment_thatm", "condition_committed", "condition_committed_toward_facilitate_a_drug_trafficking_crime_asm_773e34d9", "cross_reference_section_1545", "cross_reference_this_chapter", "locative_929_a_ism_15_years_plus_2", "locative_section_2331_ism_20_years", "purpose_offense", "recipient_facilitate_a_drug_trafficking_crime_asm_defined", "recipient_facilitate_an_act_of_international_terrorism_asm_defined"], ["exception_despite_any_other_provision_of_this_title", "exception_offense"],
      []) := rfl

#print axioms shardTransport339
end c8a2442b0

-- Registration of usc:us:18:1547 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1547
