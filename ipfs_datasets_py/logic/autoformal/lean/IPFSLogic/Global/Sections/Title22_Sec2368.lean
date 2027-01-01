-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f6761c5543c69c7d80ec3d7a788d8d39897244a9bc90ebd7cac8476b701f32
-- 22 U.S.C. § 2368 (kernel_status=pass)
namespace c8a097ade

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

def rule : CanonicalRule := { modality := "O", actor := "funds_described_the_funds_referred_toward", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_transferred_alt_reprogrammed_for_purposes_of_this_34c2a31f", "actor_qualifier_made_available_under_any_other_provision_of_this_chapter", "locative_paragraph_1_arem_funds", "recipient_notification_under", "recipient_procedures_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "funds_described_the_funds_referred_toward",
      "be_subject", "subject",
      ["actor_coordination_plus_transferred_alt_reprogrammed_for_purposes_of_this_34c2a31f", "actor_qualifier_made_available_under_any_other_provision_of_this_chapter", "locative_paragraph_1_arem_funds", "recipient_notification_under", "recipient_procedures_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1409
end c8a097ade

-- Original draft: clause:sha256:45e6af628c03a78ce39091b0767904648aec59485b49c9a612600a7ff38d7c55
-- 22 U.S.C. § 2368 (kernel_status=pass)
namespace ccc213169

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_authority_contained", action := "be_exercised", object := "throughout_fiscal_years_2009_2010_plus_2011", conditions := ["condition_only", "locative_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "limitation_the_authority_contained",
      "be_exercised", "throughout_fiscal_years_2009_2010_plus_2011",
      ["condition_only", "locative_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1411
end ccc213169

-- Original draft: clause:sha256:be39d6b26dee208756685abb9b7e565af0408495170276b42ac4f40d2959404a
-- 22 U.S.C. § 2368 (kernel_status=pass)
namespace c2c7ba701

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide authority to transfer funds between accounts or between Federal departments or agencies", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1410 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide authority to transfer funds between accounts or between Federal departments or agencies", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1410
end c2c7ba701

-- Registration of usc:us:22:2368 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2368
