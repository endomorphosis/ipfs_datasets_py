-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530eb37c100db825dde9abd75ec690bef268b6e4cb3f0c3e9fc460b63c5b83b1
-- 26 U.S.C. § 905 (kernel_status=pass)
namespace cbcc71267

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_283b65ddd6e3", "adjunct_32ff3967aae1", "adjunct_72ee81f775f3", "adjunct_ae21a281d48d", "condition_d224477bef9a", "condition_de10007cbcec", "condition_f905b19542ed", "locative_47596c38c096", "manner_b71c459b16cb", "purpose_d3d638ab3495", "recipient_26297bc905fb", "recipient_2ee5af2e82bf", "recipient_86b14d9f7af7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11455 :
    readRule rule = ("O", "proof",
      "be_allowed", "allowed",
      ["actor_qualifier_283b65ddd6e3", "adjunct_32ff3967aae1", "adjunct_72ee81f775f3", "adjunct_ae21a281d48d", "condition_d224477bef9a", "condition_de10007cbcec", "condition_f905b19542ed", "locative_47596c38c096", "manner_b71c459b16cb", "purpose_d3d638ab3495", "recipient_26297bc905fb", "recipient_2ee5af2e82bf", "recipient_86b14d9f7af7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11455
end cbcc71267

-- Original draft: clause:sha256:78bbf873e11c81ccc69aebdfe4dec03acd2c13898cf5255358f1944cdc5e6254
-- 26 U.S.C. § 905 (kernel_status=pass)
namespace cfe69b416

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_assessed", object := "alt_collected", conditions := ["adjunct_any_amount_of_tax_due", "adjunct_any_redetermination", "adjunct_refund", "adjunct_such_refund", "manner_foreign_country_alt_possession_of_the_united_states", "manner_secretary_resulting", "purpose_any_period", "purpose_such_period", "recipient_extent_interest_wasm_paid", "recipient_taxpayer"], exceptions := ["exception_exceptm"], temporal := ["before_the_receipt_of_such_refund"] }

theorem shardTransport11456 :
    readRule rule = ("F", "interest",
      "be_assessed", "alt_collected",
      ["adjunct_any_amount_of_tax_due", "adjunct_any_redetermination", "adjunct_refund", "adjunct_such_refund", "manner_foreign_country_alt_possession_of_the_united_states", "manner_secretary_resulting", "purpose_any_period", "purpose_such_period", "recipient_extent_interest_wasm_paid", "recipient_taxpayer"], ["exception_exceptm"],
      ["before_the_receipt_of_such_refund"]) := rfl

#print axioms shardTransport11456
end cfe69b416

-- Registration of usc:us:26:905 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec905
