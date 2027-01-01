-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a38f47c166847771219fa48dab74b4caaf11b4f7e164b1ee8bd293f3f09265
-- 22 U.S.C. § 262-1 (kernel_status=pass)
namespace c9e725c39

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_united_states", action := "become", object := "party", conditions := ["adjunct_alt", "locative_subsection_b", "manner_congress", "recipient_1_a_treaty_made_under_article_ii_section_d27634db", "recipient_any_new_international_criminal_tribunal_nor_give_legal_effect", "recipient_jurisdiction_of_such_a_tribunal_over_any_matter_described", "scope_a"], exceptions := ["exception_pursuant"], temporal := ["after_october_21_1998", "after_october_21_1998_alt_2_any_statute_enacted"] }

theorem shardTransport2016 :
    readRule rule = ("F", "prohibition_the_united_states",
      "become", "party",
      ["adjunct_alt", "locative_subsection_b", "manner_congress", "recipient_1_a_treaty_made_under_article_ii_section_d27634db", "recipient_any_new_international_criminal_tribunal_nor_give_legal_effect", "recipient_jurisdiction_of_such_a_tribunal_over_any_matter_described", "scope_a"], ["exception_pursuant"],
      ["after_october_21_1998", "after_october_21_1998_alt_2_any_statute_enacted"]) := rfl

#print axioms shardTransport2016
end c9e725c39

-- Registration of usc:us:22:262-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2621
