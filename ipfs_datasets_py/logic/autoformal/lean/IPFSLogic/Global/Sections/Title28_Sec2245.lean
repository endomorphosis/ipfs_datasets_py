-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e7af56f2aa50b368359be29d598dc19e8186aa4e8f3c907b38180138db9ac8
-- 28 U.S.C. § 2245 (kernel_status=pass)
namespace c7136280b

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_certificate", action := "be_filed", object := "with_the_court", conditions := ["locative_court", "locative_whichm_the_application_ism_pending_plus", "locative_whichm_the_trial_took_place"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "copies_of_the_certificate",
      "be_filed", "with_the_court",
      ["locative_court", "locative_whichm_the_application_ism_pending_plus", "locative_whichm_the_trial_took_place"], [],
      []) := rfl

#print axioms shardTransport995
end c7136280b

-- Original draft: clause:sha256:9715897295de9e08968851707eea757502e9432c4dc3dc82d43ea69999567431
-- 28 U.S.C. § 2245 (kernel_status=pass)
namespace c804df670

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_hearing", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_of_an_application_for_a_writ_of_habeas_corpus", "actor_qualifier_whomarker_presided_at_the_trial_resulting_in_the_9f968c2d", "locative_legality_of_the_detention_of_a_person_pursuant", "recipient_inquire", "recipient_judgment_the_certificate_of_the_judge"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "on_the_hearing",
      "be_admissible", "in_evidence",
      ["actor_qualifier_of_an_application_for_a_writ_of_habeas_corpus", "actor_qualifier_whomarker_presided_at_the_trial_resulting_in_the_9f968c2d", "locative_legality_of_the_detention_of_a_person_pursuant", "recipient_inquire", "recipient_judgment_the_certificate_of_the_judge"], [],
      []) := rfl

#print axioms shardTransport994
end c804df670

-- Registration of usc:us:28:2245 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2245
