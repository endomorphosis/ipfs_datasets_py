-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29699733b3b77118b2af6a3a016214ff187547063d7fc5d1e0bdbeeafab71ddc
-- 6 U.S.C. § 681g (kernel_status=pass)
namespace c4af84781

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_documented_agreements_required_by_subparagraph_a", action := "require", object := "reports_be_shared", conditions := ["adjunct_agency", "adjunct_federal_agencies", "locative_asm_added", "locative_such_time_asm", "manner_section_103_of_this_division", "purpose_covered_entity_reporting_of_covered_cyber_incidents_plus_ransom_payments_established", "recipient_meet_the_overall_timeline", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "requirement_the_documented_agreements_required_by_subparagraph_a",
      "require", "reports_be_shared",
      ["adjunct_agency", "adjunct_federal_agencies", "locative_asm_added", "locative_such_time_asm", "manner_section_103_of_this_division", "purpose_covered_entity_reporting_of_covered_cyber_incidents_plus_ransom_payments_established", "recipient_meet_the_overall_timeline", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2004
end c4af84781

-- Original draft: clause:sha256:8bfdc27bae34f114934577d70f69abaffd9c943cfca9aae97847ea219fbc7dc3
-- 6 U.S.C. § 681g (kernel_status=pass)
namespace ce195db67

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "comply", object := "with_any_obligations_of_the_recipient_federal_agency", conditions := ["actor_qualifier_of_information_the_director", "adjunct_respect", "condition_those_obligations_wouldm_impose_greater_protection_requirements_thanm_491014ab", "condition_those_obligations_wouldm_impose_greater_protection_requirements_thanm_4c5e8f9b", "locative_paragraph_1", "manner_this_division", "object_qualifier_described", "recipient_privacy_confidentiality_alt_information_security", "recipient_protect_information_including", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "protection",
      "comply", "with_any_obligations_of_the_recipient_federal_agency",
      ["actor_qualifier_of_information_the_director", "adjunct_respect", "condition_those_obligations_wouldm_impose_greater_protection_requirements_thanm_491014ab", "condition_those_obligations_wouldm_impose_greater_protection_requirements_thanm_4c5e8f9b", "locative_paragraph_1", "manner_this_division", "object_qualifier_described", "recipient_privacy_confidentiality_alt_information_security", "recipient_protect_information_including", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2003
end ce195db67

-- Registration of usc:us:6:681g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681g
