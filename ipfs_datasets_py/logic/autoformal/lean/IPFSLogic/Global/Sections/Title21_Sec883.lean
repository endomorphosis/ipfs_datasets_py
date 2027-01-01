-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a27f3e9c4387a01728a3aa4e46584dd667da00da3e9bef39a3843c7899f0ae
-- 21 U.S.C. § 883 (kernel_status=pass)
namespace c69195bf1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "person_against_whommarker_such_proceeding", conditions := ["adjunct_regard", "condition_prior_any_violation_of_this_subchapter_ism_reported", "locative_writing", "manner_administrator_of_the_drug_enforcement_administration", "object_qualifier_ism_contemplated_ism_given_appropriate_notice_plus_an_opportunity", "purpose_institution_of_a_criminal_proceeding", "recipient_any_united_states_attorney", "recipient_present_his_views_either_orally_alt", "recipient_such_contemplated_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("P", "administrator",
      "require", "person_against_whommarker_such_proceeding",
      ["adjunct_regard", "condition_prior_any_violation_of_this_subchapter_ism_reported", "locative_writing", "manner_administrator_of_the_drug_enforcement_administration", "object_qualifier_ism_contemplated_ism_given_appropriate_notice_plus_an_opportunity", "purpose_institution_of_a_criminal_proceeding", "recipient_any_united_states_attorney", "recipient_present_his_views_either_orally_alt", "recipient_such_contemplated_proceeding"], [],
      []) := rfl

#print axioms shardTransport4799
end c69195bf1

-- Registration of usc:us:21:883 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec883
