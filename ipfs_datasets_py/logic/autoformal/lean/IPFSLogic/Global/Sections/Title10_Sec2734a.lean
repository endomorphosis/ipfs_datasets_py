-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2734a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4166fc0db3eb096858f356930183e40c14e370fb1d88fb2870113d354735506
-- 10 U.S.C. § 2734a (kernel_status=pass)
namespace ce908df19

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

def rule : CanonicalRule := { modality := "P", actor := "any_payments", action := "be_reimbursed", object := "alt_paid", conditions := ["actor_qualifier_made_relating_toward_claims_arising_from_the_activities_6e197b55", "adjunct_department_of_homeland_security", "condition_reimbursement", "condition_upon_the_request_of_the_secretary_of_homeland_security_alt_his_designee", "locative_in", "manner_authorized_representative_of_the_department_of_defense_out_of_appropriations_asm_provided", "recipient_foreign_country_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("P", "any_payments",
      "be_reimbursed", "alt_paid",
      ["actor_qualifier_made_relating_toward_claims_arising_from_the_activities_6e197b55", "adjunct_department_of_homeland_security", "condition_reimbursement", "condition_upon_the_request_of_the_secretary_of_homeland_security_alt_his_designee", "locative_in", "manner_authorized_representative_of_the_department_of_defense_out_of_appropriations_asm_provided", "recipient_foreign_country_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6615
end ce908df19

-- Original draft: clause:sha256:ea8fe45d54acbb281b710e5dcb3206ec5c6d9412c2551f2943a09c4a7ea4b90e
-- 10 U.S.C. § 2734a (kernel_status=pass)
namespace ce09e905a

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_referred_toward", action := "be_used", object := "used", conditions := ["locative_this_subsection", "object_qualifier_required", "purpose_reimbursement_alt_payment", "recipient_buy_foreign_currencies"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("P", "appropriations_referred_toward",
      "be_used", "used",
      ["locative_this_subsection", "object_qualifier_required", "purpose_reimbursement_alt_payment", "recipient_buy_foreign_currencies"], [],
      []) := rfl

#print axioms shardTransport6614
end ce09e905a

-- Registration of usc:us:10:2734a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2734a
