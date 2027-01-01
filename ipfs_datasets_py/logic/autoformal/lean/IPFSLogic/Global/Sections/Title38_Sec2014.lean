-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:985795bfecd8bdf57b5bd1bed818277dfd6b543bef05f00eb2643a66629cbd8a
-- 38 U.S.C. § 2014 (kernel_status=pass)
namespace cc626556d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_the_secretary_considers_appropriate", "cross_reference_a_directly_alt", "scope_b", "scope_provision_of_training_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_the_secretary_considers_appropriate", "cross_reference_a_directly_alt", "scope_b", "scope_provision_of_training_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1427
end cc626556d

-- Original draft: clause:sha256:b32633e23f361699589d7f932c9f7201887760a01e633f6ccf0792e2c07edf8a
-- 38 U.S.C. § 2014 (kernel_status=pass)
namespace c14e9a879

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["purpose_whichm_the_grant_alt_payment_ism_made", "recipient_plus_2061_of_this_title_regarding_the_planning_development", "recipient_plus_provision_of_services", "recipient_recipients_of_grants_under_sections_2011_plus_2013_0c79270f", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "secretary",
      "provide", "training_plus_technical_assistance",
      ["purpose_whichm_the_grant_alt_payment_ism_made", "recipient_plus_2061_of_this_title_regarding_the_planning_development", "recipient_plus_provision_of_services", "recipient_recipients_of_grants_under_sections_2011_plus_2013_0c79270f", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1426
end c14e9a879

-- Registration of usc:us:38:2014 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2014
