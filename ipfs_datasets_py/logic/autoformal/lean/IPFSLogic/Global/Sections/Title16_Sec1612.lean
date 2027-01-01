-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f3db79b0aa163579ca482b36fa5c0aace942eae76b11befe08e35ea280dd45
-- 16 U.S.C. § 1612 (kernel_status=pass)
namespace c5f58e17d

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_representative", object := "of_a_cross_section_of_groups_interested", conditions := ["actor_qualifier_of_such_boards", "locative_planning", "purpose_plus_management_of_the_national_forest_system_plus_7b68812d"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "membership",
      "be_representative", "of_a_cross_section_of_groups_interested",
      ["actor_qualifier_of_such_boards", "locative_planning", "purpose_plus_management_of_the_national_forest_system_plus_7b68812d"], [],
      []) := rfl

#print axioms shardTransport1829
end c5f58e17d

-- Original draft: clause:sha256:68e2e8e183a2b437bce114815e60446293ceea99fbba7c21538dfae78fdffd9e
-- 16 U.S.C. § 1612 (kernel_status=pass)
namespace c17122538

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_notice_plus_opportunity_toward_comment", action := "establish", object := "procedures", conditions := ["actor_qualifier_under_this_subchapter_plus_other_laws_applicable_toward_94a0345d", "condition_appropriate", "locative_exercising_his_authorities", "object_qualifier_including_public_hearings", "recipient_comment_upon_the_formulation_of_standards_criteria_plus_guidelines_applicable", "recipient_forest_service_programs", "recipient_give_the_federal_state_plus_local_governments_plus_d44ab049", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "adequate_notice_plus_opportunity_toward_comment",
      "establish", "procedures",
      ["actor_qualifier_under_this_subchapter_plus_other_laws_applicable_toward_94a0345d", "condition_appropriate", "locative_exercising_his_authorities", "object_qualifier_including_public_hearings", "recipient_comment_upon_the_formulation_of_standards_criteria_plus_guidelines_applicable", "recipient_forest_service_programs", "recipient_give_the_federal_state_plus_local_governments_plus_d44ab049", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1827
end c17122538

-- Original draft: clause:sha256:af2531b79575775ddfd24be8cb83e2db0ea13b4962378f1987758b619069c6ed
-- 16 U.S.C. § 1612 (kernel_status=pass)
namespace c7ac7fbc9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_boards", action := "establish", object := "plus_consult_such_advisory_boards", conditions := ["adjunct_87717ae4ed1c", "locative_ddbdd6048c70", "locative_f8acc1a5cad7", "object_qualifier_16b68cd75c20", "purpose_5741604c0813", "purpose_e0410a96117c", "recipient_11e8d6be7a50", "recipient_e36d568f976b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "advisory_boards",
      "establish", "plus_consult_such_advisory_boards",
      ["adjunct_87717ae4ed1c", "locative_ddbdd6048c70", "locative_f8acc1a5cad7", "object_qualifier_16b68cd75c20", "purpose_5741604c0813", "purpose_e0410a96117c", "recipient_11e8d6be7a50", "recipient_e36d568f976b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1828
end c7ac7fbc9

-- Registration of usc:us:16:1612 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1612
