-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1709ed1b576f6788f6cf386d0daca4eb91562c39164f09a1010b821531c369b2
-- 15 U.S.C. § 4017 (kernel_status=pass)
namespace c1acbd290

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

def rule : ConstitutiveRule := { preamble := "Administrative rulemaking requirements not applicable", verb := "shall not apply", complement := "to the issuance of guidelines under subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4514 :
    readConstitutive rule = ("Administrative rulemaking requirements not applicable", "shall not apply", "to the issuance of guidelines under subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport4514
end c1acbd290

-- Original draft: clause:sha256:42c105e1ead3e3cac8853987dd98d84a27421f982252bfac653d58c12de7d9bc
-- 15 U.S.C. § 4017 (kernel_status=pass)
namespace c7d903601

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_content_toward_promote_greater_certainty_regarding_the_application", action := "issue", object := "guidelines_1_describing_specific_types_of_conduct", conditions := ["actor_qualifier_of_the_antitrust_laws_toward_export_trade_the_a579c275", "adjunct_concurrence_of_the_attorney_general_hasm_made_alt_27455612", "adjunct_plus_2_summarizing_the_factual_plus_legal_bases", "adjunct_respect", "locative_support_of_the_determinations", "recipient_whichm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("P", "issuance_content_toward_promote_greater_certainty_regarding_the_application",
      "issue", "guidelines_1_describing_specific_types_of_conduct",
      ["actor_qualifier_of_the_antitrust_laws_toward_export_trade_the_a579c275", "adjunct_concurrence_of_the_attorney_general_hasm_made_alt_27455612", "adjunct_plus_2_summarizing_the_factual_plus_legal_bases", "adjunct_respect", "locative_support_of_the_determinations", "recipient_whichm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4513
end c7d903601

-- Registration of usc:us:15:4017 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4017
