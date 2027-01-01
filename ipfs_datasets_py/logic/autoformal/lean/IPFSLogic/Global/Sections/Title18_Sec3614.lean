-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0643252be6bc91edcff1125f088ccf0b565e687507e54d90cc7f81fdb1783c80
-- 18 U.S.C. § 3614 (kernel_status=pass)
namespace c83e9d566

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["condition_court_determines_thatm_1_the_defendant_willfully_refused", "cross_reference_a_only", "locative_light_of_the_nature_of_the_offense_plus_1ef2c0a1", "recipient_imprisonment_arem_non_adequate", "recipient_make_sufficient_bona_fide_efforts", "recipient_pay_the_delinquent_fine_alt_had_failed", "recipient_pay_the_fine", "recipient_pay_the_fine_alt_2", "recipient_serve_the_purposes_of_punishment_plus_deterrence", "recipient_term_of_imprisonment", "scope_b", "scope_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("P", "defendant",
      "be_sentenced", "sentenced",
      ["condition_court_determines_thatm_1_the_defendant_willfully_refused", "cross_reference_a_only", "locative_light_of_the_nature_of_the_offense_plus_1ef2c0a1", "recipient_imprisonment_arem_non_adequate", "recipient_make_sufficient_bona_fide_efforts", "recipient_pay_the_delinquent_fine_alt_had_failed", "recipient_pay_the_fine", "recipient_pay_the_fine_alt_2", "recipient_serve_the_purposes_of_punishment_plus_deterrence", "recipient_term_of_imprisonment", "scope_b", "scope_imprisonment"], [],
      []) := rfl

#print axioms shardTransport2321
end c83e9d566

-- Original draft: clause:sha256:92c4eeb71b7cf9357227a2ab2633d8f9b194f9c8a89180f03c33a65ac37c36a9
-- 18 U.S.C. § 3614 (kernel_status=pass)
namespace c1be18217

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

def rule : CanonicalRule := { modality := "P", actor := "cond_a_defendant_knowingly_fails_toward_pay_a_delinquent_fine_alt_restitution_the_court", action := "resentence", object := "defendant", conditions := ["condition_defendant_knowingly_fails_toward_pay_a_delinquent_fine_alt_restitution_the_court", "condition_subject_toward_the_provisions_of_subsection_b", "recipient_any_sentence_whichm_might_originally_havem_beenm_imposed", "scope_a", "scope_resentencing"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "cond_a_defendant_knowingly_fails_toward_pay_a_delinquent_fine_alt_restitution_the_court",
      "resentence", "defendant",
      ["condition_defendant_knowingly_fails_toward_pay_a_delinquent_fine_alt_restitution_the_court", "condition_subject_toward_the_provisions_of_subsection_b", "recipient_any_sentence_whichm_might_originally_havem_beenm_imposed", "scope_a", "scope_resentencing"], [],
      []) := rfl

#print axioms shardTransport2320
end c1be18217

-- Registration of usc:us:18:3614 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3614
