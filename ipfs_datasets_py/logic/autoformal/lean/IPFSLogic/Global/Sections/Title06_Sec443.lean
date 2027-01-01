-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59efb66b0e55af4d840230244dba2947a9f91dee901c26bfeb7bc27597640a39
-- 6 U.S.C. § 443 (kernel_status=pass)
namespace c90c7a8be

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_claims_such_liability_insurance", action := "provide", object := "coverage_against_third_party_claims_arising_out_of_relating", conditions := ["adjunct_sale_alt_use_of_anti_terrorism_technologies", "cross_reference_this_section", "recipient_alt_resulting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "third_party_claims_such_liability_insurance",
      "provide", "coverage_against_third_party_claims_arising_out_of_relating",
      ["adjunct_sale_alt_use_of_anti_terrorism_technologies", "cross_reference_this_section", "recipient_alt_resulting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1303
end c90c7a8be

-- Original draft: clause:sha256:6cfa9afc90d6a3738e0664e911ee5be16aa8af7ce7daa59dfb3b7da5cbdb131f
-- 6 U.S.C. § 443 (kernel_status=pass)
namespace ca804d17d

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocal_waiver", action := "enter", object := "into_a_reciprocal_waiver_of_claims", conditions := ["actor_qualifier_a37f22c3f135", "adjunct_57a8480bc183", "adjunct_72cef1aca03e", "adjunct_e9b393c40e9a", "adjunct_f570ad1c450e", "condition_8b0160fe5f06", "condition_d9a4fba5412b", "locative_9af506c407d0", "locative_f48f787e265f", "manner_b2fb9c904cf1", "purpose_58b662addc35", "purpose_cb8c5dc545bc", "recipient_33f75ea227e7", "recipient_60d523a68c49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "reciprocal_waiver",
      "enter", "into_a_reciprocal_waiver_of_claims",
      ["actor_qualifier_a37f22c3f135", "adjunct_57a8480bc183", "adjunct_72cef1aca03e", "adjunct_e9b393c40e9a", "adjunct_f570ad1c450e", "condition_8b0160fe5f06", "condition_d9a4fba5412b", "locative_9af506c407d0", "locative_f48f787e265f", "manner_b2fb9c904cf1", "purpose_58b662addc35", "purpose_cb8c5dc545bc", "recipient_33f75ea227e7", "recipient_60d523a68c49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1304
end ca804d17d

-- Registration of usc:us:6:443 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec443
