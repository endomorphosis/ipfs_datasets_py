-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4866f0b8b01ab60ddb11d3f4a3a2e307becae7a66fc9cf676b4b868ab9df304f
-- 19 U.S.C. § 2504 (kernel_status=pass)
namespace c2e6f03ae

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "submit", object := "toward_the_congress_a_draft_of_a_bill", conditions := ["actor_qualifier_6ac8985edff2", "locative_5be054e645bc", "locative_63be856a06e4", "recipient_5de7ab3b4c46", "recipient_b8b8d55b510c", "recipient_ba33cbbe4c87", "recipient_d6ac6190be18", "recipient_eb4653fa7d42", "recipient_f4b179dec7d1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "changes",
      "submit", "toward_the_congress_a_draft_of_a_bill",
      ["actor_qualifier_6ac8985edff2", "locative_5be054e645bc", "locative_63be856a06e4", "recipient_5de7ab3b4c46", "recipient_b8b8d55b510c", "recipient_ba33cbbe4c87", "recipient_d6ac6190be18", "recipient_eb4653fa7d42", "recipient_f4b179dec7d1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2168
end c2e6f03ae

-- Original draft: clause:sha256:7b9e76b9cc72b913c0be938af1c77e802f804fd2b00408c728c42fce838448f0
-- 19 U.S.C. § 2504 (kernel_status=pass)
namespace c8801e5c2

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_submitting_such_a_bill_the_president", action := "consult", object := "with_the_committee", conditions := ["adjunct_5c28e96e108e", "adjunct_5ce92c819eec", "adjunct_b6f8551c9d87", "manner_96dea1fcb32a"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_submitting_such_a_bill_the_president",
      "consult", "with_the_committee",
      ["adjunct_5c28e96e108e", "adjunct_5ce92c819eec", "adjunct_b6f8551c9d87", "manner_96dea1fcb32a"], [],
      []) := rfl

#print axioms shardTransport2169
end c8801e5c2

-- Original draft: clause:sha256:9171ea421c59c814fa38f8a72548b25b1a9dfcbd0e00bc0ca887b991b89b4d96
-- 19 U.S.C. § 2504 (kernel_status=pass)
namespace c537cf481

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Unspecified private remedies not created Neither the entry into force with respect to the United States of any agreement approved under , nor the enactment of this Act,", verb := "shall be construed", complement := "as creating any private right of action or remedy for which provision is not explicitly made under this Act or under the laws of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2171 :
    readConstitutive rule = ("Unspecified private remedies not created Neither the entry into force with respect to the United States of any agreement approved under , nor the enactment of this Act,", "shall be construed", "as creating any private right of action or remedy for which provision is not explicitly made under this Act or under the laws of the United States", ["(d)"], []) := rfl

#print axioms shardTransport2171
end c537cf481

-- Original draft: clause:sha256:ab25b3364e6ebf119a4d93511f6bab48dc666927f9b3a4de818061f5157b2347
-- 19 U.S.C. § 2504 (kernel_status=pass)
namespace ce0402d36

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_regulations_regulations_necessary_alt_appropriate_toward_carry_out_actions_proposed", action := "be_issued", object := "inside_1_year", conditions := ["actor_qualifier_e9b4f4a2adc6", "adjunct_0b84f473fa9c", "locative_2dd98a1ee858", "locative_cfb79fc76a68", "recipient_49a4d563e272", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_the_entry"] }

theorem shardTransport2167 :
    readRule rule = ("O", "implementing_regulations_regulations_necessary_alt_appropriate_toward_carry_out_actions_proposed",
      "be_issued", "inside_1_year",
      ["actor_qualifier_e9b4f4a2adc6", "adjunct_0b84f473fa9c", "locative_2dd98a1ee858", "locative_cfb79fc76a68", "recipient_49a4d563e272", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_the_entry"]) := rfl

#print axioms shardTransport2167
end ce0402d36

-- Original draft: clause:sha256:bcb5c86460391030ccb0778768839032fe5d3d33034fb1369ee0422705da33c1
-- 19 U.S.C. § 2504 (kernel_status=pass)
namespace c3efaae3b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "treat", object := "all_matters_relating", conditions := ["locative_paragraphs_2_plus_3", "recipient_implementation_of_such_requirement_amendment_alt_recommendation_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "consultation",
      "treat", "all_matters_relating",
      ["locative_paragraphs_2_plus_3", "recipient_implementation_of_such_requirement_amendment_alt_recommendation_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2170
end c3efaae3b

-- Registration of usc:us:19:2504 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2504
