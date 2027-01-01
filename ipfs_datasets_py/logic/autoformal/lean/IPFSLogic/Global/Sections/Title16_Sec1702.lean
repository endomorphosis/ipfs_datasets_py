-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bedd0e7479167c19b96dfb8f88b6ae41d6d1fcdd2dfd62c961cd83f340376b97
-- 16 U.S.C. § 1702 (kernel_status=pass)
namespace c4b1546f1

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_plus_employment_term_the_corps", action := "be_open", object := "open", conditions := ["adjunct_all_corps_members_receiving_compensation_consistent", "adjunct_all_parts_of_the_country_of_both_sexes_4bec6e89", "adjunct_none_person_being_employed_asm_a_member_of_the_corps", "adjunct_work_accomplished_plus", "locative_excess_of_ninety_days", "purpose_term", "recipient_youth", "scope_b"], exceptions := [], temporal := ["during_any_single_year"] }

theorem shardTransport1916 :
    readRule rule = ("O", "equal_employment_opportunity_plus_employment_term_the_corps",
      "be_open", "open",
      ["adjunct_all_corps_members_receiving_compensation_consistent", "adjunct_all_parts_of_the_country_of_both_sexes_4bec6e89", "adjunct_none_person_being_employed_asm_a_member_of_the_corps", "adjunct_work_accomplished_plus", "locative_excess_of_ninety_days", "purpose_term", "recipient_youth", "scope_b"], [],
      ["during_any_single_year"]) := rfl

#print axioms shardTransport1916
end c4b1546f1

-- Registration of usc:us:16:1702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1702
