-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:548ab61e1f8643c8c5bec4376a9604efb0396f58be913061ac395b2b1130efa0
-- 34 U.S.C. § 10611 (kernel_status=pass)
namespace c7185d86c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_economic_sanctions_imposed_on_an_offender_pursuant_toward_this_section", action := "be_at", object := "level", conditions := ["adjunct_offender_s_rehabilitation", "object_qualifier_thatm_wouldm_interfere", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "limitation_economic_sanctions_imposed_on_an_offender_pursuant_toward_this_section",
      "be_at", "level",
      ["adjunct_offender_s_rehabilitation", "object_qualifier_thatm_wouldm_interfere", "scope_b"], [],
      []) := rfl

#print axioms shardTransport555
end c7185d86c

-- Original draft: clause:sha256:6e514d0c2e24c1358def9a25fb7e0fd45bd47d214273e24c938c85f60d000848
-- 34 U.S.C. § 10611 (kernel_status=pass)
namespace ca1bd09ea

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

def rule : CanonicalRule := { modality := "P", actor := "mandatory_drug_testing_plus_mandatory_sanctions_1_mandatory_testing_grant_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "condition_drug_court_hasm_mandatory_periodic_testing_asm_described", "condition_drug_court_hasm_mandatory_periodic_testing_asm_described_03c32cb2", "locative_subsection_a_3_a", "purpose_drug_court_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("P", "mandatory_drug_testing_plus_mandatory_sanctions_1_mandatory_testing_grant_amounts",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "condition_drug_court_hasm_mandatory_periodic_testing_asm_described", "condition_drug_court_hasm_mandatory_periodic_testing_asm_described_03c32cb2", "locative_subsection_a_3_a", "purpose_drug_court_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport556
end ca1bd09ea

-- Registration of usc:us:34:10611 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10611
