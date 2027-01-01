-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606ce1b38d0a0cb80b71465cad65a92470c36e05cbc9ad6fa8acfb8cf8af67e6
-- 33 U.S.C. § 1909 (kernel_status=pass)
namespace cf7cfae02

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "be_accepted", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_certain_amendments_by_the_president_a_proposed_amendment", "adjunct_secretary_general_of_the_international_maritime_organization_pursuant", "locative_subsection_b_of_this_section", "manner_president_following_the_advice_plus_consent_of_the_senate", "manner_united_states", "purpose_for", "recipient_article_vi_of_the_marpol_protocol", "recipient_marpol_protocol_received", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("P", "acceptance",
      "be_accepted", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_certain_amendments_by_the_president_a_proposed_amendment", "adjunct_secretary_general_of_the_international_maritime_organization_pursuant", "locative_subsection_b_of_this_section", "manner_president_following_the_advice_plus_consent_of_the_senate", "manner_united_states", "purpose_for", "recipient_article_vi_of_the_marpol_protocol", "recipient_marpol_protocol_received", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1734
end cf7cfae02

-- Original draft: clause:sha256:7b64e1bacb155c8600c5f4165f93c2b00c5bddfa4c5f1745cde8cf239a80c305
-- 33 U.S.C. § 1909 (kernel_status=pass)
namespace cb3381355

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

def rule : CanonicalRule := { modality := "P", actor := "declaration", action := "make", object := "declaration", conditions := ["actor_qualifier_of_nonacceptance_by_the_secretary_of_state_following_28eefb95", "object_qualifier_thatm_the_united_states_does_non_accept_an_amendment_proposed_pursuant", "recipient_article_vi_of_the_marpol_protocol", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "declaration",
      "make", "declaration",
      ["actor_qualifier_of_nonacceptance_by_the_secretary_of_state_following_28eefb95", "object_qualifier_thatm_the_united_states_does_non_accept_an_amendment_proposed_pursuant", "recipient_article_vi_of_the_marpol_protocol", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1735
end cb3381355

-- Registration of usc:us:33:1909 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1909
