-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77874652b9169faaee29e16aea11ff1555a958500ed06f91430ed85d410e6884
-- 18 U.S.C. § 505 (kernel_status=pass)
namespace c090a4061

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_forges_alt_counterfeits_the_seal_of_any_such_court", "actor_qualifier_alt_knowingly_concurs", "actor_qualifier_forges_the_signature_of_any_judge_register_alt_c0ec856e", "adjunct_alt_a_false_alt_counterfeit_seal_of_the_3e5b72b3", "adjunct_false_alt_counterfeit_signature_of_any_such_judge_register_alt_other_officer", "cross_reference_this_title", "locative_evidence_any_such_proceeding_alt_document", "locative_using_any_such_forged_alt_counterfeit_signature_alt_seal", "object_qualifier_alt_both", "purpose_purpose_of_authenticating_any_proceeding_alt_document_alt_tenders", "recipient_be_false_alt_counterfeit"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_forges_alt_counterfeits_the_seal_of_any_such_court", "actor_qualifier_alt_knowingly_concurs", "actor_qualifier_forges_the_signature_of_any_judge_register_alt_c0ec856e", "adjunct_alt_a_false_alt_counterfeit_seal_of_the_3e5b72b3", "adjunct_false_alt_counterfeit_signature_of_any_such_judge_register_alt_other_officer", "cross_reference_this_title", "locative_evidence_any_such_proceeding_alt_document", "locative_using_any_such_forged_alt_counterfeit_signature_alt_seal", "object_qualifier_alt_both", "purpose_purpose_of_authenticating_any_proceeding_alt_document_alt_tenders", "recipient_be_false_alt_counterfeit"], [],
      []) := rfl

#print axioms shardTransport3023
end c090a4061

-- Registration of usc:us:18:505 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec505
