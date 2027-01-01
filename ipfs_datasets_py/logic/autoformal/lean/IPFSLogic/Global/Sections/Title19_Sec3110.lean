-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c30d0f49d3cfd38a9df4976a4f6d5420ee00dedfa78a36c0191077afe23f29c
-- 19 U.S.C. § 3110 (kernel_status=pass)
namespace cb9b2ce3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_referred", object := "referred", conditions := ["object_qualifier_of_the_house_of_representatives_plus_of_the_senate", "recipient_appropriate_committees"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "such_report",
      "be_referred", "referred",
      ["object_qualifier_of_the_house_of_representatives_plus_of_the_senate", "recipient_appropriate_committees"], [],
      []) := rfl

#print axioms shardTransport2508
end cb9b2ce3a

-- Original draft: clause:sha256:76c2ed5d700450248487db972bdb2ddc4a5b64146d754d3360c63b6a828198c7
-- 19 U.S.C. § 3110 (kernel_status=pass)
namespace ccf9349bf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_commerce_in_consultation_with_the_federal_communications_ae7a7507", "adjunct_such_industry", "locative_determining_what_actions_might_be_necessary", "locative_order", "object_qualifier_of_the_competitiveness_of_the_united_states_telecommunications_c58495a1", "recipient_assist_the_congress_plus_the_president", "recipient_preserve_the_competitiveness_of_the_united_states_telecommunications_industry", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_commerce_in_consultation_with_the_federal_communications_ae7a7507", "adjunct_such_industry", "locative_determining_what_actions_might_be_necessary", "locative_order", "object_qualifier_of_the_competitiveness_of_the_united_states_telecommunications_c58495a1", "recipient_assist_the_congress_plus_the_president", "recipient_preserve_the_competitiveness_of_the_united_states_telecommunications_industry", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2507
end ccf9349bf

-- Registration of usc:us:19:3110 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3110
