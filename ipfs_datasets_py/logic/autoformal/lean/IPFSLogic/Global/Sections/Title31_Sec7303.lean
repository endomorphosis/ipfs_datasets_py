-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a8d5fa83ed51068d2a605adcadb985ee6de72ada979521434d3a86c4acc20e3
-- 31 U.S.C. § 7303 (kernel_status=pass)
namespace cea75295b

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) a statement of goals and objectives; (B) information on the types of activities to be supported, geographic areas to be served, and categories or characteristics of individuals to be served; and (C) the criteria for, and way of, distributing the amounts, including details on the way amounts will be distributed on the basis of need to carry out the purposes of the block grant amounts", scope := [], crossRefs := [] }

theorem shardTransport2389 :
    readConstitutive rule = ("The report", "shall include", "— (A) a statement of goals and objectives; (B) information on the types of activities to be supported, geographic areas to be served, and categories or characteristics of individuals to be served; and (C) the criteria for, and way of, distributing the amounts, including details on the way amounts will be distributed on the basis of need to carry out the purposes of the block grant amounts", [], []) := rfl

#print axioms shardTransport2389
end cea75295b

-- Original draft: clause:sha256:bc9ef0b44de15ae8b696e5ee74959b01aae532f23c76dc441e99e1092b716ae4
-- 31 U.S.C. § 7303 (kernel_status=pass)
namespace ca39c7073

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "block_grant_amounts", conditions := ["adjunct_proposed_use_plus_distribution_of_the_amounts_set_out", "cross_reference_this_section", "locative_report_prepared", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := ["after_adequate_public_notice", "until_the_state_conducts_a_public_hearing"] }

theorem shardTransport2390 :
    readRule rule = ("F", "state",
      "receive", "block_grant_amounts",
      ["adjunct_proposed_use_plus_distribution_of_the_amounts_set_out", "cross_reference_this_section", "locative_report_prepared", "purpose_fiscal_year", "scope_b"], [],
      ["after_adequate_public_notice", "until_the_state_conducts_a_public_hearing"]) := rfl

#print axioms shardTransport2390
end ca39c7073

-- Original draft: clause:sha256:cb9bfadaa2b6a2f0983e67a1c1dea4a0c6dc4451dd9d252466c82e7bbd88fc07
-- 31 U.S.C. § 7303 (kernel_status=pass)
namespace c7fb11956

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

def rule : CanonicalRule := { modality := "O", actor := "report_prepared", action := "be_made", object := "public", conditions := ["actor_quantifier_a9531f640279", "adjunct_7d6b2bad23ab", "adjunct_a7d933f7b6a5", "cross_reference_341179b7639c", "locative_36342ce20fe7", "locative_d57945f4de4d", "recipient_d35e41854cfb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "report_prepared",
      "be_made", "public",
      ["actor_quantifier_a9531f640279", "adjunct_7d6b2bad23ab", "adjunct_a7d933f7b6a5", "cross_reference_341179b7639c", "locative_36342ce20fe7", "locative_d57945f4de4d", "recipient_d35e41854cfb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2391
end c7fb11956

-- Registration of usc:us:31:7303 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7303
