-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ea8bf6d3275f990390abea03665b398331038e4512647a42ba7db5644b1c567
-- 19 U.S.C. § 3552 (kernel_status=pass)
namespace c24f9fadd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "implement", object := "united_states_obligations_under_such_an_agreement_under_united_states_law_only_pursuant", conditions := ["adjunct_rules_of_origin_referred", "condition_cond_the_president_enters_into_an_agreement_developed_b2193035", "locative_article_9_of_the_agreement", "locative_in", "manner_law_enacted", "purpose_thatm_purpose", "recipient_authority_granted", "recipient_president", "recipient_toward"], exceptions := [], temporal := ["after_the_effective_date_of_this_section"] }

theorem shardTransport2616 :
    readRule rule = ("P", "president",
      "implement", "united_states_obligations_under_such_an_agreement_under_united_states_law_only_pursuant",
      ["adjunct_rules_of_origin_referred", "condition_cond_the_president_enters_into_an_agreement_developed_b2193035", "locative_article_9_of_the_agreement", "locative_in", "manner_law_enacted", "purpose_thatm_purpose", "recipient_authority_granted", "recipient_president", "recipient_toward"], [],
      ["after_the_effective_date_of_this_section"]) := rfl

#print axioms shardTransport2616
end c24f9fadd

-- Registration of usc:us:19:3552 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3552
