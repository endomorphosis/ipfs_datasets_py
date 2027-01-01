-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0464f95fb0ed482b4d9a950b59b27ec3d5c13f628417aae745666288630f9685
-- 26 U.S.C. § 7434 (kernel_status=pass)
namespace cdf170f8b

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_person", action := "bring", object := "civil_action", conditions := ["condition_any_person_willfully_files_a_fraudulent_information_return_15675895", "purpose_damages_against_the_person_so_filing_such_return", "scope_a", "unclassified_prefix_in_general_cond_any_person_willfully_files_a_1c2ffa45"], exceptions := [], temporal := [] }

theorem shardTransport9889 :
    readRule rule = ("P", "such_other_person",
      "bring", "civil_action",
      ["condition_any_person_willfully_files_a_fraudulent_information_return_15675895", "purpose_damages_against_the_person_so_filing_such_return", "scope_a", "unclassified_prefix_in_general_cond_any_person_willfully_files_a_1c2ffa45"], [],
      []) := rfl

#print axioms shardTransport9889
end cdf170f8b

-- Original draft: clause:sha256:ae59bb50eab48d8a0f502f33bfbf5f6d4b03ce384eae0dda24b70e3a42ee5948
-- 26 U.S.C. § 7434 (kernel_status=pass)
namespace c0fd2b485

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

def rule : CanonicalRule := { modality := "O", actor := "copy_of_complaint", action := "provide", object := "copy_of_the_complaint", conditions := ["actor_qualifier_filed_with_irs_any_person_bringing_an_action_under_subsection_a", "adjunct_court", "recipient_internal_revenue_service_upon_the_filing_of_such_complaint", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9890 :
    readRule rule = ("O", "copy_of_complaint",
      "provide", "copy_of_the_complaint",
      ["actor_qualifier_filed_with_irs_any_person_bringing_an_action_under_subsection_a", "adjunct_court", "recipient_internal_revenue_service_upon_the_filing_of_such_complaint", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9890
end c0fd2b485

-- Registration of usc:us:26:7434 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7434
