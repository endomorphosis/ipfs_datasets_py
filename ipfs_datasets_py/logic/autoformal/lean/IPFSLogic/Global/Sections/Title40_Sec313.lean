-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab712516eeb4466e7b61bc9f60d6d456b992fa53d91b0d8d24885484591f65f
-- 40 U.S.C. § 313 (kernel_status=pass)
namespace c0d2065d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "fix", object := "fee", conditions := ["condition_administrator_determines_thatm_conducting_the_tests_predominantly_serves_b6bf84f8", "locative_amount_thatm_will_recover_the_costs_of_conducting_a5007f3e", "manner_accepted_accounting_principles", "scope_2", "scope_amount_of_fee_cond_tests_predominantly_serve_interest_of_producer_alt_vendor"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "administrator",
      "fix", "fee",
      ["condition_administrator_determines_thatm_conducting_the_tests_predominantly_serves_b6bf84f8", "locative_amount_thatm_will_recover_the_costs_of_conducting_a5007f3e", "manner_accepted_accounting_principles", "scope_2", "scope_amount_of_fee_cond_tests_predominantly_serve_interest_of_producer_alt_vendor"], [],
      []) := rfl

#print axioms shardTransport565
end c0d2065d4

-- Original draft: clause:sha256:3874ca4ab129e2f0b1476e4e8446f6b838a97f2c5dab583f7128405b2d2d2d64
-- 40 U.S.C. § 313 (kernel_status=pass)
namespace c0e5a30b3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "havem", object := "tests_conducted", conditions := ["adjunct_consent_of_the_producer_alt_vendor", "locative_administrator_s_discretion_plus", "locative_development_of_specifications_plus_standards", "locative_manner_the_administrator_specifies", "recipient_1_determine_whether_an_article_alt_commodity_conforms", "recipient_prescribed_specifications_plus_standards_alt_2_aid", "scope_authority_toward_conduct_tests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "administrator",
      "havem", "tests_conducted",
      ["adjunct_consent_of_the_producer_alt_vendor", "locative_administrator_s_discretion_plus", "locative_development_of_specifications_plus_standards", "locative_manner_the_administrator_specifies", "recipient_1_determine_whether_an_article_alt_commodity_conforms", "recipient_prescribed_specifications_plus_standards_alt_2_aid", "scope_authority_toward_conduct_tests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport563
end c0e5a30b3

-- Original draft: clause:sha256:d08e053c47fe1c94dee0d62ca44568b65a086e41cf76bddc65a9fd2215a8e85f
-- 40 U.S.C. § 313 (kernel_status=pass)
namespace c7fa364a1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "charge", object := "producer_alt_vendor_a_fee", conditions := ["purpose_tests", "scope_1", "scope_c", "scope_fees", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "administrator",
      "charge", "producer_alt_vendor_a_fee",
      ["purpose_tests", "scope_1", "scope_c", "scope_fees", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport564
end c7fa364a1

-- Registration of usc:us:40:313 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec313
