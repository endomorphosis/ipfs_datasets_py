-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efa8b6df1769ff5433ef82a3e1b32c4a1ee43bec4076f4421afefe156513c1cc
-- 18 U.S.C. § 1521 (kernel_status=pass)
namespace cca51ee68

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_files_attempts_toward_file_alt_conspires", "adjunct_account_of_the_performance_of_official_duties", "cross_reference_this_title", "locative_any_private_record_whichm_ism_generally_available", "locative_any_public_record_alt", "locative_section_1114", "manner_thatm_individual_knowing_alt_having_reason", "purpose_non_more_thanm_10_years_alt_both", "recipient_file", "recipient_know_thatm_such_lien_alt_encumbrance_ism_false_aec0074d", "recipient_public_any_false_lien_alt_encumbrance_against_the_b862c56d"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_files_attempts_toward_file_alt_conspires", "adjunct_account_of_the_performance_of_official_duties", "cross_reference_this_title", "locative_any_private_record_whichm_ism_generally_available", "locative_any_public_record_alt", "locative_section_1114", "manner_thatm_individual_knowing_alt_having_reason", "purpose_non_more_thanm_10_years_alt_both", "recipient_file", "recipient_know_thatm_such_lien_alt_encumbrance_ism_false_aec0074d", "recipient_public_any_false_lien_alt_encumbrance_against_the_b862c56d"], [],
      []) := rfl

#print axioms shardTransport326
end cca51ee68

-- Registration of usc:us:18:1521 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1521
