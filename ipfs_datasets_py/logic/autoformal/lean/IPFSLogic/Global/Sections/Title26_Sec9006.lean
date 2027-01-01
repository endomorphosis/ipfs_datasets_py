-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339d13fbcd5670bac5e89c52ec9c63395c2260563bb47ed3479bc68e4a3399ee
-- 26 U.S.C. § 9006 (kernel_status=pass)
namespace cbfa33626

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

def rule : CanonicalRule := { modality := "F", actor := "moneys", action := "be_made", object := "available", conditions := ["adjunct_af74e890edc0", "cross_reference_efe2ee1c28e7", "locative_163f3c6cef11", "purpose_4ec6f0c7caf1", "recipient_9ec616c9fa4b", "unclassified_prefix_5b384ec66a6d"], exceptions := [], temporal := [] }

theorem shardTransport11292 :
    readRule rule = ("F", "moneys",
      "be_made", "available",
      ["adjunct_af74e890edc0", "cross_reference_efe2ee1c28e7", "locative_163f3c6cef11", "purpose_4ec6f0c7caf1", "recipient_9ec616c9fa4b", "unclassified_prefix_5b384ec66a6d"], [],
      []) := rfl

#print axioms shardTransport11292
end cbfa33626

-- Original draft: clause:sha256:59f5d6fd22e74f503c0074f2a27352fcce8678424c3b80d57f3e1c8c805b0567
-- 26 U.S.C. § 9006 (kernel_status=pass)
namespace c05dcd661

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "toward_such_candidates_out_of_the_fund_the_amount_certified", conditions := ["adjunct_commission", "adjunct_fund_upon_receipt_of_a_certification", "cross_reference_section_9005", "manner_commission", "purpose_payment", "recipient_eligible_candidates_of_a_political_party_the_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11290 :
    readRule rule = ("O", "payments",
      "pay", "toward_such_candidates_out_of_the_fund_the_amount_certified",
      ["adjunct_commission", "adjunct_fund_upon_receipt_of_a_certification", "cross_reference_section_9005", "manner_commission", "purpose_payment", "recipient_eligible_candidates_of_a_political_party_the_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11290
end c05dcd661

-- Original draft: clause:sha256:f4a3ae79feef87567b272b7e7fdf3c409011ae0354caeed28f487fb8e1df8cee
-- 26 U.S.C. § 9006 (kernel_status=pass)
namespace c4c879331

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_toward_any_such_candidates", action := "be_under", object := "control_of_such_candidates", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11291 :
    readRule rule = ("O", "amounts_paid_toward_any_such_candidates",
      "be_under", "control_of_such_candidates",
      [], [],
      []) := rfl

#print axioms shardTransport11291
end c4c879331

-- Original draft: clause:sha256:f76c3903501cbc46dea4740730a166e3ce3b555903b54c5f25b243565dc8f0eb
-- 26 U.S.C. § 9006 (kernel_status=pass)
namespace cb0da2edf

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_appropriated_toward_the_fund", action := "remain", object := "available", conditions := ["adjunct_46d559e6f2db", "locative_b1b785ec34f4", "purpose_167ea04e8613", "recipient_c27780a5edd1", "recipient_fe5b87a8a26a", "temporal_bc02f4731a5e"], exceptions := [], temporal := [] }

theorem shardTransport11289 :
    readRule rule = ("O", "there_ism_appropriated_toward_the_fund",
      "remain", "available",
      ["adjunct_46d559e6f2db", "locative_b1b785ec34f4", "purpose_167ea04e8613", "recipient_c27780a5edd1", "recipient_fe5b87a8a26a", "temporal_bc02f4731a5e"], [],
      []) := rfl

#print axioms shardTransport11289
end cb0da2edf

-- Registration of usc:us:26:9006 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9006
