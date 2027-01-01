-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eee420ca387c7a9201b6ad9491087276eb43f56535f02952d47f10599072549
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace cd4615e9d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport9246 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", [], []) := rfl

#print axioms shardTransport9246
end cd4615e9d

-- Original draft: clause:sha256:395e21fb65e17f88b1ac7a4b93c8824b050820b75613f5d5a8fc0f373fa8b262
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace c06f64c90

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

def rule : CanonicalRule := { modality := "O", actor := "understatement_due_toward_willful_alt_reckless_conduct_1", action := "pay", object := "penalty", conditions := ["actor_qualifier_072d470efe87", "adjunct_0b84f473fa9c", "locative_8ef3dda5fb2d", "locative_96fd30811df9", "locative_aec37cbb63ab", "manner_4a9e7934d759", "purpose_7f008dfd2063", "recipient_25304cc9ad19", "recipient_725601175e4c", "recipient_a9ac376b2d95", "recipient_ae8eb055ef56", "recipient_ccecbdb2ce3a", "recipient_e8490f3e8d99", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9243 :
    readRule rule = ("O", "understatement_due_toward_willful_alt_reckless_conduct_1",
      "pay", "penalty",
      ["actor_qualifier_072d470efe87", "adjunct_0b84f473fa9c", "locative_8ef3dda5fb2d", "locative_96fd30811df9", "locative_aec37cbb63ab", "manner_4a9e7934d759", "purpose_7f008dfd2063", "recipient_25304cc9ad19", "recipient_725601175e4c", "recipient_a9ac376b2d95", "recipient_ae8eb055ef56", "recipient_ccecbdb2ce3a", "recipient_e8490f3e8d99", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9243
end c06f64c90

-- Original draft: clause:sha256:45278d3ed2955f8991ebd3bf26f6971433bdb164d7358a122cddadc9277d00ff
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace c0b6be3a6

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], exceptions := ["exception_despite_the_provisions_of_section_7421_a"], temporal := [] }

theorem shardTransport9245 :
    readRule rule = ("P", "beginning",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], ["exception_despite_the_provisions_of_section_7421_a"],
      []) := rfl

#print axioms shardTransport9245
end c0b6be3a6

-- Original draft: clause:sha256:68d080a7fa8ff996eb25b4387cf12085a1d7893559aa899d6f357840fffc994f
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace cba5d4981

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_3"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited"] }

theorem shardTransport9247 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_3"], [],
      ["during_whichm_the_secretary_ism_prohibited"]) := rfl

#print axioms shardTransport9247
end cba5d4981

-- Original draft: clause:sha256:bd7569c4b92c3b38eedc1c5c83246d5c89ecb5c5c00be1ea3a06182c2820c4eb
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace ceebf2ec7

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["locative_penalty_the_amount_of_any_penalty_payable", "manner_amount_of_the_penalty_paid", "manner_any_person", "manner_reason_of_subsection_a", "manner_reason_of_this_subsection", "manner_such_person", "purpose_any_return_alt_claim", "purpose_refund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9244 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["locative_penalty_the_amount_of_any_penalty_payable", "manner_amount_of_the_penalty_paid", "manner_any_person", "manner_reason_of_subsection_a", "manner_reason_of_this_subsection", "manner_such_person", "purpose_any_return_alt_claim", "purpose_refund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9244
end ceebf2ec7

-- Original draft: clause:sha256:db6c7ea23b7cf26554be4228cc546fb68d11c19bb463c89584424a2289f4b17f
-- 26 U.S.C. § 6694 (kernel_status=pass)
namespace c7cbc0500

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

def rule : CanonicalRule := { modality := "O", actor := "understatement_due_toward_unreasonable_positions_1", action := "pay", object := "penalty", conditions := ["actor_coordination_141c86df37b0", "adjunct_0b84f473fa9c", "condition_3a2710dacaed", "locative_8ef3dda5fb2d", "locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_4a9e7934d759", "recipient_25a6eb479d79", "recipient_725601175e4c", "recipient_a9ac376b2d95", "recipient_ae8eb055ef56", "recipient_e2ac52f7e8b3", "recipient_e8490f3e8d99", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9242 :
    readRule rule = ("O", "understatement_due_toward_unreasonable_positions_1",
      "pay", "penalty",
      ["actor_coordination_141c86df37b0", "adjunct_0b84f473fa9c", "condition_3a2710dacaed", "locative_8ef3dda5fb2d", "locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_4a9e7934d759", "recipient_25a6eb479d79", "recipient_725601175e4c", "recipient_a9ac376b2d95", "recipient_ae8eb055ef56", "recipient_e2ac52f7e8b3", "recipient_e8490f3e8d99", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9242
end c7cbc0500

-- Registration of usc:us:26:6694 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6694
