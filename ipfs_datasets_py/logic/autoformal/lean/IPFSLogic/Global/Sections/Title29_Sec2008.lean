-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57bef8379a8152d592b408ce404267b31ab7579114a47dba16a5bf4dd74d2e11
-- 29 U.S.C. § 2008 (kernel_status=pass)
namespace c3d2dc862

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_disclosures_a_polygraph_examiner", action := "disclose", object := "information_acquired", conditions := ["adjunct_court_of_competent_jurisdiction", "adjunct_polygraph_test_only", "locative_writing", "manner_due_process_of_law_pursuant", "manner_examinee_2_the_employer_thatm_requested_the_test_5c2c12e0", "recipient_1_the_examinee_alt_any_other_person_specifically_designated", "recipient_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("P", "permitted_disclosures_a_polygraph_examiner",
      "disclose", "information_acquired",
      ["adjunct_court_of_competent_jurisdiction", "adjunct_polygraph_test_only", "locative_writing", "manner_due_process_of_law_pursuant", "manner_examinee_2_the_employer_thatm_requested_the_test_5c2c12e0", "recipient_1_the_examinee_alt_any_other_person_specifically_designated", "recipient_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2004
end c3d2dc862

-- Original draft: clause:sha256:ba54270a744bbc7f66e252706971d934469a834b71cb9cbb214fb37238a7c208
-- 29 U.S.C. § 2008 (kernel_status=pass)
namespace ce4412a9b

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_by_employer_an_employer_other_thanm_an_employer", action := "disclose", object := "information", conditions := ["actor_qualifier_described_in_subsection_a_b_alt_c_of_1cc51e46", "adjunct_test_only", "manner_subsection_b_alt_2_a_governmental_agency_but_323de7e3", "recipient_1_a_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("P", "disclosure_by_employer_an_employer_other_thanm_an_employer",
      "disclose", "information",
      ["actor_qualifier_described_in_subsection_a_b_alt_c_of_1cc51e46", "adjunct_test_only", "manner_subsection_b_alt_2_a_governmental_agency_but_323de7e3", "recipient_1_a_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2005
end ce4412a9b

-- Original draft: clause:sha256:f5d6fa47d0f1a7276110fba5f9acf73309b7a3b2a7799c4fc95d44c929204ca0
-- 29 U.S.C. § 2008 (kernel_status=pass)
namespace c4eeeea2e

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_person_other_thanm_the_examinee", action := "disclose", object := "information_obtained", conditions := ["locative_this_section", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["during_a_polygraph_test"] }

theorem shardTransport2003 :
    readRule rule = ("F", "in_general_a_person_other_thanm_the_examinee",
      "disclose", "information_obtained",
      ["locative_this_section", "scope_a"], ["exception_asm_provided"],
      ["during_a_polygraph_test"]) := rfl

#print axioms shardTransport2003
end c4eeeea2e

-- Registration of usc:us:29:2008 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2008
