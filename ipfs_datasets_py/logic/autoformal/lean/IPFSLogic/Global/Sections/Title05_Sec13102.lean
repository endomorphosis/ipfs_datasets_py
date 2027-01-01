-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ad67f929f298d6b2d383f6da7650603f473f830f846316ef8401dbff7cfd9ad
-- 5 U.S.C. § 13102 (kernel_status=pass)
namespace c52ce9cb8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_8_of_2_the_select_committee", "adjunct_ethics_of_the_house_of_representatives_asm_appropriate", "adjunct_ethics_of_the_senate_plus_the_committee", "adjunct_regard", "condition_officer_alt_employee_described", "locative_paragraphs_1", "locative_paragraphs_11_plus_12_of", "locative_paragraphs_9_plus_10_of_plus_3_the_judicial_conference", "manner_1_the_director_of_the_office_of_government_ethics", "object_qualifier_asm_appropriate", "object_qualifier_designated_agency_ethics_official_alt_the_secretary_concerned", "recipient_officers_plus_employees_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "provisions",
      "be_administered", "administered",
      ["actor_qualifier_of_this_subchapter", "adjunct_8_of_2_the_select_committee", "adjunct_ethics_of_the_house_of_representatives_asm_appropriate", "adjunct_ethics_of_the_senate_plus_the_committee", "adjunct_regard", "condition_officer_alt_employee_described", "locative_paragraphs_1", "locative_paragraphs_11_plus_12_of", "locative_paragraphs_9_plus_10_of_plus_3_the_judicial_conference", "manner_1_the_director_of_the_office_of_government_ethics", "object_qualifier_asm_appropriate", "object_qualifier_designated_agency_ethics_official_alt_the_secretary_concerned", "recipient_officers_plus_employees_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport284
end c52ce9cb8

-- Registration of usc:us:5:13102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13102
