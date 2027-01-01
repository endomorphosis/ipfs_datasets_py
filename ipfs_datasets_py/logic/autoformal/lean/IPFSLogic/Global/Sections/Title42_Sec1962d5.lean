-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ececccf68daca3fcb045df34651fc734776ba1444eb9d6145d7d2f1a99acf6
-- 42 U.S.C. § 1962d-5 (kernel_status=pass)
namespace c12155d67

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "transmit", object := "toward_congress_a_report_of_such_proposed_project", conditions := ["actor_qualifier_of_securing_consideration_of_such_approval_the_secretary", "object_qualifier_including_all_relevant_data_plus_all_costs"], exceptions := [], temporal := [] }

theorem shardTransport17706 :
    readRule rule = ("O", "for_the_purpose",
      "transmit", "toward_congress_a_report_of_such_proposed_project",
      ["actor_qualifier_of_securing_consideration_of_such_approval_the_secretary", "object_qualifier_including_all_relevant_data_plus_all_costs"], [],
      []) := rfl

#print axioms shardTransport17706
end c12155d67

-- Original draft: clause:sha256:e6c27d288c61cb7f14f7bc9dbede3ea9ed265963330f472c399ade878f1377b1
-- 42 U.S.C. § 1962d-5 (kernel_status=pass)
namespace c53ad3112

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

def rule : CanonicalRule := { modality := "O", actor := "local_cooperation_requirements_based_on_certain_estimated_federal_first_cost", action := "be_subject", object := "subject", conditions := ["actor_qualifier_eca75681b497", "condition_4c43c6cebee1", "condition_ec6a4ebf0113", "object_qualifier_499577e6b0fc", "recipient_5faf501ac7eb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17707 :
    readRule rule = ("O", "local_cooperation_requirements_based_on_certain_estimated_federal_first_cost",
      "be_subject", "subject",
      ["actor_qualifier_eca75681b497", "condition_4c43c6cebee1", "condition_ec6a4ebf0113", "object_qualifier_499577e6b0fc", "recipient_5faf501ac7eb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17707
end c53ad3112

-- Original draft: clause:sha256:e8b0e0c361ac2af3c4fcd5220cad1727bcc486b3991954b099c3327312061aec
-- 42 U.S.C. § 1962d-5 (kernel_status=pass)
namespace ce215bf61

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_made", object := "made", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_respectively", "condition_such_project_hasm_non_beenm_approved", "manner_committee", "manner_resolutions_adopted", "recipient_construct_operate_alt_maintain_any_such_project"], exceptions := [], temporal := [] }

theorem shardTransport17705 :
    readRule rule = ("F", "appropriation",
      "be_made", "made",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_respectively", "condition_such_project_hasm_non_beenm_approved", "manner_committee", "manner_resolutions_adopted", "recipient_construct_operate_alt_maintain_any_such_project"], [],
      []) := rfl

#print axioms shardTransport17705
end ce215bf61

-- Registration of usc:us:42:1962d-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5
