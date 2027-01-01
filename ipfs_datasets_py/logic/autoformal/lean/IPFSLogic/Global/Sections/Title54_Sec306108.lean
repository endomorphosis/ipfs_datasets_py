-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e1622012e9162852e942157e514008acc652e68e3b6b8b227963a060790875
-- 54 U.S.C. § 306108 (kernel_status=pass)
namespace c468cf038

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "into_account_the_effect_of_the_undertaking", conditions := ["actor_qualifier_having_direct_alt_indirect_jurisdiction_over_a_proposed_70503744", "actor_qualifier_of_any_federal_agency", "adjunct_any_historic_property", "adjunct_undertaking_alt_prior", "locative_any_state_plus_the_head_of_any_federal_82f1ed79", "recipient_approval_of_the_expenditure_of_any_federal_funds", "recipient_issuance_of_any_license", "recipient_license_any_undertaking_prior"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "head",
      "take", "into_account_the_effect_of_the_undertaking",
      ["actor_qualifier_having_direct_alt_indirect_jurisdiction_over_a_proposed_70503744", "actor_qualifier_of_any_federal_agency", "adjunct_any_historic_property", "adjunct_undertaking_alt_prior", "locative_any_state_plus_the_head_of_any_federal_82f1ed79", "recipient_approval_of_the_expenditure_of_any_federal_funds", "recipient_issuance_of_any_license", "recipient_license_any_undertaking_prior"], [],
      []) := rfl

#print axioms shardTransport814
end c468cf038

-- Original draft: clause:sha256:b99faeca01c50af69e2a89c3cebbdab551961c71a62b680c2217a672a4f09617
-- 54 U.S.C. § 306108 (kernel_status=pass)
namespace cd61b1f50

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "afford", object := "council_a_reasonable_opportunity", conditions := ["actor_qualifier_of_the_federal_agency", "adjunct_regard", "recipient_comment", "recipient_undertaking"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "head",
      "afford", "council_a_reasonable_opportunity",
      ["actor_qualifier_of_the_federal_agency", "adjunct_regard", "recipient_comment", "recipient_undertaking"], [],
      []) := rfl

#print axioms shardTransport815
end cd61b1f50

-- Registration of usc:us:54:306108 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306108
