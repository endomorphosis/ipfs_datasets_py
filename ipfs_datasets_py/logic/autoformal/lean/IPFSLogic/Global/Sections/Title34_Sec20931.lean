-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5074f387bfc41f4564c110d50be42dbe6859a3bb75835fec298e08c105b1f82a
-- 34 U.S.C. § 20931 (kernel_status=pass)
namespace c550cd0e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "toward_the_attorney_general_the_information", conditions := ["adjunct_military_corrections_facilities_alt_b_convicted", "condition_sentences_adjudged", "locative_in", "locative_national_sex_offender_registry_plus_the_dru_sjodin_1ed4a44c", "manner_courts_martial_under_chapter_47_of_title_10_cc8dd019", "object_qualifier_described", "recipient_be_included", "recipient_register_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "toward_the_attorney_general_the_information",
      ["adjunct_military_corrections_facilities_alt_b_convicted", "condition_sentences_adjudged", "locative_in", "locative_national_sex_offender_registry_plus_the_dru_sjodin_1ed4a44c", "manner_courts_martial_under_chapter_47_of_title_10_cc8dd019", "object_qualifier_described", "recipient_be_included", "recipient_register_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1828
end c550cd0e0

-- Registration of usc:us:34:20931 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20931
