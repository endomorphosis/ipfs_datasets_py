-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:907d0e64ca92871678fd9f172e0d9d560f31c19eb10fb635dab0d7c3917286e5
-- 17 U.S.C. § 1305 (kernel_status=pass)
namespace c23745aea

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

def rule : CanonicalRule := { modality := "O", actor := "protection_provided", action := "continue", object := "for_a_term_of_10_years_beginning", conditions := ["adjunct_date_of_the_commencement_of_protection", "condition_subject_toward_subsection_b", "cross_reference_section_1304", "cross_reference_this_chapter", "purpose_design", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "protection_provided",
      "continue", "for_a_term_of_10_years_beginning",
      ["adjunct_date_of_the_commencement_of_protection", "condition_subject_toward_subsection_b", "cross_reference_section_1304", "cross_reference_this_chapter", "purpose_design", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport532
end c23745aea

-- Original draft: clause:sha256:f8925718542053865d4fcb5085304cf3aa72c4cc936ff01814855bb8230cfd69
-- 17 U.S.C. § 1305 (kernel_status=pass)
namespace c044abc07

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms", action := "run", object := "toward_the_end_of_the_calendar_year", conditions := ["actor_qualifier_da55ebb4a3c5", "locative_c1b4797fad42", "scope_8cca9bdc8360", "scope_c184103a16c1"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "all_terms",
      "run", "toward_the_end_of_the_calendar_year",
      ["actor_qualifier_da55ebb4a3c5", "locative_c1b4797fad42", "scope_8cca9bdc8360", "scope_c184103a16c1"], [],
      []) := rfl

#print axioms shardTransport533
end c044abc07

-- Registration of usc:us:17:1305 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1305
