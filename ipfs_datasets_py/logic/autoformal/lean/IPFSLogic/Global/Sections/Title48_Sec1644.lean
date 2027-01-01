-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a4ad7c621aa92ea35570c35aee56f87bc7c4ca923e620507c416a8264312be
-- 48 U.S.C. § 1644 (kernel_status=pass)
namespace c681e223c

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

def rule : CanonicalRule := { modality := "O", actor := "all_articles_coming_into_the_united_states", action := "be_subject", object := "subject", conditions := ["adjunct_duty_asm_provided", "adjunct_virgin_islands", "condition_internal_revenue_taxes_asm_provided", "locative_in", "locative_section_1301a_of_title_19_plus", "purpose_for", "recipient_alt_exempt"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "all_articles_coming_into_the_united_states",
      "be_subject", "subject",
      ["adjunct_duty_asm_provided", "adjunct_virgin_islands", "condition_internal_revenue_taxes_asm_provided", "locative_in", "locative_section_1301a_of_title_19_plus", "purpose_for", "recipient_alt_exempt"], [],
      []) := rfl

#print axioms shardTransport335
end c681e223c

-- Registration of usc:us:48:1644 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1644
