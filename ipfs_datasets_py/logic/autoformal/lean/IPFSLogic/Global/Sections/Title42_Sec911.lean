-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e877e4f168497a55cf06026641110ab048ac8fcf612b22c09449ce0c53600392
-- 42 U.S.C. § 911 (kernel_status=pass)
namespace ce0982c7c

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "provide", object := "payments", conditions := ["actor_qualifier_of_law_enacted_later_december_12_1985_other_0a9a7336", "actor_qualifier_thatm_appropriated_funds_authorized_under_this_chapter_asm_ef273154", "adjunct_any_such_trust_fund", "adjunct_general_fund_of_the_treasury", "locative_subsection_a_alt", "purpose_payments", "recipient_any_trust_fund_specified", "recipient_general_fund_of_the_treasury", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38434 :
    readRule rule = ("F", "provision",
      "provide", "payments",
      ["actor_qualifier_of_law_enacted_later_december_12_1985_other_0a9a7336", "actor_qualifier_thatm_appropriated_funds_authorized_under_this_chapter_asm_ef273154", "adjunct_any_such_trust_fund", "adjunct_general_fund_of_the_treasury", "locative_subsection_a_alt", "purpose_payments", "recipient_any_trust_fund_specified", "recipient_general_fund_of_the_treasury", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38434
end ce0982c7c

-- Registration of usc:us:42:911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec911
