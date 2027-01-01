-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9db474bfdd6e2b8362ee01cdb317a0b415778d4b560f5edbb6ff210db9be729
-- 12 U.S.C. § 2907 (kernel_status=pass)
namespace cbef95e08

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_a", object := "factor", conditions := ["actor_qualifier_of_the_contribution_alt_the_amount_of_the_ce827e80", "adjunct_favorable_terms_asm_determined", "adjunct_rent_free_basis_any_branch_of_such_institution_whichm_ism_located", "locative_any_predominantly_minority_neighborhood", "locative_determining_whether_the_depository_institution_ism_meeting_the_c8055e30", "manner_appropriate_federal_financial_supervisory_agency_alt_makes_available", "purpose_purposes_of_this_chapter", "recipient_any_minority_depository_institution_alt_women_s_depository_institution", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_depository_institution_whichm_donates_sells"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("P", "amount",
      "be_a", "factor",
      ["actor_qualifier_of_the_contribution_alt_the_amount_of_the_ce827e80", "adjunct_favorable_terms_asm_determined", "adjunct_rent_free_basis_any_branch_of_such_institution_whichm_ism_located", "locative_any_predominantly_minority_neighborhood", "locative_determining_whether_the_depository_institution_ism_meeting_the_c8055e30", "manner_appropriate_federal_financial_supervisory_agency_alt_makes_available", "purpose_purposes_of_this_chapter", "recipient_any_minority_depository_institution_alt_women_s_depository_institution", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_depository_institution_whichm_donates_sells"], [],
      []) := rfl

#print axioms shardTransport5059
end cbef95e08

-- Registration of usc:us:12:2907 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2907
