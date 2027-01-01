-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7daa620a91f4592fb4509bc0937c56cc3e0ccdc4737254c6b47a56b95fab07
-- 34 U.S.C. § 12185 (kernel_status=pass)
namespace ce7e4b5ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "in_the_identification_plus_facilitation_of_such_technical_assistance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "secretary",
      "assist", "in_the_identification_plus_facilitation_of_such_technical_assistance",
      [], [],
      []) := rfl

#print axioms shardTransport1051
end ce7e4b5ae

-- Original draft: clause:sha256:9fe0cc214940e5d623879688c819ac1f24158d7a5d12d8fdae68d1a605340945
-- 34 U.S.C. § 12185 (kernel_status=pass)
namespace c53807b4b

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

def rule : CanonicalRule := { modality := "O", actor := "local_plus_private_sector_contributions_toward_receive_funds_available_under_a_line", action := "demonstrate", object := "toward_the_community_development_corporation", conditions := ["actor_qualifier_of_credit_provided", "actor_qualifier_under_this_subpart_an_entity_using_procedures_established_by_the_secretary", "adjunct_line_of_credit", "adjunct_such_community_development_corporation", "locative_loan_guarantee_alt_investment_program", "manner_such_entity_ism_at_least_equal", "manner_will_participate", "object_qualifier_thatm_such_entity_agrees", "purpose_designated_business_enterprise_plus_thatm_the_total_financial_commitment", "recipient_amount", "recipient_be_drawn", "recipient_be_provided", "recipient_provide_local_plus_private_sector_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "local_plus_private_sector_contributions_toward_receive_funds_available_under_a_line",
      "demonstrate", "toward_the_community_development_corporation",
      ["actor_qualifier_of_credit_provided", "actor_qualifier_under_this_subpart_an_entity_using_procedures_established_by_the_secretary", "adjunct_line_of_credit", "adjunct_such_community_development_corporation", "locative_loan_guarantee_alt_investment_program", "manner_such_entity_ism_at_least_equal", "manner_will_participate", "object_qualifier_thatm_such_entity_agrees", "purpose_designated_business_enterprise_plus_thatm_the_total_financial_commitment", "recipient_amount", "recipient_be_drawn", "recipient_be_provided", "recipient_provide_local_plus_private_sector_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1052
end c53807b4b

-- Original draft: clause:sha256:a90ba2fa39b9cbb3937ff55b8bbf5367a047cb4b6d93b15ae354f0922b05b213
-- 34 U.S.C. § 12185 (kernel_status=pass)
namespace cc1f9395e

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

def rule : CanonicalRule := { modality := "O", actor := "community_development_corporations", action := "be_encouraged", object := "encouraged", conditions := ["adjunct_expertise", "adjunct_other_community_development_corporations", "locative_planning_development_plus_management_of_economic_development_projects", "manner_secretary", "recipient_seek_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "community_development_corporations",
      "be_encouraged", "encouraged",
      ["adjunct_expertise", "adjunct_other_community_development_corporations", "locative_planning_development_plus_management_of_economic_development_projects", "manner_secretary", "recipient_seek_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1050
end cc1f9395e

-- Registration of usc:us:34:12185 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12185
