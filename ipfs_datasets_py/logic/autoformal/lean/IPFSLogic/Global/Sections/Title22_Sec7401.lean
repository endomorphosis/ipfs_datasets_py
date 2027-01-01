-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dda1485109ec722b5022831e23537273dceb2a826e8c650744e5cd31eada0aa
-- 22 U.S.C. § 7401 (kernel_status=pass)
namespace c4ccc7ed3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_united_states", action := "become", object := "party", conditions := ["adjunct_alt", "recipient_international_criminal_court", "recipient_treaty_made_under_article_ii_section_2_clause_17839192", "scope_a"], exceptions := ["exception_pursuant"], temporal := ["after_november_29_1999"] }

theorem shardTransport6441 :
    readRule rule = ("F", "prohibition_the_united_states",
      "become", "party",
      ["adjunct_alt", "recipient_international_criminal_court", "recipient_treaty_made_under_article_ii_section_2_clause_17839192", "scope_a"], ["exception_pursuant"],
      ["after_november_29_1999"]) := rfl

#print axioms shardTransport6441
end c4ccc7ed3

-- Registration of usc:us:22:7401 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7401
