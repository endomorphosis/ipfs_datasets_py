-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157b78a92a07cfd95d7150f7eb2804bcce253f7de652252f2d2d6c8451871b37
-- 18 U.S.C. § 3611 (kernel_status=pass)
namespace c8c30fe87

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

def rule : CanonicalRule := { modality := "P", actor := "such_director", action := "specify", object := "such_payment_be", conditions := ["locative_manner_provided", "object_qualifier_made", "purpose_under_united_states_code", "recipient_clerk_of_the_court_alt"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("P", "such_director",
      "specify", "such_payment_be",
      ["locative_manner_provided", "object_qualifier_made", "purpose_under_united_states_code", "recipient_clerk_of_the_court_alt"], [],
      []) := rfl

#print axioms shardTransport2291
end c8c30fe87

-- Original draft: clause:sha256:1e1d4708c9d12ea938dad7d07df8a7b5ac19779b21a4c2df2c49b6e208c7f00b
-- 18 U.S.C. § 3611 (kernel_status=pass)
namespace c7e02bef0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "pay", object := "fine_assessment_alt_restitution_including_any_interest_alt_penalty", conditions := ["actor_qualifier_whomarker_ism_sentenced_toward_pay_a_fine_assessment_alt_restitution", "manner_director_of_the_administrative_office_of_the_united_states_courts", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "person",
      "pay", "fine_assessment_alt_restitution_including_any_interest_alt_penalty",
      ["actor_qualifier_whomarker_ism_sentenced_toward_pay_a_fine_assessment_alt_restitution", "manner_director_of_the_administrative_office_of_the_united_states_courts", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport2290
end c7e02bef0

-- Registration of usc:us:18:3611 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3611
