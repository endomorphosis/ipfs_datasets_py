-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183254a9f3998272c3b5080d3f39b7713146576a8afedda3185a2d31a4735d1f
-- 15 U.S.C. § 1663 (kernel_status=pass)
namespace ce4e7dac0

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_case_in", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_periodic_rates", "object_qualifier_asm_annual_percentage_rates", "recipient_compute_the_finance_charge_the_periodic_rates_expressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("P", "in_any_case_in",
      "be_used", "used",
      ["actor_qualifier_whichm_periodic_rates", "object_qualifier_asm_annual_percentage_rates", "recipient_compute_the_finance_charge_the_periodic_rates_expressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1181
end ce4e7dac0

-- Original draft: clause:sha256:25175f8062f89c8ce476bbba71dec3c34ac8da00a9ee4d00710d8dbc3d9122f7
-- 15 U.S.C. § 1663 (kernel_status=pass)
namespace cb835a1c8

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

def rule : CanonicalRule := { modality := "F", actor := "advertisement_toward_aid_promote_alt_assist_directly_alt_indirectly_the_extension", action := "set", object := "forth_any_of_the_specific_terms_of", conditions := ["actor_qualifier_f71f9205a8d8", "object_qualifier_63a500b0b880"], exceptions := ["exception_52ade20c9745"], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("F", "advertisement_toward_aid_promote_alt_assist_directly_alt_indirectly_the_extension",
      "set", "forth_any_of_the_specific_terms_of",
      ["actor_qualifier_f71f9205a8d8", "object_qualifier_63a500b0b880"], ["exception_52ade20c9745"],
      []) := rfl

#print axioms shardTransport1180
end cb835a1c8

-- Original draft: clause:sha256:c5a8c51f8c7451a49a27719b1d058dc502ce7d4210ed0fb800f4346ed37918c5
-- 15 U.S.C. § 1663 (kernel_status=pass)
namespace c40ee597d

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_term", action := "by", object := "regulation_require", conditions := ["actor_qualifier_thatm_the_bureau", "recipient_be_disclosed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("P", "any_other_term",
      "by", "regulation_require",
      ["actor_qualifier_thatm_the_bureau", "recipient_be_disclosed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1182
end c40ee597d

-- Registration of usc:us:15:1663 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1663
