-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a798f3a1a7a34e618533762400bd238f9b7e002f32293b6920c487695b66cf
-- 22 U.S.C. § 1641f (kernel_status=pass)
namespace c75408cae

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_made_pursuant_toward_this_subchapter_based", "actor_qualifier_of_any_award", "adjunct_claim_of_a_national_of_the_united_states", "object_qualifier_of_the_actual_consideration_last_paid_therefor_either_prior", "recipient_january_1_1953_alt_between_thatm_date_plus_4448d658", "recipient_whommarker_the_claim_originally_accrued"], exceptions := ["exception_national_of_the_united_states"], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("F", "amount",
      "exceed", "amount",
      ["actor_qualifier_made_pursuant_toward_this_subchapter_based", "actor_qualifier_of_any_award", "adjunct_claim_of_a_national_of_the_united_states", "object_qualifier_of_the_actual_consideration_last_paid_therefor_either_prior", "recipient_january_1_1953_alt_between_thatm_date_plus_4448d658", "recipient_whommarker_the_claim_originally_accrued"], ["exception_national_of_the_united_states"],
      []) := rfl

#print axioms shardTransport436
end c75408cae

-- Registration of usc:us:22:1641f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641f
