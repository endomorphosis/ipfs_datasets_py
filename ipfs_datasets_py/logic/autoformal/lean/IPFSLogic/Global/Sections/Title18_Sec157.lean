-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268c383ff2530a68a97f67b1047ad42ca3a540290feb11a9ddfcc8131cbe1619
-- 18 U.S.C. § 157 (kernel_status=pass)
namespace c56778e06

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_devised_alt_intending_toward_devise_a_scheme_alt_artifice", "cross_reference_section_303", "cross_reference_this_title", "locative_proceeding_under_title_11_alt_3_makes_a_1d064596", "locative_relation", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_purpose_of_executing_alt_concealing_such_a_scheme_alt_artifice_alt_attempting", "recipient_be_pending_under_such_title", "recipient_defraud_plus", "recipient_do_so_1_files_a_petition_under_title_132fb676", "recipient_proceeding_falsely_asserted", "recipient_proceeding_under_title_11_at_any_time"], exceptions := [], temporal := ["after_the_filing_of_the_petition_alt", "before_alt"] }

theorem shardTransport343 :
    readRule rule = ("O", "person_whomarker",
      "be_fined", "fined",
      ["actor_qualifier_having_devised_alt_intending_toward_devise_a_scheme_alt_artifice", "cross_reference_section_303", "cross_reference_this_title", "locative_proceeding_under_title_11_alt_3_makes_a_1d064596", "locative_relation", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_purpose_of_executing_alt_concealing_such_a_scheme_alt_artifice_alt_attempting", "recipient_be_pending_under_such_title", "recipient_defraud_plus", "recipient_do_so_1_files_a_petition_under_title_132fb676", "recipient_proceeding_falsely_asserted", "recipient_proceeding_under_title_11_at_any_time"], [],
      ["after_the_filing_of_the_petition_alt", "before_alt"]) := rfl

#print axioms shardTransport343
end c56778e06

-- Registration of usc:us:18:157 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec157
